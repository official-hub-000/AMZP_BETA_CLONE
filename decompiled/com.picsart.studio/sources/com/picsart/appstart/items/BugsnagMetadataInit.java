package com.picsart.appstart.items;

import android.content.Context;
import com.picsart.appstart.PaStartup;
import com.picsart.user.model.User;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.Locale;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u0005\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\bR\u0014\u0010\u0014\u001a\u00020\t8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u000b¨\u0006\u0015"}, d2 = {"Lcom/picsart/appstart/items/BugsnagMetadataInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "setUserIdentifier", "", "getAppVersionState", "()Ljava/lang/String;", "", "waitOnMainThread", "()Z", "Landroid/content/Context;", "context", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "name", "Ljava/lang/String;", "getName", "getCanCrash", "canCrash", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class BugsnagMetadataInit extends PaStartup<w> {
    private final String name = AppStartItem.CRASHLYTICS.getItemName();

    /* JADX INFO: renamed from: com.picsart.appstart.items.BugsnagMetadataInit$initialize$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.BugsnagMetadataInit$initialize$1", f = "BugsnagMetadataInit.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(1, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            AbstractC3235h.o();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            Locale locale = myobfuscated.OV.c.a;
            myobfuscated.OV.b bVar = myobfuscated.OV.b.f;
            String countryCode = p.a.getCountryCode();
            String str = myobfuscated.PV.d.a;
            if (countryCode != null && countryCode.length() != 0) {
                myobfuscated.CW.a.b("country_code", countryCode);
            }
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.appstart.items.BugsnagMetadataInit$setUserIdentifier$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.BugsnagMetadataInit$setUserIdentifier$1", f = "BugsnagMetadataInit.kt", l = {49}, m = "invokeSuspend", v = 1)
    public static final class C25371 extends SuspendLambda implements myobfuscated.Qk0.c {
        int label;

        public C25371(myobfuscated.Gk0.b<? super C25371> bVar) {
            super(1, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return new C25371(bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
            return ((C25371) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                Object obj2 = com.picsart.studio.apiv3.util.a.a;
                this.label = 1;
                obj = com.picsart.studio.apiv3.util.a.a(this);
                if (obj == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            String string = (String) obj;
            User userA = ((com.picsart.user.userstate.a) myobfuscated.p2339zb0.d.a.a()).a();
            if (string == null || string.length() == 0) {
                string = UUID.randomUUID().toString();
            }
            j.g(string);
            String strX1 = userA.X1();
            String strF0 = userA.F0();
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.l(string, strX1, strF0);
            return w.a;
        }
    }

    private final String getAppVersionState() {
        if (myobfuscated.PV.a.d) {
            return "first_install";
        }
        return myobfuscated.PV.a.e ? "updated" : "nothing_changed";
    }

    private final void setUserIdentifier() {
        com.picsart.coroutine.a.a(new C25371(null));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup
    public boolean getCanCrash() {
        return true;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public String getName() {
        return this.name;
    }

    @Override // com.picsart.appstart.PaStartup
    public /* bridge */ /* synthetic */ w initialize(Context context) {
        initialize2(context);
        return w.a;
    }

    /* JADX INFO: renamed from: initialize, reason: avoid collision after fix types in other method */
    public void initialize2(Context context) {
        j.j(context, "context");
        setUserIdentifier();
        myobfuscated.CW.a.b("pilib_version", "13.60.26");
        myobfuscated.CW.a.b("pulse-android-version", "6.14.67");
        myobfuscated.CW.a.b("app_version_state", getAppVersionState());
        com.picsart.coroutine.a.a(new AnonymousClass1(null));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
