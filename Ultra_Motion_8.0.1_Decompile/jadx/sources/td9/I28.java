package td9;

import QmE.iF;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public final class I28 implements lej {
    private final List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final iF f77333O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final sqD.n f77334n;
    private final xAo.vd nr;
    private final nYs.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final xAo.lej f77335t;
    public static final j Uo = new j(null);
    public static final int KN = 8;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f77337n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f77338t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f77338t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return I28.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77339n;

        w6(Continuation continuation) {
            super(1, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final JSONObject xMQ(I28 i28) throws JSONException {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("server_time_millis", i28.nr.invoke());
            return jSONObject;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new w6(continuation);
        }

        /* JADX WARN: Code duplicated, block: B:19:0x00c7 A[LOOP:0: B:17:0x00c1->B:19:0x00c7, LOOP_END] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            I28 i28;
            Iterator it;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77339n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                nYs.j jVarInvoke = I28.this.rl.invoke();
                if (jVarInvoke == null || (strGh = jVarInvoke.gh()) == null) {
                    xAo.lej lejVar = I28.this.f77335t;
                    this.f77339n = 1;
                    obj = lejVar.n("crisper/mnt.js", this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
                I28.this.f77333O.n(new QmE.j.lej(strGh));
                I28.this.f77334n.t(strGh);
                JSONObject jSONObject = new JSONObject();
                I28 i29 = I28.this;
                jSONObject.put(AppLovinBridge.f65090f, AppLovinBridge.f65092h);
                com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
                jSONObject.put(BrandSafetyEvent.ag, jVar.isFirstSession());
                jSONObject.put("session_number", jVar.getSessionNumber());
                jSONObject.put("install_date_timestamp", jVar.getInstallDateTimestamp());
                jSONObject.put("settings", i29.rl.t());
                I28.this.f77333O.n(new QmE.j.iwV(jSONObject));
                I28.this.f77334n.O(jSONObject);
                sqD.n nVar = I28.this.f77334n;
                final I28 i210 = I28.this;
                nVar.J2(new Function0() { // from class: td9.Wre
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return I28.w6.xMQ(i210);
                    }
                });
                List list = I28.this.J2;
                i28 = I28.this;
                it = list.iterator();
                while (it.hasNext()) {
                    ((xAo.w6) it.next()).n(i28.f77334n);
                }
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            String strGh = (String) obj;
            I28.this.f77333O.n(new QmE.j.lej(strGh));
            I28.this.f77334n.t(strGh);
            JSONObject jSONObject2 = new JSONObject();
            I28 i211 = I28.this;
            jSONObject2.put(AppLovinBridge.f65090f, AppLovinBridge.f65092h);
            com.alightcreative.app.motion.persist.j jVar2 = com.alightcreative.app.motion.persist.j.INSTANCE;
            jSONObject2.put(BrandSafetyEvent.ag, jVar2.isFirstSession());
            jSONObject2.put("session_number", jVar2.getSessionNumber());
            jSONObject2.put("install_date_timestamp", jVar2.getInstallDateTimestamp());
            jSONObject2.put("settings", i211.rl.t());
            I28.this.f77333O.n(new QmE.j.iwV(jSONObject2));
            I28.this.f77334n.O(jSONObject2);
            sqD.n nVar2 = I28.this.f77334n;
            final I28 i212 = I28.this;
            nVar2.J2(new Function0() { // from class: td9.Wre
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return I28.w6.xMQ(i212);
                }
            });
            List list2 = I28.this.J2;
            i28 = I28.this;
            it = list2.iterator();
            while (it.hasNext()) {
                ((xAo.w6) it.next()).n(i28.f77334n);
            }
            return Unit.INSTANCE;
        }
    }

    public I28(sqD.n crisper, nYs.Ml alightSettingsUseCase, xAo.lej loadCrisperScriptAssetUseCase, xAo.vd safeTimeWithOffsetUseCase, iF eventLogger, List providers) {
        Intrinsics.checkNotNullParameter(crisper, "crisper");
        Intrinsics.checkNotNullParameter(alightSettingsUseCase, "alightSettingsUseCase");
        Intrinsics.checkNotNullParameter(loadCrisperScriptAssetUseCase, "loadCrisperScriptAssetUseCase");
        Intrinsics.checkNotNullParameter(safeTimeWithOffsetUseCase, "safeTimeWithOffsetUseCase");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(providers, "providers");
        this.f77334n = crisper;
        this.rl = alightSettingsUseCase;
        this.f77335t = loadCrisperScriptAssetUseCase;
        this.nr = safeTimeWithOffsetUseCase;
        this.f77333O = eventLogger;
        this.J2 = providers;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // td9.lej
    public Object n(Continuation continuation) throws Throwable {
        n nVar;
        I28 i28;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objUo = nVar.f77338t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            w6 w6Var = new w6(null);
            nVar.f77337n = this;
            nVar.J2 = 1;
            objUo = x0X.w6.Uo(w6Var, nVar);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            i28 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i28 = (I28) nVar.f77337n;
            ResultKt.throwOnFailure(objUo);
        }
        return M3.j.rl(M3.n.rl((x0X.n) objUo, ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), i28.f77333O);
    }
}
