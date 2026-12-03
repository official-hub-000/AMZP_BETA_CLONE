package p044f;

import GJW.C;
import GJW.vd;
import Q.Xo;
import androidx.p015activity.ComponentActivity;
import androidx.p017lifecycle.LifecycleOwnerKt;
import bIo.Wre;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;
import sqD.w6;
import xAo.Ln;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ew {

    /* JADX INFO: loaded from: classes10.dex */
    static final class j extends SuspendLambda implements Function2 {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f67767O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Xo f67768S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ w6 f67769Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f67770n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ nKK f67771o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f67772r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f67773t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(nKK nkk, w6 w6Var, Xo xo, Continuation continuation) {
            super(2, continuation);
            this.f67771o = nkk;
            this.f67769Z = w6Var;
            this.f67768S = xo;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f67771o, this.f67769Z, this.f67768S, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:10:0x003a  */
        /* JADX WARN: Code duplicated, block: B:13:0x004a  */
        /* JADX WARN: Code duplicated, block: B:17:0x0064 A[RETURN] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0047 -> B:18:0x0065). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x004e -> B:18:0x0065). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0062 -> B:18:0x0065). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:13:0x004a
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                r9 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r9.f67772r
                r2 = 1
                if (r1 == 0) goto L23
                if (r1 != r2) goto L1b
                int r1 = r9.J2
                int r3 = r9.f67767O
                java.lang.Object r4 = r9.f67773t
                Q.Xo r4 = (Q.Xo) r4
                java.lang.Object r5 = r9.f67770n
                org.json.JSONArray r5 = (org.json.JSONArray) r5
                kotlin.ResultKt.throwOnFailure(r10)
                goto L65
            L1b:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r0)
                throw r10
            L23:
                kotlin.ResultKt.throwOnFailure(r10)
                f.nKK r10 = r9.f67771o
                org.json.JSONArray r10 = r10.rl()
                Q.Xo r1 = r9.f67768S
                int r3 = r10.length()
                r4 = 0
                r5 = r4
                r4 = r1
                r1 = r3
                r3 = r5
                r5 = r10
            L38:
                if (r3 >= r1) goto L67
                org.json.JSONObject r10 = r5.getJSONObject(r3)
                java.lang.String r6 = "getJSONObject(...)"
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r10, r6)
                JK.w6 r6 = p044f.Ew.t(r10)
                if (r6 != 0) goto L4a
                goto L65
            L4a:
                java.lang.Long r10 = p044f.Ew.n(r10)
                if (r10 == 0) goto L65
                long r7 = r10.longValue()
                r9.f67770n = r5
                r9.f67773t = r4
                r9.f67767O = r3
                r9.J2 = r1
                r9.f67772r = r2
                java.lang.Object r10 = r4.O(r6, r7, r9)
                if (r10 != r0) goto L65
                return r0
            L65:
                int r3 = r3 + r2
                goto L38
            L67:
                sqD.w6 r10 = r9.f67769Z
                f.DAz$j r0 = f.DAz.j.f67766n
                r10.t(r0)
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: f.Ew.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final Long n(JSONObject jSONObject) {
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        Double dRl = Wre.rl(jSONObject, "duration_hours");
        if (dRl != null) {
            return Long.valueOf((long) (dRl.doubleValue() * 3600000));
        }
        return null;
    }

    public static final nKK nr(JSONObject jSONObject) {
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        JSONArray jSONArrayN = Ln.n(jSONObject, "unlockedFeatures");
        if (jSONArrayN == null) {
            jSONArrayN = new JSONArray();
        }
        return new nKK(jSONArrayN);
    }

    public static final Object rl(ComponentActivity componentActivity, w6 w6Var, nKK nkk, Xo xo, Continuation continuation) {
        return C.nr(LifecycleOwnerKt.n(componentActivity), null, null, new j(nkk, w6Var, xo, null), 3, null);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final JK.w6 t(JSONObject jSONObject) {
        String strO;
        String str;
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        String strO2 = Wre.O(jSONObject, "project_id");
        if (strO2 == null || (strO = Wre.O(jSONObject, "feature_id")) == null) {
            return null;
        }
        switch (strO.hashCode()) {
            case -1064852796:
                if (strO.equals("cameraObject")) {
                    return new JK.w6.n(strO2);
                }
                break;
            case -973763417:
                if (strO.equals("layerParenting")) {
                    return new JK.w6.C0153w6(strO2);
                }
                break;
            case -782905624:
                if (strO.equals("watermarkRemoval")) {
                    return new JK.w6.I28(strO2);
                }
                break;
            case 634941421:
                if (strO.equals("advancedEasing")) {
                    return new JK.w6.j(strO2);
                }
                break;
        }
        if (!StringsKt.startsWith$default(strO, "premiumEffect", false, 2, (Object) null) || (str = (String) CollectionsKt.getOrNull(StringsKt.split$default((CharSequence) strO, new String[]{"/"}, false, 0, 6, (Object) null), 1)) == null) {
            return null;
        }
        return new JK.w6.Ml(strO2, str);
    }
}
