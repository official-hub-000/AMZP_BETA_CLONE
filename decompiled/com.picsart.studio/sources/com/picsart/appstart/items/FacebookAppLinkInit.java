package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import com.facebook.y;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.appstart.PaStartup;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p449Wl.o;
import myobfuscated.p449Wl.p;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\b&\u0018\u0000 \u00192\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0013\u0010\bR\u001a\u0010\u0015\u001a\u00020\u00148\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001b"}, d2 = {"Lcom/picsart/appstart/items/FacebookAppLinkInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "fetchDeferredAppLinkData", "(Landroid/content/Context;)V", "Landroid/net/Uri;", "targetUri", "delayForAnalyticInit", "(Landroid/net/Uri;)V", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Companion", "myobfuscated/Wl/p", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class FacebookAppLinkInit extends PaStartup<w> {
    public static final p Companion = new p();
    private static volatile boolean deferredDeeplinkHandled;
    private final String name = AppStartItem.FACEBOOK_APP_LINK.getItemName();

    /* JADX INFO: renamed from: com.picsart.appstart.items.FacebookAppLinkInit$delayForAnalyticInit$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.FacebookAppLinkInit$delayForAnalyticInit$1", f = "FacebookAppLinkInit.kt", l = {TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Uri $targetUri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Uri uri, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$targetUri = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$targetUri, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                this.label = 1;
                if (kotlinx.coroutines.b.j(5000L, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
            String string = this.$targetUri.toString();
            C3963a c3963a = new C3963a("deferred_deeplink_received");
            EventParam eventParam = EventParam.DEEPLINK;
            c3963a.b(string, eventParam.getValue());
            myobfuscated.Wh0.c.A(EventParam.SOURCE, c3963a, "facebook", bVarB, c3963a);
            String string2 = this.$targetUri.toString();
            j.i(string2, "toString(...)");
            myobfuscated.OV.b bVarB2 = myobfuscated.OV.b.b();
            String value = SourceParam.OPEN.getValue();
            C3963a c3963a2 = new C3963a("deferred_deeplink_action");
            c3963a2.b(string2, eventParam.getValue());
            myobfuscated.Wh0.c.A(EventParam.ACTION, c3963a2, value, bVarB2, c3963a2);
            myobfuscated.p182Ik.p.a.a(new myobfuscated.p358Rk.a("facebook", "install_source", "$overwrite"));
            return w.a;
        }
    }

    private final void delayForAnalyticInit(Uri targetUri) {
        AbstractC4256m.G(X.a, J.b, null, new AnonymousClass1(targetUri, null), 2);
    }

    private final void fetchDeferredAppLinkData(Context context) {
        o oVar = new o(context, this);
        s.P(context, "context");
        String strB = y.b();
        y.c().execute(new com.facebook.applinks.a(context.getApplicationContext(), strB, oVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void fetchDeferredAppLinkData$lambda$0(Context context, FacebookAppLinkInit facebookAppLinkInit, com.facebook.applinks.b bVar) {
        Uri uri;
        if (bVar == null || (uri = bVar.a) == null || deferredDeeplinkHandled) {
            return;
        }
        deferredDeeplinkHandled = true;
        myobfuscated.T50.h.e(context, uri);
        facebookAppLinkInit.delayForAnalyticInit(uri);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w initialize$lambda$0(FacebookAppLinkInit facebookAppLinkInit, Application application) {
        facebookAppLinkInit.fetchDeferredAppLinkData(application);
        return w.a;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public ThreadPoolExecutor createExecutor() {
        return myobfuscated.Rf0.s.q();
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
        if (myobfuscated.p890fD.a.z()) {
            Context applicationContext = context.getApplicationContext();
            j.h(applicationContext, "null cannot be cast to non-null type android.app.Application");
            Application application = (Application) applicationContext;
            if (myobfuscated.PV.a.f) {
                fetchDeferredAppLinkData(application);
            } else {
                myobfuscated.RC.h.M(application, new myobfuscated.p125Fl.p(1, this, application));
            }
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
