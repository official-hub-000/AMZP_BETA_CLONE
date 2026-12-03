package qE;

import com.bendingspoons.oracle.models.OracleResponse;
import com.squareup.moshi.JsonReader;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okio.Buffer;

/* JADX INFO: loaded from: classes5.dex */
public final class QJ {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final v8.j f76025O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f76026n;
    private final qE.I28 nr;
    private final oh.I28 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final eO f76027t;

    static final class CN3 extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f76028O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76029n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f76030o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f76032t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f76030o |= Integer.MIN_VALUE;
            return QJ.this.KN(null, null, null, false, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76033n;

        I28(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return QJ.this.new I28(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            String rawBody;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f76033n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre response = QJ.this.f76026n.getResponse();
                this.f76033n = 1;
                obj = TFv.fuX.ViF(response, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            OracleResponse oracleResponse = (OracleResponse) obj;
            if (oracleResponse == null || (rawBody = oracleResponse.getRawBody()) == null) {
                return "No cached response.";
            }
            JsonReader jsonReaderOf = JsonReader.of(new Buffer().writeUtf8(rawBody));
            try {
                Intrinsics.checkNotNull(jsonReaderOf);
                p093xFr.aC.J2(jsonReaderOf, "settings");
                List listSorted = CollectionsKt.sorted(CollectionsKt.toList(p093xFr.aC.O(jsonReaderOf)));
                String strNr = p093xFr.s4.nr(listSorted, 40, StringsKt.repeat(" ", 36));
                String str = listSorted.size() + " settings from cached response: \t" + strNr;
                CloseableKt.closeFinally(jsonReaderOf, null);
                return str == null ? "No cached response." : str;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(jsonReaderOf, th);
                    throw th2;
                }
            }
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76035n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f76036t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(String str, Continuation continuation) {
            super(1, continuation);
            this.f76036t = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Ml(this.f76036t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76035n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            String str = this.f76036t;
            if (str == null) {
                return "No settings in Oracle response.";
            }
            JsonReader jsonReaderOf = JsonReader.of(new Buffer().writeUtf8(str));
            try {
                Intrinsics.checkNotNull(jsonReaderOf);
                p093xFr.aC.J2(jsonReaderOf, "settings");
                List listSorted = CollectionsKt.sorted(CollectionsKt.toList(p093xFr.aC.O(jsonReaderOf)));
                String strNr = p093xFr.s4.nr(listSorted, 40, StringsKt.repeat(" ", 36));
                String str2 = listSorted.size() + " settings from Oracle response: \t" + strNr;
                CloseableKt.closeFinally(jsonReaderOf, null);
                return str2 == null ? "No settings in Oracle response." : str2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(jsonReaderOf, th);
                    throw th2;
                }
            }
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Wre extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76037n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ OracleResponse f76038t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(OracleResponse oracleResponse, Continuation continuation) {
            super(1, continuation);
            this.f76038t = oracleResponse;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Wre(this.f76038t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76037n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            String rawBody = this.f76038t.getRawBody();
            if (rawBody == null) {
                return "No settings in merged response.";
            }
            JsonReader jsonReaderOf = JsonReader.of(new Buffer().writeUtf8(rawBody));
            try {
                Intrinsics.checkNotNull(jsonReaderOf);
                p093xFr.aC.J2(jsonReaderOf, "settings");
                String str = "Merged settings:\n" + p093xFr.fuX.Uo(jsonReaderOf, 2, 0, null, null, false, 30, null);
                CloseableKt.closeFinally(jsonReaderOf, null);
                return str == null ? "No settings in merged response." : str;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(jsonReaderOf, th);
                    throw th2;
                }
            }
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Wre) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    private static final class j extends Exception {
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f76039O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76040n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f76041r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f76042t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f76039O = obj;
            this.f76041r |= Integer.MIN_VALUE;
            return QJ.this.O(null, null, null, false, this);
        }
    }

    static final class w6 extends ContinuationImpl {
        int E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f76043O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        /* synthetic */ Object f76044S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f76045Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76047n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f76048o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f76049r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f76050t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f76044S = obj;
            this.E2 |= Integer.MIN_VALUE;
            return QJ.this.Uo(null, null, null, this);
        }
    }

    public QJ(fuX oracleResponseDataStore, oh.I28 oracleAuthenticationDataStore, eO externalSettingsMerger, qE.I28 cacheMerger, v8.j localLogger) {
        Intrinsics.checkNotNullParameter(oracleResponseDataStore, "oracleResponseDataStore");
        Intrinsics.checkNotNullParameter(oracleAuthenticationDataStore, "oracleAuthenticationDataStore");
        Intrinsics.checkNotNullParameter(externalSettingsMerger, "externalSettingsMerger");
        Intrinsics.checkNotNullParameter(cacheMerger, "cacheMerger");
        Intrinsics.checkNotNullParameter(localLogger, "localLogger");
        this.f76026n = oracleResponseDataStore;
        this.rl = oracleAuthenticationDataStore;
        this.f76027t = externalSettingsMerger;
        this.nr = cacheMerger;
        this.f76025O = localLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String J2(Throwable th) {
        return "Failed to fetch settings: " + th;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:35:0x009d  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Instruction removed from duplicated block: B:36:0x00a0, please report this as an issue */
    public final Object KN(OracleResponse oracleResponse, String str, pq.Ml ml, boolean z2, Continuation continuation) throws Throwable {
        CN3 cn3;
        QJ qj;
        pq.Ml ml2;
        x0X.n nVar;
        String str2;
        if (continuation instanceof CN3) {
            cn3 = (CN3) continuation;
            int i2 = cn3.f76030o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cn3.f76030o = i2 - Integer.MIN_VALUE;
            } else {
                cn3 = new CN3(continuation);
            }
        } else {
            cn3 = new CN3(continuation);
        }
        Object objViF = cn3.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.f76030o;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            if (z2 || str == null || !Intrinsics.areEqual(oracleResponse.getSettingsHash(), str)) {
                return new x0X.n.w6(oracleResponse);
            }
            TFv.Wre response = this.f76026n.getResponse();
            cn3.f76029n = this;
            cn3.f76032t = oracleResponse;
            cn3.f76028O = ml;
            cn3.f76030o = 1;
            objViF = TFv.fuX.ViF(response, cn3);
            if (objViF != coroutine_suspended) {
                qj = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            ml = (pq.Ml) cn3.f76028O;
            oracleResponse = (OracleResponse) cn3.f76032t;
            qj = (QJ) cn3.f76029n;
            ResultKt.throwOnFailure(objViF);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ml2 = (pq.Ml) cn3.f76029n;
            ResultKt.throwOnFailure(objViF);
        }
        nVar = (x0X.n) objViF;
        if (x0X.w6.J2(nVar)) {
            str2 = "success";
        } else {
            str2 = "failure: " + ((x0X.n.C1979n) nVar).n();
        }
        ml2.O("merge_settings_outcome", str2);
        return objViF;
        OracleResponse oracleResponse2 = (OracleResponse) objViF;
        if (oracleResponse2 == null) {
            return new x0X.n.C1979n(new IllegalStateException("cached response is null"));
        }
        qE.I28 i28 = qj.nr;
        cn3.f76029n = ml;
        cn3.f76032t = null;
        cn3.f76028O = null;
        cn3.f76030o = 2;
        objViF = i28.nr(oracleResponse, oracleResponse2, cn3);
        if (objViF != coroutine_suspended) {
            ml2 = ml;
            nVar = (x0X.n) objViF;
            if (x0X.w6.J2(nVar)) {
                str2 = "success";
            } else {
                str2 = "failure: " + ((x0X.n.C1979n) nVar).n();
            }
            ml2.O("merge_settings_outcome", str2);
            return objViF;
        }
        return coroutine_suspended;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object O(OracleResponse oracleResponse, String str, pq.Ml ml, boolean z2, Continuation continuation) throws Throwable {
        n nVar;
        QJ qj;
        String str2;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f76041r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f76041r = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objT = nVar.f76039O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f76041r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            if (!z2 && str != null && Intrinsics.areEqual(str, oracleResponse.getSettingsHash())) {
                ml.O("settings_extraction_type", "cache");
                return new x0X.n.w6(oracleResponse);
            }
            if (oracleResponse.getDefaultSettingsUrl() == null) {
                ml.O("settings_extraction_type", "setup_response_only");
                return new x0X.n.w6(oracleResponse);
            }
            ml.O("settings_extraction_type", oracleResponse.getOverridesUrl() == null ? "defaults_url_only" : "defaults_and_overrides_url");
            eO eOVar = this.f76027t;
            nVar.f76040n = this;
            nVar.f76042t = ml;
            nVar.f76041r = 1;
            objT = eOVar.t(oracleResponse, nVar);
            if (objT == coroutine_suspended) {
                return coroutine_suspended;
            }
            qj = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ml = (pq.Ml) nVar.f76042t;
            qj = (QJ) nVar.f76040n;
            ResultKt.throwOnFailure(objT);
        }
        x0X.n nVar2 = (x0X.n) objT;
        boolean z3 = nVar2 instanceof x0X.n.C1979n;
        if (z3) {
            final Throwable th = (Throwable) ((x0X.n.C1979n) nVar2).n();
            v8.n.n(qj.f76025O, new Function0() { // from class: qE.z
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return QJ.J2(th);
                }
            });
        } else if (!(nVar2 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (x0X.w6.J2(nVar2)) {
            str2 = "success";
        } else {
            str2 = "failure: " + ((x0X.n.C1979n) nVar2).n();
        }
        ml.O("fetch_settings_outcome", str2);
        if (z3) {
            return new x0X.n.C1979n(new j());
        }
        if (nVar2 instanceof x0X.n.w6) {
            return nVar2;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:30:0x00da  */
    /* JADX WARN: Code duplicated, block: B:34:0x0116  */
    /* JADX WARN: Code duplicated, block: B:37:0x011d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0130  */
    /* JADX WARN: Code duplicated, block: B:43:0x0139  */
    /* JADX WARN: Code duplicated, block: B:45:0x013d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0148  */
    /* JADX WARN: Code duplicated, block: B:48:0x014a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0162  */
    /* JADX WARN: Code duplicated, block: B:54:0x0166 A[PHI: r1 r11 r12 r14
      0x0166: PHI (r1v9 qE.QJ) = (r1v14 qE.QJ), (r1v10 qE.QJ) binds: [B:41:0x0136, B:53:0x0163] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r11v18 kotlin.jvm.internal.Ref$BooleanRef) = (r11v13 kotlin.jvm.internal.Ref$BooleanRef), (r11v28 kotlin.jvm.internal.Ref$BooleanRef) binds: [B:41:0x0136, B:53:0x0163] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r12v13 java.lang.Integer) = (r12v9 java.lang.Integer), (r12v16 java.lang.Integer) binds: [B:41:0x0136, B:53:0x0163] A[DONT_GENERATE, DONT_INLINE]
      0x0166: PHI (r14v15 x0X.n) = (r14v10 x0X.n), (r14v20 x0X.n) binds: [B:41:0x0136, B:53:0x0163] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:57:0x016b  */
    /* JADX WARN: Code duplicated, block: B:59:0x016f  */
    /* JADX WARN: Code duplicated, block: B:61:0x017b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0187  */
    /* JADX WARN: Code duplicated, block: B:67:0x018b  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:73:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:89:0x0205  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code duplicated, block: B:91:0x020b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0211  */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01f9, code lost:
    
        if (r13.nr(r11, r6) == r0) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Uo(com.bendingspoons.oracle.models.OracleResponse r11, pq.Ml r12, java.lang.Integer r13, kotlin.coroutines.Continuation r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: qE.QJ.Uo(com.bendingspoons.oracle.models.OracleResponse, pq.Ml, java.lang.Integer, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
