package com.picsart.appstart.items;

import android.content.Context;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;
import myobfuscated.p231Kw.k;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u000f\u0010\bR\u001a\u0010\u0011\u001a\u00020\u00108\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\f8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u000e¨\u0006\u0017"}, d2 = {"Lcom/picsart/appstart/items/DetectionInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "initDetection", "(Landroid/content/Context;)V", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getCanCrash", "canCrash", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class DetectionInit extends PaStartup<w> {
    private final String name = AppStartItem.DETECTION.getItemName();

    /* JADX INFO: renamed from: com.picsart.appstart.items.DetectionInit$initDetection$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.DetectionInit$initDetection$2", f = "DetectionInit.kt", l = {51}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Context context, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass2(this.$context, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                k kVar = (k) s.p(this.$context, k.class, null, 12);
                this.label = 1;
                if (((com.picsart.studio.editor.toolshelper.onlineusecase.sod.b) kVar).n(this) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return w.a;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initDetection(Context context) {
        ((com.picsart.detection.internal.b) s.p(context, com.picsart.detection.internal.b.class, null, 12)).c();
        AbstractC4256m.G(new myobfuscated.p026Au.a(myobfuscated.p1275kl0.d.c), null, null, new AnonymousClass2(context, null), 3);
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public ThreadPoolExecutor createExecutor() {
        return myobfuscated.Rf0.s.q();
    }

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
        p.a.n().l(new myobfuscated.Sg0.d(20, this, context));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
