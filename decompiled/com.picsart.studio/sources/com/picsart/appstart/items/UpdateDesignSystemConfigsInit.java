package com.picsart.appstart.items;

import android.content.Context;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u000f\u0010\bR\u001a\u0010\u0011\u001a\u00020\u00108\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lcom/picsart/appstart/items/UpdateDesignSystemConfigsInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "updateDesignSystemConfigs", "(Landroid/content/Context;)V", "", "waitOnMainThread", "()Z", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", MobileAdsBridgeBase.initializeMethodName, "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class UpdateDesignSystemConfigsInit extends PaStartup<w> {
    private final String name = AppStartItem.SETTINGS_UPDATE_DS_CONFIGS.getItemName();

    /* JADX INFO: renamed from: com.picsart.appstart.items.UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.appstart.items.UpdateDesignSystemConfigsInit$updateDesignSystemConfigs$1", f = "UpdateDesignSystemConfigsInit.kt", l = {49, 52}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ myobfuscated.KS.b $remoteSettings;
        final /* synthetic */ myobfuscated.p026Au.a $scope;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(myobfuscated.KS.b bVar, myobfuscated.p026Au.a aVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar2) {
            super(2, bVar2);
            this.$remoteSettings = bVar;
            this.$scope = aVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$remoteSettings, this.$scope, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
        
            if (com.tokens.color.network.services.a.a(r1, r6) == r0) goto L25;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = myobfuscated.p125Fl.AbstractC3235h.o()
                int r1 = r6.label
                myobfuscated.Ck0.w r2 = myobfuscated.Ck0.w.a
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L2a
                if (r1 == r4) goto L26
                if (r1 != r3) goto L1e
                java.lang.Object r0 = r6.L$1
                myobfuscated.Fi0.a r0 = (myobfuscated.Fi0.a) r0
                java.lang.Object r0 = r6.L$0
                com.google.gson.internal.LinkedTreeMap r0 = (com.google.gson.internal.LinkedTreeMap) r0
                kotlin.b.b(r7)     // Catch: java.lang.Throwable -> L1c
                goto L42
            L1c:
                r7 = move-exception
                goto L5e
            L1e:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L26:
                kotlin.b.b(r7)     // Catch: java.lang.Throwable -> L1c
                goto L3e
            L2a:
                kotlin.b.b(r7)
                myobfuscated.Bp.a r7 = new myobfuscated.Bp.a     // Catch: java.lang.Throwable -> L1c
                myobfuscated.KS.b r1 = r6.$remoteSettings     // Catch: java.lang.Throwable -> L1c
                r5 = 1
                r7.<init>(r1, r5)     // Catch: java.lang.Throwable -> L1c
                r6.label = r4     // Catch: java.lang.Throwable -> L1c
                java.lang.Object r7 = r7.a(r6)     // Catch: java.lang.Throwable -> L1c
                if (r7 != r0) goto L3e
                goto L5d
            L3e:
                com.google.gson.internal.LinkedTreeMap r7 = (com.google.gson.internal.LinkedTreeMap) r7     // Catch: java.lang.Throwable -> L1c
                if (r7 != 0) goto L48
            L42:
                myobfuscated.Au.a r7 = r6.$scope
                r7.close()
                return r2
            L48:
                myobfuscated.Fi0.a r1 = new myobfuscated.Fi0.a     // Catch: java.lang.Throwable -> L1c
                r1.<init>()     // Catch: java.lang.Throwable -> L1c
                r1.a(r7)     // Catch: java.lang.Throwable -> L1c
                r7 = 0
                r6.L$0 = r7     // Catch: java.lang.Throwable -> L1c
                r6.L$1 = r7     // Catch: java.lang.Throwable -> L1c
                r6.label = r3     // Catch: java.lang.Throwable -> L1c
                java.lang.Object r7 = com.tokens.color.network.services.a.a(r1, r6)     // Catch: java.lang.Throwable -> L1c
                if (r7 != r0) goto L42
            L5d:
                return r0
            L5e:
                myobfuscated.Au.a r0 = r6.$scope
                r0.close()
                throw r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.appstart.items.UpdateDesignSystemConfigsInit.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateDesignSystemConfigs(Context context) {
        myobfuscated.KS.b bVar = (myobfuscated.KS.b) s.p(context, myobfuscated.KS.b.class, null, 12);
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
        myobfuscated.p026Au.a aVar = new myobfuscated.p026Au.a(dVar);
        AbstractC4256m.G(aVar, dVar, null, new AnonymousClass1(bVar, aVar, null), 2);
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
        p.a.n().l(new myobfuscated.Sg0.d(21, this, context));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
