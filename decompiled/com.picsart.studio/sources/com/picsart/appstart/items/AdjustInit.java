package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.appstart.PaStartup;
import com.picsart.model.exception.PicsArtCrashedException;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p449Wl.C3964a;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\b&\u0018\u0000 \u001d2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001eB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J \u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0082@¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u000e8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u0010¨\u0006\u001f"}, d2 = {"Lcom/picsart/appstart/items/AdjustInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "Landroid/app/Application;", "application", "initAdjust", "(Landroid/content/Context;Landroid/app/Application;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "Lcom/picsart/appstart/logger/a;", "adjustItemsLogger", "Lcom/picsart/appstart/logger/a;", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getCanCrash", "canCrash", "Companion", "myobfuscated/Wl/a", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class AdjustInit extends PaStartup<w> {
    private static final String ADJUST_INIT_ITEM_CRASH = "adjust_init_item_crash";
    private static final C3964a Companion = new C3964a();
    private final com.picsart.appstart.logger.a adjustItemsLogger = new com.picsart.appstart.logger.a("adjust_item_load");
    private final String name = AppStartItem.ADJUST.getItemName();

    /* JADX INFO: renamed from: com.picsart.appstart.items.AdjustInit$initAdjust$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.AdjustInit", f = "AdjustInit.kt", l = {56}, m = "initAdjust", v = 1)
    public static final class AnonymousClass1 extends ContinuationImpl {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return AdjustInit.this.initAdjust(null, null, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object initAdjust(Context context, Application application, myobfuscated.Gk0.b<? super w> bVar) {
        AnonymousClass1 anonymousClass1;
        Context context2;
        String str;
        com.picsart.appstart.logger.a aVar;
        if (bVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) bVar;
            int i = anonymousClass1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                anonymousClass1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                anonymousClass1 = new AnonymousClass1(bVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(bVar);
        }
        Object obj = anonymousClass1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                AppStartItem appStartItem = AppStartItem.ADJUST_INIT;
                Trace.beginSection(myobfuscated.WL.a.u(appStartItem));
                com.picsart.appstart.logger.a aVar2 = this.adjustItemsLogger;
                String itemName = appStartItem.getItemName();
                aVar2.e(System.currentTimeMillis(), itemName);
                myobfuscated.p2245yD.b bVar2 = (myobfuscated.p2245yD.b) s.p(context, myobfuscated.p2245yD.b.class, null, 12);
                anonymousClass1.L$0 = context;
                anonymousClass1.L$1 = null;
                anonymousClass1.L$2 = aVar2;
                anonymousClass1.L$3 = itemName;
                anonymousClass1.I$0 = 0;
                anonymousClass1.I$1 = 0;
                anonymousClass1.label = 1;
                if (((com.picsart.growth.adjust.impl.b) bVar2).a(application, anonymousClass1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                context2 = context;
                str = itemName;
                aVar = aVar2;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) anonymousClass1.L$3;
                aVar = (com.picsart.appstart.logger.a) anonymousClass1.L$2;
                context2 = (Context) anonymousClass1.L$0;
                try {
                    kotlin.b.b(obj);
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            com.picsart.appstart.logger.a.c(aVar, str);
            myobfuscated.Sl.a.c.Q(context2);
            this.adjustItemsLogger.d();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th2) {
            PicsArtCrashedException picsArtCrashedException = new PicsArtCrashedException(ADJUST_INIT_ITEM_CRASH, th2);
            myobfuscated.CW.a aVar3 = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.f(picsArtCrashedException);
        }
        Trace.endSection();
        return w.a;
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
        Application application = context instanceof Application ? (Application) context : null;
        if (application != null) {
            myobfuscated.p638bd.s.e0(X.a, new AdjustInit$initialize$1$1(this, context, application, null));
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
