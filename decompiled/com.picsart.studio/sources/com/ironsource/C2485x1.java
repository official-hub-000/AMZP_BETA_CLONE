package com.ironsource;

import androidx.p006lifecycle.Lifecycle$Event;
import com.ironsource.environment.thread.IronSourceThreadManager;
import com.ironsource.mediationsdk.logger.IronLog;
import myobfuscated.p807e2.InterfaceC4292y;

/* JADX INFO: renamed from: com.ironsource.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2485x1 implements P1 {

    /* JADX INFO: renamed from: com.ironsource.x1$a */
    public static final class a implements InterfaceC4292y {
        private final InterfaceC2243ja a;

        /* JADX INFO: renamed from: com.ironsource.x1$a$a, reason: collision with other inner class name */
        public /* synthetic */ class C1132a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[Lifecycle$Event.values().length];
                try {
                    iArr[Lifecycle$Event.ON_START.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[Lifecycle$Event.ON_RESUME.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[Lifecycle$Event.ON_PAUSE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[Lifecycle$Event.ON_STOP.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                a = iArr;
            }
        }

        public a(InterfaceC2243ja interfaceC2243ja) {
            myobfuscated.Rk0.j.j(interfaceC2243ja, "listener");
            this.a = interfaceC2243ja;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(Lifecycle$Event lifecycle$Event, a aVar) {
            myobfuscated.Rk0.j.j(lifecycle$Event, "$event");
            myobfuscated.Rk0.j.j(aVar, "this$0");
            int i = C1132a.a[lifecycle$Event.ordinal()];
            if (i == 1) {
                aVar.a.b();
                return;
            }
            if (i == 2) {
                aVar.a.c();
            } else if (i == 3) {
                aVar.a.d();
            } else {
                if (i != 4) {
                    return;
                }
                aVar.a.a();
            }
        }

        public boolean equals(Object obj) {
            InterfaceC2243ja interfaceC2243ja = this.a;
            a aVar = obj instanceof a ? (a) obj : null;
            return myobfuscated.Rk0.j.e(interfaceC2243ja, aVar != null ? aVar.a : null);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        @Override // myobfuscated.p807e2.InterfaceC4292y
        public void onStateChanged(myobfuscated.p807e2.A a, Lifecycle$Event lifecycle$Event) {
            myobfuscated.Rk0.j.j(a, "source");
            myobfuscated.Rk0.j.j(lifecycle$Event, "event");
            IronSourceThreadManager.postMediationBackgroundTask$default(IronSourceThreadManager.INSTANCE, new ih(1, lifecycle$Event, this), 0L, 2, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(InterfaceC2243ja interfaceC2243ja) {
        myobfuscated.Rk0.j.j(interfaceC2243ja, "$observer");
        myobfuscated.p807e2.T t = myobfuscated.p807e2.T.i;
        myobfuscated.p807e2.T.i.f.a(new a(interfaceC2243ja));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(InterfaceC2243ja interfaceC2243ja) {
        myobfuscated.Rk0.j.j(interfaceC2243ja, "$observer");
        myobfuscated.p807e2.T t = myobfuscated.p807e2.T.i;
        myobfuscated.p807e2.T.i.f.d(new a(interfaceC2243ja));
    }

    @Override // com.ironsource.P1
    public void a(InterfaceC2243ja interfaceC2243ja) {
        myobfuscated.Rk0.j.j(interfaceC2243ja, "observer");
        IronLog.INTERNAL.verbose("Adding lifecycle event observer");
        IronSourceThreadManager.postOnUiThreadTask$default(IronSourceThreadManager.INSTANCE, new myobfuscated.p040Bj.i0(interfaceC2243ja, 1), 0L, 2, null);
    }

    @Override // com.ironsource.P1
    public void b(InterfaceC2243ja interfaceC2243ja) {
        myobfuscated.Rk0.j.j(interfaceC2243ja, "observer");
        IronLog.INTERNAL.verbose("Removing lifecycle event observer");
        IronSourceThreadManager.postOnUiThreadTask$default(IronSourceThreadManager.INSTANCE, new myobfuscated.p040Bj.i0(interfaceC2243ja, 0), 0L, 2, null);
    }
}
