package com.picsart.appstart.items;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.ironsource.C2478wc;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.Date;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.A2.m;
import myobfuscated.Bk.x;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.UW.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;
import myobfuscated.p2084w4.z;
import myobfuscated.p279Nh.j;
import myobfuscated.p279Nh.k;
import myobfuscated.p279Nh.l;
import myobfuscated.p449Wl.C3965b;
import myobfuscated.p449Wl.C3966c;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\t\b&\u0018\u0000 '2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001(B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u0002H\u0082@¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000b\u0010\fJ'\u0010\u0011\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u001e\u0010\u001fR\u001a\u0010!\u001a\u00020 8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R\u0014\u0010&\u001a\u00020\u001b8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b%\u0010\u001d¨\u0006)²\u0006\f\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/appstart/items/AgeRestrictionInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "awaitRemoteSettings", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Landroid/content/Context;", "context", "Landroid/app/Activity;", "activity", "requestAgeSignalsAccess", "(Landroid/content/Context;Landroid/app/Activity;)V", "Lmyobfuscated/Nh/b;", "ageSignalsManager", "Lmyobfuscated/vb0/a;", "ageSignalsCacheRepo", "getAgeSignals", "(Landroid/content/Context;Lmyobfuscated/Nh/b;Lmyobfuscated/vb0/a;)V", "getAgeSignalManager", "(Landroid/content/Context;)Lmyobfuscated/Nh/b;", "getRealAgeSignalsManager", "getFakeAgeSignals", "()Lmyobfuscated/Nh/b;", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "waitOnMainThread", "()Z", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getCanCrash", "canCrash", "Companion", "myobfuscated/Wl/b", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class AgeRestrictionInit extends PaStartup<w> {
    public static final C3965b Companion = new C3965b();
    private static final String TAG = "AgeSignalsAPI";
    private final String name = AppStartItem.AGE_SIGNALS.getItemName();

    /* JADX INFO: renamed from: com.picsart.appstart.items.AgeRestrictionInit$initialize$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.AgeRestrictionInit$initialize$1", f = "AgeRestrictionInit.kt", l = {61, 66}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ Context $context;
        final /* synthetic */ com.picsart.appstart.b $screenAwaiter;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(com.picsart.appstart.b bVar, Context context, myobfuscated.Gk0.b<? super AnonymousClass1> bVar2) {
            super(1, bVar2);
            this.$screenAwaiter = bVar;
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return AgeRestrictionInit.this.new AnonymousClass1(this.$screenAwaiter, this.$context, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
        
            if (r9.a(r6, r8) == r0) goto L25;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                r8 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = myobfuscated.p125Fl.AbstractC3235h.o()
                int r1 = r8.label
                r2 = 0
                myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L23
                if (r1 == r5) goto L1f
                if (r1 != r4) goto L17
                kotlin.b.b(r9)     // Catch: java.lang.Throwable -> L15
                goto L42
            L15:
                r9 = move-exception
                goto L66
            L17:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r0)
                throw r9
            L1f:
                kotlin.b.b(r9)     // Catch: java.lang.Throwable -> L15
                goto L31
            L23:
                kotlin.b.b(r9)
                com.picsart.appstart.items.AgeRestrictionInit r9 = com.picsart.appstart.items.AgeRestrictionInit.this     // Catch: java.lang.Throwable -> L15
                r8.label = r5     // Catch: java.lang.Throwable -> L15
                java.lang.Object r9 = com.picsart.appstart.items.AgeRestrictionInit.access$awaitRemoteSettings(r9, r8)     // Catch: java.lang.Throwable -> L15
                if (r9 != r0) goto L31
                goto L65
            L31:
                java.lang.Boolean r9 = com.picsart.studio.apiv3.model.Settings.isAgeSignalsAPIEnabled()     // Catch: java.lang.Throwable -> L15
                boolean r9 = r9.booleanValue()     // Catch: java.lang.Throwable -> L15
                if (r9 != 0) goto L51
                java.lang.String r9 = "AgeSignalsAPI"
                java.lang.String r0 = "Age signals API is disabled"
                myobfuscated.KL.a.a(r9, r0)     // Catch: java.lang.Throwable -> L15
            L42:
                com.picsart.appstart.b r9 = r8.$screenAwaiter
                android.app.Application r0 = r9.a
                myobfuscated.Ki.j r1 = r9.c
                r0.unregisterActivityLifecycleCallbacks(r1)
                kotlinx.coroutines.flow.L r9 = r9.b
                r9.k(r2)
                return r3
            L51:
                com.picsart.appstart.b r9 = r8.$screenAwaiter     // Catch: java.lang.Throwable -> L15
                com.picsart.appstart.items.AgeRestrictionInit r1 = com.picsart.appstart.items.AgeRestrictionInit.this     // Catch: java.lang.Throwable -> L15
                android.content.Context r5 = r8.$context     // Catch: java.lang.Throwable -> L15
                myobfuscated.Bl.p r6 = new myobfuscated.Bl.p     // Catch: java.lang.Throwable -> L15
                r7 = 2
                r6.<init>(r7, r1, r5)     // Catch: java.lang.Throwable -> L15
                r8.label = r4     // Catch: java.lang.Throwable -> L15
                java.lang.Object r9 = r9.a(r6, r8)     // Catch: java.lang.Throwable -> L15
                if (r9 != r0) goto L42
            L65:
                return r0
            L66:
                com.picsart.appstart.b r0 = r8.$screenAwaiter
                android.app.Application r1 = r0.a
                myobfuscated.Ki.j r3 = r0.c
                r1.unregisterActivityLifecycleCallbacks(r3)
                kotlinx.coroutines.flow.L r0 = r0.b
                r0.k(r2)
                throw r9
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.appstart.items.AgeRestrictionInit.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object awaitRemoteSettings(myobfuscated.Gk0.b<? super w> bVar) {
        myobfuscated.p448Wk.d dVarN = p.a.n();
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        z zVar = new z(dVarN, atomicBoolean, c4255l);
        dVarN.l(zVar);
        c4255l.s(new C3966c(atomicBoolean, dVarN, zVar));
        Object objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            myobfuscated.Ik0.e.g(bVar);
        }
        return objP == AbstractC3235h.o() ? objP : w.a;
    }

    private final myobfuscated.p279Nh.b getAgeSignalManager(Context context) {
        return getRealAgeSignalsManager(context);
    }

    private final void getAgeSignals(Context context, myobfuscated.p279Nh.b ageSignalsManager, myobfuscated.vb0.a ageSignalsCacheRepo) {
        ageSignalsManager.e(F.g()).addOnSuccessListener(new myobfuscated.p408Ue.b(new q(13, context, ageSignalsCacheRepo), 7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w getAgeSignals$lambda$0(Context context, myobfuscated.vb0.a aVar, myobfuscated.p279Nh.c cVar) {
        com.picsart.coroutine.a.a(new AgeRestrictionInit$getAgeSignals$1$1(aVar, new myobfuscated.p2196xb0.c(cVar.a(), cVar.c(), cVar.b(), cVar.g(), cVar.e(), cVar.f()), context, (myobfuscated.p2122wb0.a) s.p(context, myobfuscated.p2122wb0.a.class, null, 12), null));
        return w.a;
    }

    private final myobfuscated.p279Nh.b getFakeAgeSignals() {
        m mVarD = myobfuscated.p279Nh.c.d();
        mVarD.z0();
        mVarD.B0();
        mVarD.A0();
        mVarD.M0();
        mVarD.L0(new Date());
        mVarD.J0();
        l lVarX = mVarD.x();
        j jVarB = myobfuscated.p279Nh.a.b();
        jVarB.b();
        k kVarA = jVarB.a();
        myobfuscated.Nj.a aVar = new myobfuscated.Nj.a(8);
        aVar.D(lVarX);
        aVar.C(kVarA);
        return aVar;
    }

    private final myobfuscated.p279Nh.b getRealAgeSignalsManager(Context context) {
        return myobfuscated.K30.g.l(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void requestAgeSignalsAccess(Context context, Activity activity) {
        myobfuscated.Ck0.g gVarF = s.F(context, myobfuscated.vb0.a.class, null, null, 12);
        myobfuscated.p279Nh.b ageSignalManager = getAgeSignalManager(context);
        myobfuscated.L.k kVarA = myobfuscated.p279Nh.i.a();
        kVarA.O(activity);
        ageSignalManager.o(kVarA.p()).addOnSuccessListener(new myobfuscated.p408Ue.b(new x(this, context, ageSignalManager, gVarF, 15), 8)).addOnFailureListener(new myobfuscated.p391Tj.c(14));
    }

    private static final myobfuscated.vb0.a requestAgeSignalsAccess$lambda$0(myobfuscated.Ck0.g gVar) {
        return (myobfuscated.vb0.a) gVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final w requestAgeSignalsAccess$lambda$1(AgeRestrictionInit ageRestrictionInit, Context context, myobfuscated.p279Nh.b bVar, myobfuscated.Ck0.g gVar, myobfuscated.p279Nh.a aVar) {
        Integer numA = aVar.a();
        if (numA != null && numA.intValue() == 1) {
            ageRestrictionInit.getAgeSignals(context, bVar, requestAgeSignalsAccess$lambda$0(gVar));
        } else {
            myobfuscated.KL.a.a(TAG, " Age signals are not shared (user didn't share age range, parent rejected the request, or not eligible)");
        }
        return w.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void requestAgeSignalsAccess$lambda$3(Exception exc) {
        myobfuscated.Rk0.j.j(exc, C2478wc.a.g);
        myobfuscated.KL.a.d(TAG, "Age signals access request failed", exc);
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
        myobfuscated.Rk0.j.j(context, "context");
        Context applicationContext = context.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application == null) {
            return;
        }
        com.picsart.coroutine.a.a(new AnonymousClass1(new com.picsart.appstart.b(application), context, null));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
