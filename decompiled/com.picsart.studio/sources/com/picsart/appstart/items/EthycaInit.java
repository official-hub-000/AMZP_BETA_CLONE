package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Adjust;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.google.android.gms.internal.measurement.zzdq;
import com.picsart.appstart.PaStartup;
import com.picsart.studio.R;
import com.tiktok.TikTokBusinessSdk;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.B20.m;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1729r40.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001e\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@¢\u0006\u0004\b\b\u0010\tJ \u0010\f\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0082@¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001f²\u0006\f\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002²\u0006\f\u0010\u001e\u001a\u00020\u001d8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/appstart/items/EthycaInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "Lmyobfuscated/MM/c;", "loadEthicalData", "(Landroid/content/Context;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lmyobfuscated/VC/a;", "data", "setupEthicalData", "(Landroid/content/Context;Lmyobfuscated/VC/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Lmyobfuscated/Yl/a;", "appStartActinsWithUiCheckManager", "Lmyobfuscated/UR/c;", "ethycaService", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class EthycaInit extends PaStartup<w> {
    private final String name = AppStartItem.ETHYCA.getItemName();

    /* JADX INFO: renamed from: com.picsart.appstart.items.EthycaInit$loadEthicalData$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.EthycaInit", f = "EthycaInit.kt", l = {55, 57}, m = "loadEthicalData", v = 1)
    public static final class AnonymousClass1 extends ContinuationImpl {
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
            return EthycaInit.this.loadEthicalData(null, this);
        }
    }

    /* JADX INFO: renamed from: com.picsart.appstart.items.EthycaInit$setupEthicalData$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.EthycaInit", f = "EthycaInit.kt", l = {70}, m = "setupEthicalData", v = 1)
    public static final class C25381 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C25381(myobfuscated.Gk0.b<? super C25381> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return EthycaInit.this.setupEthicalData(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.picsart.appstart.items.EthycaInit$setupEthicalData$2, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.EthycaInit$setupEthicalData$2", f = "EthycaInit.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Context $context;
        final /* synthetic */ boolean $isAllowed;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Context context, boolean z, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.$context = context;
            this.$isAllowed = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass2(this.$context, this.$isAllowed, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            myobfuscated.p1199jm0.a aVarT = s.t(this.$context);
            myobfuscated.p1779rm0.b bVarN = j.N(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM);
            myobfuscated.p628bT.a aVar = (myobfuscated.p628bT.a) aVarT.a.d.b(new m(this.$context, 22), myobfuscated.Rk0.m.a(myobfuscated.p628bT.a.class), bVarN);
            String string = this.$context.getString(R.string.ethyca_is_allowed_key);
            myobfuscated.Rk0.j.i(string, "getString(...)");
            ((myobfuscated.p695cT.a) aVar).e(Boolean.valueOf(this.$isAllowed), string);
            return w.a;
        }
    }

    private static final myobfuscated.p486Yl.a initialize$lambda$0$0(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.p486Yl.a) gVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009d, code lost:
    
        if (setupEthicalData(r8, r9, r0) == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object loadEthicalData(android.content.Context r8, myobfuscated.Gk0.b<? super myobfuscated.MM.c> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.appstart.items.EthycaInit.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.appstart.items.EthycaInit$loadEthicalData$1 r0 = (com.picsart.appstart.items.EthycaInit.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.appstart.items.EthycaInit$loadEthicalData$1 r0 = new com.picsart.appstart.items.EthycaInit$loadEthicalData$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L55
            if (r2 == r4) goto L45
            if (r2 != r3) goto L3d
            java.lang.Object r8 = r0.L$3
            myobfuscated.VC.a r8 = (myobfuscated.VC.a) r8
            java.lang.Object r8 = r0.L$2
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r8 = r0.L$1
            myobfuscated.Ck0.g r8 = (myobfuscated.Ck0.g) r8
            java.lang.Object r8 = r0.L$0
            android.content.Context r8 = (android.content.Context) r8
            kotlin.b.b(r9)
            goto La0
        L3d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L45:
            java.lang.Object r8 = r0.L$2
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r8 = r0.L$1
            myobfuscated.Ck0.g r8 = (myobfuscated.Ck0.g) r8
            java.lang.Object r8 = r0.L$0
            android.content.Context r8 = (android.content.Context) r8
            kotlin.b.b(r9)
            goto L8b
        L55:
            kotlin.b.b(r9)
            java.lang.Class<myobfuscated.UR.c> r9 = myobfuscated.UR.c.class
            r2 = 12
            myobfuscated.Ck0.g r9 = myobfuscated.p577ai.s.F(r8, r9, r5, r5, r2)
            myobfuscated.zb0.d r2 = myobfuscated.p2339zb0.d.a
            myobfuscated.zb0.c r2 = r2.a()
            com.picsart.user.userstate.a r2 = (com.picsart.user.userstate.a) r2
            com.picsart.user.model.User r2 = r2.a()
            java.lang.String r2 = r2.X1()
            int r6 = r2.length()
            if (r6 <= 0) goto Lb3
            myobfuscated.UR.c r9 = loadEthicalData$lambda$0(r9)
            r0.L$0 = r8
            r0.L$1 = r5
            r0.L$2 = r5
            r0.label = r4
            com.picsart.service.etyca.a r9 = (com.picsart.service.etyca.a) r9
            java.lang.Object r9 = r9.a(r2, r0)
            if (r9 != r1) goto L8b
            goto L9f
        L8b:
            myobfuscated.VC.a r9 = (myobfuscated.VC.a) r9
            if (r9 == 0) goto La8
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.label = r3
            java.lang.Object r8 = r7.setupEthicalData(r8, r9, r0)
            if (r8 != r1) goto La0
        L9f:
            return r1
        La0:
            myobfuscated.MM.b r8 = new myobfuscated.MM.b
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            r8.<init>(r9)
            return r8
        La8:
            myobfuscated.MM.a r8 = new myobfuscated.MM.a
            com.picsart.appstart.manager.AppStartActinsWithUiCheckManager$AppStartActinException r9 = new com.picsart.appstart.manager.AppStartActinsWithUiCheckManager$AppStartActinException
            r9.<init>()
            r8.<init>(r9)
            return r8
        Lb3:
            myobfuscated.MM.a r8 = new myobfuscated.MM.a
            com.picsart.appstart.manager.AppStartActinsWithUiCheckManager$AppStartActinException r9 = new com.picsart.appstart.manager.AppStartActinsWithUiCheckManager$AppStartActinException
            r9.<init>()
            r8.<init>(r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.appstart.items.EthycaInit.loadEthicalData(android.content.Context, myobfuscated.Gk0.b):java.lang.Object");
    }

    private static final myobfuscated.UR.c loadEthicalData$lambda$0(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.UR.c) gVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object setupEthicalData(Context context, myobfuscated.VC.a aVar, myobfuscated.Gk0.b<? super w> bVar) {
        C25381 c25381;
        Context context2;
        int i;
        if (bVar instanceof C25381) {
            c25381 = (C25381) bVar;
            int i2 = c25381.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                c25381.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                c25381 = new C25381(bVar);
            }
        } else {
            c25381 = new C25381(bVar);
        }
        Object obj = c25381.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = c25381.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            boolean z = !aVar.a();
            myobfuscated.p1275kl0.d dVar = J.b;
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(context, z, null);
            c25381.L$0 = context;
            c25381.L$1 = null;
            c25381.L$2 = null;
            c25381.I$0 = z ? 1 : 0;
            c25381.label = 1;
            if (AbstractC4256m.W(dVar, anonymousClass2, c25381) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            context2 = context;
            i = z ? 1 : 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = c25381.I$0;
            context2 = (Context) c25381.L$0;
            kotlin.b.b(obj);
        }
        boolean z2 = i != 0;
        try {
            myobfuscated.p1416mi.f.d();
            zzdq zzdqVar = myobfuscated.p1702qi.a.a().a;
            zzdqVar.zzb("allow_personalized_ads", String.valueOf(z2));
            zzdqVar.zza(Boolean.valueOf(z2));
        } catch (IllegalStateException unused) {
        }
        if (i != 0) {
            Adjust.enable();
        } else {
            Adjust.disable();
        }
        if (i != 0) {
            TikTokBusinessSdk.startTrack();
            myobfuscated.IH.b.b(false);
        } else {
            TikTokBusinessSdk.destroy();
            myobfuscated.IH.b.b(true);
        }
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
        myobfuscated.Rk0.j.j(context, "context");
        Application application = context instanceof Application ? (Application) context : null;
        if (application != null) {
            com.picsart.appstart.manager.a.a(initialize$lambda$0$0(s.F(context, myobfuscated.p486Yl.a.class, null, null, 12)), "AppStartActinsWithUiCheckManager.USER_ETHICAL_STATE", new EthycaInit$initialize$1$1(this, application, null));
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
