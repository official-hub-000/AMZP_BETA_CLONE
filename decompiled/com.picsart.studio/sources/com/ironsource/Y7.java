package com.ironsource;

import com.ironsource.environment.thread.IronSourceThreadManager;
import com.ironsource.mediationsdk.logger.IronLog;

/* JADX INFO: loaded from: classes6.dex */
public interface Y7<T> {

    public static class a<ListenerType> implements Y7<ListenerType> {
        private ListenerType a;

        /* JADX INFO: renamed from: com.ironsource.Y7$a$a, reason: collision with other inner class name */
        public static final class C0106a extends AbstractRunnableC2265ke {
            final /* synthetic */ Runnable b;

            public C0106a(Runnable runnable) {
                this.b = runnable;
            }

            @Override // com.ironsource.AbstractRunnableC2265ke
            public void a() {
                this.b.run();
            }
        }

        public static /* synthetic */ void a(a aVar, Runnable runnable, boolean z, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: executeOnUIThreadIfConditionMet");
            }
            if ((i & 2) != 0) {
                z = true;
            }
            aVar.a(runnable, z);
        }

        public final ListenerType a() {
            return this.a;
        }

        @Override // com.ironsource.Y7
        public void a(ListenerType listenertype) {
            this.a = listenertype;
        }

        public final void a(Runnable runnable, boolean z) {
            myobfuscated.Rk0.j.j(runnable, "runnable");
            if (z) {
                IronSourceThreadManager.postOnUiThreadTask$default(IronSourceThreadManager.INSTANCE, new C0106a(runnable), 0L, 2, null);
            }
        }

        public final void a(String str, String str2) {
            myobfuscated.Rk0.j.j(str, "instanceId");
            myobfuscated.Rk0.j.j(str2, "message");
            IronLog.CALLBACK.info(str2 + " instanceId=" + str);
        }

        public final void b(ListenerType listenertype) {
            this.a = listenertype;
        }
    }

    void a(T t);
}
