package qE;

import android.content.Context;
import android.util.Log;
import com.applovin.sdk.AppLovinEventParameters;
import com.bendingspoons.concierge.domain.entities.Id;
import com.bendingspoons.oracle.models.IdentityToken;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Request;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class SPz {

    /* JADX INFO: loaded from: classes8.dex */
    static final class j implements Q {
        final /* synthetic */ p003Dk.n J2;
        final /* synthetic */ WYs.j KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f76051O;
        final /* synthetic */ oh.I28 Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Fyf.w6 f76052n;
        final /* synthetic */ qu.Dsr.n nr;
        final /* synthetic */ fuX rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ qE.n f76053t;

        /* JADX INFO: renamed from: qE.SPz$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        public /* synthetic */ class C1115j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[qu.Dsr.Ml.values().length];
                try {
                    iArr[qu.Dsr.Ml.DEVELOPMENT.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[qu.Dsr.Ml.PRODUCTION.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        static final class n extends ContinuationImpl {
            /* synthetic */ Object E2;
            Object J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            Object f76054O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            boolean f76055S;

            /* JADX INFO: renamed from: X, reason: collision with root package name */
            int f76056X;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            Object f76057Z;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            boolean f76059g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f76060n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            Object f76061o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            Object f76062r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f76063t;

            n(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.E2 = obj;
                this.f76056X |= Integer.MIN_VALUE;
                return j.this.n(null, false, this);
            }
        }

        j(Fyf.w6 w6Var, fuX fux, qE.n nVar, qu.Dsr.n nVar2, Context context, p003Dk.n nVar3, oh.I28 i28, WYs.j jVar) {
            this.f76052n = w6Var;
            this.rl = fux;
            this.f76053t = nVar;
            this.nr = nVar2;
            this.f76051O = context;
            this.J2 = nVar3;
            this.Uo = i28;
            this.KN = jVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String t(Map map) throws JSONException {
            if (map.isEmpty()) {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            return jSONObject.toString();
        }

        /* JADX WARN: Code duplicated, block: B:101:0x0513  */
        /* JADX WARN: Code duplicated, block: B:21:0x014c A[PHI: r1 r4 r8 r9 r10 r11 r12 r13 r14
          0x014c: PHI (r1v20 java.lang.Object) = (r1v19 java.lang.Object), (r1v1 java.lang.Object) binds: [B:48:0x0297, B:20:0x0128] A[DONT_GENERATE, DONT_INLINE]
          0x014c: PHI (r4v14 boolean) = (r4v12 boolean), (r4v15 boolean) binds: [B:48:0x0297, B:20:0x0128] A[DONT_GENERATE, DONT_INLINE]
          0x014c: PHI (r8v19 boolean) = (r8v17 boolean), (r8v24 boolean) binds: [B:48:0x0297, B:20:0x0128] A[DONT_GENERATE, DONT_INLINE]
          0x014c: PHI (r9v16 java.lang.String) = (r9v13 java.lang.String), (r9v20 java.lang.String) binds: [B:48:0x0297, B:20:0x0128] A[DONT_GENERATE, DONT_INLINE]
          0x014c: PHI (r10v17 java.util.Date) = (r10v14 java.util.Date), (r10v28 java.util.Date) binds: [B:48:0x0297, B:20:0x0128] A[DONT_GENERATE, DONT_INLINE]
          0x014c: PHI (r11v16 YgZ.n) = (r11v13 YgZ.n), (r11v19 YgZ.n) binds: [B:48:0x0297, B:20:0x0128] A[DONT_GENERATE, DONT_INLINE]
          0x014c: PHI (r12v16 java.util.Locale) = (r12v13 java.util.Locale), (r12v29 java.util.Locale) binds: [B:48:0x0297, B:20:0x0128] A[DONT_GENERATE, DONT_INLINE]
          0x014c: PHI (r13v7 okhttp3.Request$Builder) = (r13v4 okhttp3.Request$Builder), (r13v27 okhttp3.Request$Builder) binds: [B:48:0x0297, B:20:0x0128] A[DONT_GENERATE, DONT_INLINE]
          0x014c: PHI (r14v4 qE.SPz$j) = (r14v1 qE.SPz$j), (r14v15 qE.SPz$j) binds: [B:48:0x0297, B:20:0x0128] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:33:0x020a  */
        /* JADX WARN: Code duplicated, block: B:36:0x021f  */
        /* JADX WARN: Code duplicated, block: B:38:0x0223  */
        /* JADX WARN: Code duplicated, block: B:41:0x0240  */
        /* JADX WARN: Code duplicated, block: B:46:0x026b  */
        /* JADX WARN: Code duplicated, block: B:52:0x02a5  */
        /* JADX WARN: Code duplicated, block: B:53:0x02ac  */
        /* JADX WARN: Code duplicated, block: B:56:0x032e  */
        /* JADX WARN: Code duplicated, block: B:59:0x0364  */
        /* JADX WARN: Code duplicated, block: B:61:0x0367  */
        /* JADX WARN: Code duplicated, block: B:62:0x036a  */
        /* JADX WARN: Code duplicated, block: B:64:0x0370  */
        /* JADX WARN: Code duplicated, block: B:68:0x03a4  */
        /* JADX WARN: Code duplicated, block: B:72:0x03d2  */
        /* JADX WARN: Code duplicated, block: B:76:0x03fc  */
        /* JADX WARN: Code duplicated, block: B:7:0x0017  */
        /* JADX WARN: Code duplicated, block: B:80:0x0426  */
        /* JADX WARN: Code duplicated, block: B:84:0x0450  */
        /* JADX WARN: Code duplicated, block: B:88:0x047a A[PHI: r1 r4 r5 r6 r8 r9 r10 r11
          0x047a: PHI (r1v44 java.lang.Object) = (r1v43 java.lang.Object), (r1v1 java.lang.Object) binds: [B:86:0x0476, B:14:0x0050] A[DONT_GENERATE, DONT_INLINE]
          0x047a: PHI (r4v26 boolean) = (r4v24 boolean), (r4v32 boolean) binds: [B:86:0x0476, B:14:0x0050] A[DONT_GENERATE, DONT_INLINE]
          0x047a: PHI (r5v43 java.lang.String) = (r5v40 java.lang.String), (r5v51 java.lang.String) binds: [B:86:0x0476, B:14:0x0050] A[DONT_GENERATE, DONT_INLINE]
          0x047a: PHI (r6v27 okhttp3.Request$Builder) = (r6v24 okhttp3.Request$Builder), (r6v32 okhttp3.Request$Builder) binds: [B:86:0x0476, B:14:0x0050] A[DONT_GENERATE, DONT_INLINE]
          0x047a: PHI (r8v40 java.lang.String) = (r8v37 java.lang.String), (r8v42 java.lang.String) binds: [B:86:0x0476, B:14:0x0050] A[DONT_GENERATE, DONT_INLINE]
          0x047a: PHI (r9v36 java.util.Map) = (r9v33 java.util.Map), (r9v38 java.util.Map) binds: [B:86:0x0476, B:14:0x0050] A[DONT_GENERATE, DONT_INLINE]
          0x047a: PHI (r10v49 java.lang.String) = (r10v45 java.lang.String), (r10v52 java.lang.String) binds: [B:86:0x0476, B:14:0x0050] A[DONT_GENERATE, DONT_INLINE]
          0x047a: PHI (r11v35 qE.SPz$j) = (r11v32 qE.SPz$j), (r11v37 qE.SPz$j) binds: [B:86:0x0476, B:14:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:91:0x04d7  */
        /* JADX WARN: Code duplicated, block: B:94:0x04dc  */
        /* JADX WARN: Code duplicated, block: B:97:0x04f4  */
        @Override // qE.Q
        public final Object n(Request.Builder builder, boolean z2, Continuation continuation) throws Throwable {
            n nVar;
            Locale locale;
            YgZ.n nVar2;
            Request.Builder builder2;
            boolean z3;
            j jVar;
            boolean zRl;
            Object objRl;
            boolean z4;
            j jVar2;
            Request.Builder builder3;
            YgZ.n nVar3;
            boolean z5;
            Locale locale2;
            Date dateN;
            Object objViF;
            Date date;
            String str;
            j jVar3;
            boolean zN;
            Object objJ2;
            String str2;
            Request.Builder builder4;
            YgZ.n nVar4;
            boolean z6;
            boolean z7;
            Locale locale3;
            Date date2;
            j jVar4;
            Map map;
            String strO;
            String strN;
            YgZ.w6 w6Var;
            String strT;
            int i2;
            String str3;
            Request.Builder builderAddHeader;
            Object objO;
            final Map map2;
            String str4;
            String str5;
            String str6;
            Request.Builder builderKN;
            String str7;
            Request.Builder builderKN2;
            String str8;
            Request.Builder builderKN3;
            String str9;
            Request.Builder builderKN4;
            String str10;
            Request.Builder builderKN5;
            String str11;
            Request.Builder builderO;
            String str12;
            j jVar5;
            IdentityToken identityToken;
            String str13;
            Request.Builder builderNr;
            Object objViF2;
            Request.Builder builder5;
            String str14;
            String token;
            if (continuation instanceof n) {
                nVar = (n) continuation;
                int i3 = nVar.f76056X;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    nVar.f76056X = i3 - Integer.MIN_VALUE;
                } else {
                    nVar = new n(continuation);
                }
            } else {
                nVar = new n(continuation);
            }
            Object objRl2 = nVar.E2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            switch (nVar.f76056X) {
                case 0:
                    ResultKt.throwOnFailure(objRl2);
                    locale = Locale.getDefault();
                    nVar2 = new YgZ.n();
                    Fyf.w6 w6Var2 = this.f76052n;
                    nVar.f76060n = this;
                    builder2 = builder;
                    nVar.f76063t = builder2;
                    nVar.f76054O = locale;
                    nVar.J2 = nVar2;
                    z3 = z2;
                    nVar.f76055S = z3;
                    nVar.f76056X = 1;
                    objRl2 = w6Var2.rl(nVar);
                    if (objRl2 != coroutine_suspended) {
                        jVar = this;
                        zRl = ((Fyf.j) objRl2).rl();
                        Fyf.w6 w6Var3 = jVar.f76052n;
                        nVar.f76060n = jVar;
                        nVar.f76063t = builder2;
                        nVar.f76054O = locale;
                        nVar.J2 = nVar2;
                        nVar.f76055S = z3;
                        nVar.f76059g = zRl;
                        nVar.f76056X = 2;
                        objRl = w6Var3.rl(nVar);
                        if (objRl != coroutine_suspended) {
                            Request.Builder builder6 = builder2;
                            z4 = zRl;
                            objRl2 = objRl;
                            jVar2 = jVar;
                            builder3 = builder6;
                            Locale locale4 = locale;
                            nVar3 = nVar2;
                            z5 = z3;
                            locale2 = locale4;
                            dateN = ((Fyf.j) objRl2).n();
                            if (z5) {
                                date = dateN;
                                str = null;
                                jVar3 = jVar2;
                                zN = jVar3.f76053t.n();
                                qu.Dsr.n nVar5 = jVar3.nr;
                                nVar.f76060n = jVar3;
                                nVar.f76063t = builder3;
                                nVar.f76054O = locale2;
                                nVar.J2 = nVar3;
                                nVar.f76062r = date;
                                nVar.f76061o = str;
                                nVar.f76055S = z4;
                                nVar.f76059g = zN;
                                nVar.f76056X = 4;
                                objJ2 = nVar5.J2(nVar);
                                if (objJ2 != coroutine_suspended) {
                                    YgZ.n nVar6 = nVar3;
                                    str2 = str;
                                    objRl2 = objJ2;
                                    builder4 = builder3;
                                    nVar4 = nVar6;
                                    Date date3 = date;
                                    z6 = z4;
                                    z7 = zN;
                                    locale3 = locale2;
                                    date2 = date3;
                                    android.support.v4.media.j.n(objRl2);
                                    qu.Dsr.n nVar7 = jVar3.nr;
                                    nVar.f76060n = jVar3;
                                    nVar.f76063t = builder4;
                                    nVar.f76054O = locale3;
                                    nVar.J2 = nVar4;
                                    nVar.f76062r = date2;
                                    nVar.f76061o = str2;
                                    nVar.f76057Z = null;
                                    nVar.f76055S = z6;
                                    nVar.f76059g = z7;
                                    nVar.f76056X = 5;
                                    objRl2 = nVar7.mUb(nVar);
                                    if (objRl2 != coroutine_suspended) {
                                        Locale locale5 = locale3;
                                        YgZ.n nVar8 = nVar4;
                                        jVar4 = jVar3;
                                        Request.Builder builder7 = builder4;
                                        map = (Map) objRl2;
                                        strO = jVar4.nr.O();
                                        if (strO != null) {
                                            strN = jVar4.KN.n(strO);
                                        } else {
                                            strN = null;
                                        }
                                        String string = locale5.toString();
                                        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                                        Request.Builder builderAddHeader2 = builder7.addHeader("Locale", string);
                                        String country = locale5.getCountry();
                                        Intrinsics.checkNotNullExpressionValue(country, "getCountry(...)");
                                        Request.Builder builderAddHeader3 = builderAddHeader2.addHeader("Country", country);
                                        String language = locale5.getLanguage();
                                        Intrinsics.checkNotNullExpressionValue(language, "getLanguage(...)");
                                        Request.Builder builderAddHeader4 = builderAddHeader3.addHeader("Language", language).addHeader("OS-Version", nVar8.KN()).addHeader("Platform", "Android").addHeader("Device-Type", String.valueOf(nVar8.mUb(jVar4.f76051O)));
                                        w6Var = YgZ.w6.f15999n;
                                        Request.Builder builderAddHeader5 = builderAddHeader4.addHeader("Device-Manufacturer", w6Var.J2()).addHeader("Device-Model", w6Var.Uo()).addHeader("Build-Number", String.valueOf(w6Var.rl(jVar4.f76051O)));
                                        strT = p093xFr.s4.t(w6Var.t(jVar4.f76051O));
                                        if (strT == null) {
                                            strT = w6Var.t(jVar4.f76051O);
                                        }
                                        Request.Builder builderAddHeader6 = builderAddHeader5.addHeader("Build-Version", strT).addHeader("Bsp-Id", jVar4.nr.rl()).addHeader("First-Install-Timestamp", String.valueOf(q3M.j.rl(date2)));
                                        i2 = C1115j.$EnumSwitchMapping$0[jVar4.nr.nr().ordinal()];
                                        if (i2 == 1) {
                                            str3 = "Development";
                                        } else {
                                            if (i2 != 2) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            str3 = "Production";
                                        }
                                        builderAddHeader = builderAddHeader6.addHeader("Environment", str3).addHeader("Is-Old-User", String.valueOf(z6));
                                        p003Dk.n nVar9 = jVar4.J2;
                                        Id.Predefined.Internal.j jVar6 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                                        nVar.f76060n = jVar4;
                                        nVar.f76063t = str2;
                                        nVar.f76054O = null;
                                        nVar.J2 = map;
                                        nVar.f76062r = strN;
                                        nVar.f76061o = builderAddHeader;
                                        nVar.f76057Z = "Backup-Persistent-Id";
                                        nVar.f76055S = z7;
                                        nVar.f76056X = 6;
                                        objO = nVar9.O(jVar6, nVar);
                                        if (objO != coroutine_suspended) {
                                            String str15 = str2;
                                            map2 = map;
                                            objRl2 = objO;
                                            str4 = "Backup-Persistent-Id";
                                            str5 = str15;
                                            str6 = strN;
                                            builderKN = SPz.KN(builderAddHeader, str4, (x0X.n) objRl2);
                                            p003Dk.n nVar10 = jVar4.J2;
                                            Id.Predefined.Internal.j jVar7 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                                            nVar.f76060n = jVar4;
                                            nVar.f76063t = str5;
                                            nVar.f76054O = null;
                                            nVar.J2 = map2;
                                            nVar.f76062r = str6;
                                            nVar.f76061o = builderKN;
                                            nVar.f76057Z = "Non-Backup-Persistent-Id";
                                            nVar.f76055S = z7;
                                            nVar.f76056X = 7;
                                            objRl2 = nVar10.O(jVar7, nVar);
                                            if (objRl2 != coroutine_suspended) {
                                                str7 = "Non-Backup-Persistent-Id";
                                                builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                                                p003Dk.n nVar11 = jVar4.J2;
                                                Id.Predefined.External.j jVar8 = Id.Predefined.External.j.AAID;
                                                nVar.f76060n = jVar4;
                                                nVar.f76063t = str5;
                                                nVar.f76054O = null;
                                                nVar.J2 = map2;
                                                nVar.f76062r = str6;
                                                nVar.f76061o = builderKN2;
                                                nVar.f76057Z = "Aaid";
                                                nVar.f76055S = z7;
                                                nVar.f76056X = 8;
                                                objRl2 = nVar11.t(jVar8, nVar);
                                                if (objRl2 != coroutine_suspended) {
                                                    str8 = "Aaid";
                                                    builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                                                    p003Dk.n nVar12 = jVar4.J2;
                                                    Id.Predefined.External.j jVar9 = Id.Predefined.External.j.APP_SET_ID;
                                                    nVar.f76060n = jVar4;
                                                    nVar.f76063t = str5;
                                                    nVar.f76054O = null;
                                                    nVar.J2 = map2;
                                                    nVar.f76062r = str6;
                                                    nVar.f76061o = builderKN3;
                                                    nVar.f76057Z = "App-Set-Id";
                                                    nVar.f76055S = z7;
                                                    nVar.f76056X = 9;
                                                    objRl2 = nVar12.t(jVar9, nVar);
                                                    if (objRl2 != coroutine_suspended) {
                                                        str9 = "App-Set-Id";
                                                        builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                                                        p003Dk.n nVar13 = jVar4.J2;
                                                        Id.Predefined.Internal.j jVar10 = Id.Predefined.Internal.j.ANDROID_ID;
                                                        nVar.f76060n = jVar4;
                                                        nVar.f76063t = str5;
                                                        nVar.f76054O = null;
                                                        nVar.J2 = map2;
                                                        nVar.f76062r = str6;
                                                        nVar.f76061o = builderKN4;
                                                        nVar.f76057Z = "Android-Id";
                                                        nVar.f76055S = z7;
                                                        nVar.f76056X = 10;
                                                        objRl2 = nVar13.O(jVar10, nVar);
                                                        if (objRl2 != coroutine_suspended) {
                                                            str10 = "Android-Id";
                                                            builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                                            p003Dk.n nVar14 = jVar4.J2;
                                                            nVar.f76060n = jVar4;
                                                            nVar.f76063t = str5;
                                                            nVar.f76054O = null;
                                                            nVar.J2 = map2;
                                                            nVar.f76062r = str6;
                                                            nVar.f76061o = builderKN5;
                                                            str11 = "Adid";
                                                            nVar.f76057Z = "Adid";
                                                            nVar.f76055S = z7;
                                                            nVar.f76056X = 11;
                                                            objRl2 = nVar14.KN("adid", nVar);
                                                            if (objRl2 != coroutine_suspended) {
                                                                builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                                                    @Override // kotlin.jvm.functions.Function0
                                                                    public final Object invoke() {
                                                                        return SPz.j.t(map2);
                                                                    }
                                                                });
                                                                TFv.Wre wreT = jVar4.Uo.t();
                                                                nVar.f76060n = jVar4;
                                                                nVar.f76063t = builderO;
                                                                str12 = "authorization";
                                                                nVar.f76054O = "authorization";
                                                                nVar.J2 = null;
                                                                nVar.f76062r = null;
                                                                nVar.f76061o = null;
                                                                nVar.f76057Z = null;
                                                                nVar.f76056X = 12;
                                                                objRl2 = TFv.fuX.ViF(wreT, nVar);
                                                                if (objRl2 != coroutine_suspended) {
                                                                    jVar5 = jVar4;
                                                                    identityToken = (IdentityToken) objRl2;
                                                                    if (identityToken != null || (token = identityToken.getToken()) == null) {
                                                                        str13 = null;
                                                                    } else {
                                                                        str13 = "Bearer " + token;
                                                                    }
                                                                    builderNr = SPz.nr(builderO, str12, str13);
                                                                    TFv.Wre wreN = jVar5.Uo.n();
                                                                    nVar.f76060n = builderNr;
                                                                    nVar.f76063t = "refresh-token";
                                                                    nVar.f76054O = null;
                                                                    nVar.f76056X = 13;
                                                                    objViF2 = TFv.fuX.ViF(wreN, nVar);
                                                                    if (objViF2 != coroutine_suspended) {
                                                                        builder5 = builderNr;
                                                                        objRl2 = objViF2;
                                                                        str14 = "refresh-token";
                                                                        return SPz.nr(builder5, str14, (String) objRl2);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                TFv.Wre wreN2 = jVar2.rl.n();
                                nVar.f76060n = jVar2;
                                nVar.f76063t = builder3;
                                nVar.f76054O = locale2;
                                nVar.J2 = nVar3;
                                nVar.f76062r = dateN;
                                nVar.f76055S = z4;
                                nVar.f76056X = 3;
                                objViF = TFv.fuX.ViF(wreN2, nVar);
                                if (objViF != coroutine_suspended) {
                                    date = dateN;
                                    objRl2 = objViF;
                                    str = (String) objRl2;
                                    jVar3 = jVar2;
                                    zN = jVar3.f76053t.n();
                                    qu.Dsr.n nVar15 = jVar3.nr;
                                    nVar.f76060n = jVar3;
                                    nVar.f76063t = builder3;
                                    nVar.f76054O = locale2;
                                    nVar.J2 = nVar3;
                                    nVar.f76062r = date;
                                    nVar.f76061o = str;
                                    nVar.f76055S = z4;
                                    nVar.f76059g = zN;
                                    nVar.f76056X = 4;
                                    objJ2 = nVar15.J2(nVar);
                                    if (objJ2 != coroutine_suspended) {
                                        YgZ.n nVar16 = nVar3;
                                        str2 = str;
                                        objRl2 = objJ2;
                                        builder4 = builder3;
                                        nVar4 = nVar16;
                                        Date date4 = date;
                                        z6 = z4;
                                        z7 = zN;
                                        locale3 = locale2;
                                        date2 = date4;
                                        android.support.v4.media.j.n(objRl2);
                                        qu.Dsr.n nVar17 = jVar3.nr;
                                        nVar.f76060n = jVar3;
                                        nVar.f76063t = builder4;
                                        nVar.f76054O = locale3;
                                        nVar.J2 = nVar4;
                                        nVar.f76062r = date2;
                                        nVar.f76061o = str2;
                                        nVar.f76057Z = null;
                                        nVar.f76055S = z6;
                                        nVar.f76059g = z7;
                                        nVar.f76056X = 5;
                                        objRl2 = nVar17.mUb(nVar);
                                        if (objRl2 != coroutine_suspended) {
                                            Locale locale6 = locale3;
                                            YgZ.n nVar18 = nVar4;
                                            jVar4 = jVar3;
                                            Request.Builder builder8 = builder4;
                                            map = (Map) objRl2;
                                            strO = jVar4.nr.O();
                                            if (strO != null) {
                                                strN = jVar4.KN.n(strO);
                                            } else {
                                                strN = null;
                                            }
                                            String string2 = locale6.toString();
                                            Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
                                            Request.Builder builderAddHeader7 = builder8.addHeader("Locale", string2);
                                            String country2 = locale6.getCountry();
                                            Intrinsics.checkNotNullExpressionValue(country2, "getCountry(...)");
                                            Request.Builder builderAddHeader8 = builderAddHeader7.addHeader("Country", country2);
                                            String language2 = locale6.getLanguage();
                                            Intrinsics.checkNotNullExpressionValue(language2, "getLanguage(...)");
                                            Request.Builder builderAddHeader9 = builderAddHeader8.addHeader("Language", language2).addHeader("OS-Version", nVar18.KN()).addHeader("Platform", "Android").addHeader("Device-Type", String.valueOf(nVar18.mUb(jVar4.f76051O)));
                                            w6Var = YgZ.w6.f15999n;
                                            Request.Builder builderAddHeader10 = builderAddHeader9.addHeader("Device-Manufacturer", w6Var.J2()).addHeader("Device-Model", w6Var.Uo()).addHeader("Build-Number", String.valueOf(w6Var.rl(jVar4.f76051O)));
                                            strT = p093xFr.s4.t(w6Var.t(jVar4.f76051O));
                                            if (strT == null) {
                                                strT = w6Var.t(jVar4.f76051O);
                                            }
                                            Request.Builder builderAddHeader11 = builderAddHeader10.addHeader("Build-Version", strT).addHeader("Bsp-Id", jVar4.nr.rl()).addHeader("First-Install-Timestamp", String.valueOf(q3M.j.rl(date2)));
                                            i2 = C1115j.$EnumSwitchMapping$0[jVar4.nr.nr().ordinal()];
                                            if (i2 == 1) {
                                                str3 = "Development";
                                            } else {
                                                if (i2 != 2) {
                                                    throw new NoWhenBranchMatchedException();
                                                }
                                                str3 = "Production";
                                            }
                                            builderAddHeader = builderAddHeader11.addHeader("Environment", str3).addHeader("Is-Old-User", String.valueOf(z6));
                                            p003Dk.n nVar19 = jVar4.J2;
                                            Id.Predefined.Internal.j jVar11 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                                            nVar.f76060n = jVar4;
                                            nVar.f76063t = str2;
                                            nVar.f76054O = null;
                                            nVar.J2 = map;
                                            nVar.f76062r = strN;
                                            nVar.f76061o = builderAddHeader;
                                            nVar.f76057Z = "Backup-Persistent-Id";
                                            nVar.f76055S = z7;
                                            nVar.f76056X = 6;
                                            objO = nVar19.O(jVar11, nVar);
                                            if (objO != coroutine_suspended) {
                                                String str16 = str2;
                                                map2 = map;
                                                objRl2 = objO;
                                                str4 = "Backup-Persistent-Id";
                                                str5 = str16;
                                                str6 = strN;
                                                builderKN = SPz.KN(builderAddHeader, str4, (x0X.n) objRl2);
                                                p003Dk.n nVar110 = jVar4.J2;
                                                Id.Predefined.Internal.j jVar12 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                                                nVar.f76060n = jVar4;
                                                nVar.f76063t = str5;
                                                nVar.f76054O = null;
                                                nVar.J2 = map2;
                                                nVar.f76062r = str6;
                                                nVar.f76061o = builderKN;
                                                nVar.f76057Z = "Non-Backup-Persistent-Id";
                                                nVar.f76055S = z7;
                                                nVar.f76056X = 7;
                                                objRl2 = nVar110.O(jVar12, nVar);
                                                if (objRl2 != coroutine_suspended) {
                                                    str7 = "Non-Backup-Persistent-Id";
                                                    builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                                                    p003Dk.n nVar111 = jVar4.J2;
                                                    Id.Predefined.External.j jVar13 = Id.Predefined.External.j.AAID;
                                                    nVar.f76060n = jVar4;
                                                    nVar.f76063t = str5;
                                                    nVar.f76054O = null;
                                                    nVar.J2 = map2;
                                                    nVar.f76062r = str6;
                                                    nVar.f76061o = builderKN2;
                                                    nVar.f76057Z = "Aaid";
                                                    nVar.f76055S = z7;
                                                    nVar.f76056X = 8;
                                                    objRl2 = nVar111.t(jVar13, nVar);
                                                    if (objRl2 != coroutine_suspended) {
                                                        str8 = "Aaid";
                                                        builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                                                        p003Dk.n nVar112 = jVar4.J2;
                                                        Id.Predefined.External.j jVar14 = Id.Predefined.External.j.APP_SET_ID;
                                                        nVar.f76060n = jVar4;
                                                        nVar.f76063t = str5;
                                                        nVar.f76054O = null;
                                                        nVar.J2 = map2;
                                                        nVar.f76062r = str6;
                                                        nVar.f76061o = builderKN3;
                                                        nVar.f76057Z = "App-Set-Id";
                                                        nVar.f76055S = z7;
                                                        nVar.f76056X = 9;
                                                        objRl2 = nVar112.t(jVar14, nVar);
                                                        if (objRl2 != coroutine_suspended) {
                                                            str9 = "App-Set-Id";
                                                            builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                                                            p003Dk.n nVar113 = jVar4.J2;
                                                            Id.Predefined.Internal.j jVar15 = Id.Predefined.Internal.j.ANDROID_ID;
                                                            nVar.f76060n = jVar4;
                                                            nVar.f76063t = str5;
                                                            nVar.f76054O = null;
                                                            nVar.J2 = map2;
                                                            nVar.f76062r = str6;
                                                            nVar.f76061o = builderKN4;
                                                            nVar.f76057Z = "Android-Id";
                                                            nVar.f76055S = z7;
                                                            nVar.f76056X = 10;
                                                            objRl2 = nVar113.O(jVar15, nVar);
                                                            if (objRl2 != coroutine_suspended) {
                                                                str10 = "Android-Id";
                                                                builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                                                p003Dk.n nVar114 = jVar4.J2;
                                                                nVar.f76060n = jVar4;
                                                                nVar.f76063t = str5;
                                                                nVar.f76054O = null;
                                                                nVar.J2 = map2;
                                                                nVar.f76062r = str6;
                                                                nVar.f76061o = builderKN5;
                                                                str11 = "Adid";
                                                                nVar.f76057Z = "Adid";
                                                                nVar.f76055S = z7;
                                                                nVar.f76056X = 11;
                                                                objRl2 = nVar114.KN("adid", nVar);
                                                                if (objRl2 != coroutine_suspended) {
                                                                    builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                                                        @Override // kotlin.jvm.functions.Function0
                                                                        public final Object invoke() {
                                                                            return SPz.j.t(map2);
                                                                        }
                                                                    });
                                                                    TFv.Wre wreT2 = jVar4.Uo.t();
                                                                    nVar.f76060n = jVar4;
                                                                    nVar.f76063t = builderO;
                                                                    str12 = "authorization";
                                                                    nVar.f76054O = "authorization";
                                                                    nVar.J2 = null;
                                                                    nVar.f76062r = null;
                                                                    nVar.f76061o = null;
                                                                    nVar.f76057Z = null;
                                                                    nVar.f76056X = 12;
                                                                    objRl2 = TFv.fuX.ViF(wreT2, nVar);
                                                                    if (objRl2 != coroutine_suspended) {
                                                                        jVar5 = jVar4;
                                                                        identityToken = (IdentityToken) objRl2;
                                                                        if (identityToken != null) {
                                                                            str13 = null;
                                                                        } else {
                                                                            str13 = null;
                                                                        }
                                                                        builderNr = SPz.nr(builderO, str12, str13);
                                                                        TFv.Wre wreN3 = jVar5.Uo.n();
                                                                        nVar.f76060n = builderNr;
                                                                        nVar.f76063t = "refresh-token";
                                                                        nVar.f76054O = null;
                                                                        nVar.f76056X = 13;
                                                                        objViF2 = TFv.fuX.ViF(wreN3, nVar);
                                                                        if (objViF2 != coroutine_suspended) {
                                                                            builder5 = builderNr;
                                                                            objRl2 = objViF2;
                                                                            str14 = "refresh-token";
                                                                            return SPz.nr(builder5, str14, (String) objRl2);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 1:
                    boolean z9 = nVar.f76055S;
                    nVar2 = (YgZ.n) nVar.J2;
                    locale = (Locale) nVar.f76054O;
                    Request.Builder builder9 = (Request.Builder) nVar.f76063t;
                    jVar = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    z3 = z9;
                    builder2 = builder9;
                    zRl = ((Fyf.j) objRl2).rl();
                    Fyf.w6 w6Var4 = jVar.f76052n;
                    nVar.f76060n = jVar;
                    nVar.f76063t = builder2;
                    nVar.f76054O = locale;
                    nVar.J2 = nVar2;
                    nVar.f76055S = z3;
                    nVar.f76059g = zRl;
                    nVar.f76056X = 2;
                    objRl = w6Var4.rl(nVar);
                    if (objRl != coroutine_suspended) {
                        Request.Builder builder10 = builder2;
                        z4 = zRl;
                        objRl2 = objRl;
                        jVar2 = jVar;
                        builder3 = builder10;
                        Locale locale7 = locale;
                        nVar3 = nVar2;
                        z5 = z3;
                        locale2 = locale7;
                        dateN = ((Fyf.j) objRl2).n();
                        if (z5) {
                            date = dateN;
                            str = null;
                            jVar3 = jVar2;
                            zN = jVar3.f76053t.n();
                            qu.Dsr.n nVar115 = jVar3.nr;
                            nVar.f76060n = jVar3;
                            nVar.f76063t = builder3;
                            nVar.f76054O = locale2;
                            nVar.J2 = nVar3;
                            nVar.f76062r = date;
                            nVar.f76061o = str;
                            nVar.f76055S = z4;
                            nVar.f76059g = zN;
                            nVar.f76056X = 4;
                            objJ2 = nVar115.J2(nVar);
                            if (objJ2 != coroutine_suspended) {
                                YgZ.n nVar116 = nVar3;
                                str2 = str;
                                objRl2 = objJ2;
                                builder4 = builder3;
                                nVar4 = nVar116;
                                Date date5 = date;
                                z6 = z4;
                                z7 = zN;
                                locale3 = locale2;
                                date2 = date5;
                                android.support.v4.media.j.n(objRl2);
                                qu.Dsr.n nVar117 = jVar3.nr;
                                nVar.f76060n = jVar3;
                                nVar.f76063t = builder4;
                                nVar.f76054O = locale3;
                                nVar.J2 = nVar4;
                                nVar.f76062r = date2;
                                nVar.f76061o = str2;
                                nVar.f76057Z = null;
                                nVar.f76055S = z6;
                                nVar.f76059g = z7;
                                nVar.f76056X = 5;
                                objRl2 = nVar117.mUb(nVar);
                                if (objRl2 != coroutine_suspended) {
                                    Locale locale8 = locale3;
                                    YgZ.n nVar118 = nVar4;
                                    jVar4 = jVar3;
                                    Request.Builder builder11 = builder4;
                                    map = (Map) objRl2;
                                    strO = jVar4.nr.O();
                                    if (strO != null) {
                                        strN = jVar4.KN.n(strO);
                                    } else {
                                        strN = null;
                                    }
                                    String string3 = locale8.toString();
                                    Intrinsics.checkNotNullExpressionValue(string3, "toString(...)");
                                    Request.Builder builderAddHeader12 = builder11.addHeader("Locale", string3);
                                    String country3 = locale8.getCountry();
                                    Intrinsics.checkNotNullExpressionValue(country3, "getCountry(...)");
                                    Request.Builder builderAddHeader13 = builderAddHeader12.addHeader("Country", country3);
                                    String language3 = locale8.getLanguage();
                                    Intrinsics.checkNotNullExpressionValue(language3, "getLanguage(...)");
                                    Request.Builder builderAddHeader14 = builderAddHeader13.addHeader("Language", language3).addHeader("OS-Version", nVar118.KN()).addHeader("Platform", "Android").addHeader("Device-Type", String.valueOf(nVar118.mUb(jVar4.f76051O)));
                                    w6Var = YgZ.w6.f15999n;
                                    Request.Builder builderAddHeader15 = builderAddHeader14.addHeader("Device-Manufacturer", w6Var.J2()).addHeader("Device-Model", w6Var.Uo()).addHeader("Build-Number", String.valueOf(w6Var.rl(jVar4.f76051O)));
                                    strT = p093xFr.s4.t(w6Var.t(jVar4.f76051O));
                                    if (strT == null) {
                                        strT = w6Var.t(jVar4.f76051O);
                                    }
                                    Request.Builder builderAddHeader16 = builderAddHeader15.addHeader("Build-Version", strT).addHeader("Bsp-Id", jVar4.nr.rl()).addHeader("First-Install-Timestamp", String.valueOf(q3M.j.rl(date2)));
                                    i2 = C1115j.$EnumSwitchMapping$0[jVar4.nr.nr().ordinal()];
                                    if (i2 == 1) {
                                        str3 = "Development";
                                    } else {
                                        if (i2 != 2) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        str3 = "Production";
                                    }
                                    builderAddHeader = builderAddHeader16.addHeader("Environment", str3).addHeader("Is-Old-User", String.valueOf(z6));
                                    p003Dk.n nVar119 = jVar4.J2;
                                    Id.Predefined.Internal.j jVar16 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                                    nVar.f76060n = jVar4;
                                    nVar.f76063t = str2;
                                    nVar.f76054O = null;
                                    nVar.J2 = map;
                                    nVar.f76062r = strN;
                                    nVar.f76061o = builderAddHeader;
                                    nVar.f76057Z = "Backup-Persistent-Id";
                                    nVar.f76055S = z7;
                                    nVar.f76056X = 6;
                                    objO = nVar119.O(jVar16, nVar);
                                    if (objO != coroutine_suspended) {
                                        String str17 = str2;
                                        map2 = map;
                                        objRl2 = objO;
                                        str4 = "Backup-Persistent-Id";
                                        str5 = str17;
                                        str6 = strN;
                                        builderKN = SPz.KN(builderAddHeader, str4, (x0X.n) objRl2);
                                        p003Dk.n nVar1110 = jVar4.J2;
                                        Id.Predefined.Internal.j jVar17 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                                        nVar.f76060n = jVar4;
                                        nVar.f76063t = str5;
                                        nVar.f76054O = null;
                                        nVar.J2 = map2;
                                        nVar.f76062r = str6;
                                        nVar.f76061o = builderKN;
                                        nVar.f76057Z = "Non-Backup-Persistent-Id";
                                        nVar.f76055S = z7;
                                        nVar.f76056X = 7;
                                        objRl2 = nVar1110.O(jVar17, nVar);
                                        if (objRl2 != coroutine_suspended) {
                                            str7 = "Non-Backup-Persistent-Id";
                                            builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                                            p003Dk.n nVar1111 = jVar4.J2;
                                            Id.Predefined.External.j jVar18 = Id.Predefined.External.j.AAID;
                                            nVar.f76060n = jVar4;
                                            nVar.f76063t = str5;
                                            nVar.f76054O = null;
                                            nVar.J2 = map2;
                                            nVar.f76062r = str6;
                                            nVar.f76061o = builderKN2;
                                            nVar.f76057Z = "Aaid";
                                            nVar.f76055S = z7;
                                            nVar.f76056X = 8;
                                            objRl2 = nVar1111.t(jVar18, nVar);
                                            if (objRl2 != coroutine_suspended) {
                                                str8 = "Aaid";
                                                builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                                                p003Dk.n nVar1112 = jVar4.J2;
                                                Id.Predefined.External.j jVar19 = Id.Predefined.External.j.APP_SET_ID;
                                                nVar.f76060n = jVar4;
                                                nVar.f76063t = str5;
                                                nVar.f76054O = null;
                                                nVar.J2 = map2;
                                                nVar.f76062r = str6;
                                                nVar.f76061o = builderKN3;
                                                nVar.f76057Z = "App-Set-Id";
                                                nVar.f76055S = z7;
                                                nVar.f76056X = 9;
                                                objRl2 = nVar1112.t(jVar19, nVar);
                                                if (objRl2 != coroutine_suspended) {
                                                    str9 = "App-Set-Id";
                                                    builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                                                    p003Dk.n nVar1113 = jVar4.J2;
                                                    Id.Predefined.Internal.j jVar110 = Id.Predefined.Internal.j.ANDROID_ID;
                                                    nVar.f76060n = jVar4;
                                                    nVar.f76063t = str5;
                                                    nVar.f76054O = null;
                                                    nVar.J2 = map2;
                                                    nVar.f76062r = str6;
                                                    nVar.f76061o = builderKN4;
                                                    nVar.f76057Z = "Android-Id";
                                                    nVar.f76055S = z7;
                                                    nVar.f76056X = 10;
                                                    objRl2 = nVar1113.O(jVar110, nVar);
                                                    if (objRl2 != coroutine_suspended) {
                                                        str10 = "Android-Id";
                                                        builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                                        p003Dk.n nVar1114 = jVar4.J2;
                                                        nVar.f76060n = jVar4;
                                                        nVar.f76063t = str5;
                                                        nVar.f76054O = null;
                                                        nVar.J2 = map2;
                                                        nVar.f76062r = str6;
                                                        nVar.f76061o = builderKN5;
                                                        str11 = "Adid";
                                                        nVar.f76057Z = "Adid";
                                                        nVar.f76055S = z7;
                                                        nVar.f76056X = 11;
                                                        objRl2 = nVar1114.KN("adid", nVar);
                                                        if (objRl2 != coroutine_suspended) {
                                                            builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                                                @Override // kotlin.jvm.functions.Function0
                                                                public final Object invoke() {
                                                                    return SPz.j.t(map2);
                                                                }
                                                            });
                                                            TFv.Wre wreT3 = jVar4.Uo.t();
                                                            nVar.f76060n = jVar4;
                                                            nVar.f76063t = builderO;
                                                            str12 = "authorization";
                                                            nVar.f76054O = "authorization";
                                                            nVar.J2 = null;
                                                            nVar.f76062r = null;
                                                            nVar.f76061o = null;
                                                            nVar.f76057Z = null;
                                                            nVar.f76056X = 12;
                                                            objRl2 = TFv.fuX.ViF(wreT3, nVar);
                                                            if (objRl2 != coroutine_suspended) {
                                                                jVar5 = jVar4;
                                                                identityToken = (IdentityToken) objRl2;
                                                                if (identityToken != null) {
                                                                    str13 = null;
                                                                } else {
                                                                    str13 = null;
                                                                }
                                                                builderNr = SPz.nr(builderO, str12, str13);
                                                                TFv.Wre wreN4 = jVar5.Uo.n();
                                                                nVar.f76060n = builderNr;
                                                                nVar.f76063t = "refresh-token";
                                                                nVar.f76054O = null;
                                                                nVar.f76056X = 13;
                                                                objViF2 = TFv.fuX.ViF(wreN4, nVar);
                                                                if (objViF2 != coroutine_suspended) {
                                                                    builder5 = builderNr;
                                                                    objRl2 = objViF2;
                                                                    str14 = "refresh-token";
                                                                    return SPz.nr(builder5, str14, (String) objRl2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            TFv.Wre wreN5 = jVar2.rl.n();
                            nVar.f76060n = jVar2;
                            nVar.f76063t = builder3;
                            nVar.f76054O = locale2;
                            nVar.J2 = nVar3;
                            nVar.f76062r = dateN;
                            nVar.f76055S = z4;
                            nVar.f76056X = 3;
                            objViF = TFv.fuX.ViF(wreN5, nVar);
                            if (objViF != coroutine_suspended) {
                                date = dateN;
                                objRl2 = objViF;
                                str = (String) objRl2;
                                jVar3 = jVar2;
                                zN = jVar3.f76053t.n();
                                qu.Dsr.n nVar1115 = jVar3.nr;
                                nVar.f76060n = jVar3;
                                nVar.f76063t = builder3;
                                nVar.f76054O = locale2;
                                nVar.J2 = nVar3;
                                nVar.f76062r = date;
                                nVar.f76061o = str;
                                nVar.f76055S = z4;
                                nVar.f76059g = zN;
                                nVar.f76056X = 4;
                                objJ2 = nVar1115.J2(nVar);
                                if (objJ2 != coroutine_suspended) {
                                    YgZ.n nVar1116 = nVar3;
                                    str2 = str;
                                    objRl2 = objJ2;
                                    builder4 = builder3;
                                    nVar4 = nVar1116;
                                    Date date6 = date;
                                    z6 = z4;
                                    z7 = zN;
                                    locale3 = locale2;
                                    date2 = date6;
                                    android.support.v4.media.j.n(objRl2);
                                    qu.Dsr.n nVar1117 = jVar3.nr;
                                    nVar.f76060n = jVar3;
                                    nVar.f76063t = builder4;
                                    nVar.f76054O = locale3;
                                    nVar.J2 = nVar4;
                                    nVar.f76062r = date2;
                                    nVar.f76061o = str2;
                                    nVar.f76057Z = null;
                                    nVar.f76055S = z6;
                                    nVar.f76059g = z7;
                                    nVar.f76056X = 5;
                                    objRl2 = nVar1117.mUb(nVar);
                                    if (objRl2 != coroutine_suspended) {
                                        Locale locale9 = locale3;
                                        YgZ.n nVar1118 = nVar4;
                                        jVar4 = jVar3;
                                        Request.Builder builder12 = builder4;
                                        map = (Map) objRl2;
                                        strO = jVar4.nr.O();
                                        if (strO != null) {
                                            strN = jVar4.KN.n(strO);
                                        } else {
                                            strN = null;
                                        }
                                        String string4 = locale9.toString();
                                        Intrinsics.checkNotNullExpressionValue(string4, "toString(...)");
                                        Request.Builder builderAddHeader17 = builder12.addHeader("Locale", string4);
                                        String country4 = locale9.getCountry();
                                        Intrinsics.checkNotNullExpressionValue(country4, "getCountry(...)");
                                        Request.Builder builderAddHeader18 = builderAddHeader17.addHeader("Country", country4);
                                        String language4 = locale9.getLanguage();
                                        Intrinsics.checkNotNullExpressionValue(language4, "getLanguage(...)");
                                        Request.Builder builderAddHeader19 = builderAddHeader18.addHeader("Language", language4).addHeader("OS-Version", nVar1118.KN()).addHeader("Platform", "Android").addHeader("Device-Type", String.valueOf(nVar1118.mUb(jVar4.f76051O)));
                                        w6Var = YgZ.w6.f15999n;
                                        Request.Builder builderAddHeader110 = builderAddHeader19.addHeader("Device-Manufacturer", w6Var.J2()).addHeader("Device-Model", w6Var.Uo()).addHeader("Build-Number", String.valueOf(w6Var.rl(jVar4.f76051O)));
                                        strT = p093xFr.s4.t(w6Var.t(jVar4.f76051O));
                                        if (strT == null) {
                                            strT = w6Var.t(jVar4.f76051O);
                                        }
                                        Request.Builder builderAddHeader111 = builderAddHeader110.addHeader("Build-Version", strT).addHeader("Bsp-Id", jVar4.nr.rl()).addHeader("First-Install-Timestamp", String.valueOf(q3M.j.rl(date2)));
                                        i2 = C1115j.$EnumSwitchMapping$0[jVar4.nr.nr().ordinal()];
                                        if (i2 == 1) {
                                            str3 = "Development";
                                        } else {
                                            if (i2 != 2) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            str3 = "Production";
                                        }
                                        builderAddHeader = builderAddHeader111.addHeader("Environment", str3).addHeader("Is-Old-User", String.valueOf(z6));
                                        p003Dk.n nVar1119 = jVar4.J2;
                                        Id.Predefined.Internal.j jVar111 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                                        nVar.f76060n = jVar4;
                                        nVar.f76063t = str2;
                                        nVar.f76054O = null;
                                        nVar.J2 = map;
                                        nVar.f76062r = strN;
                                        nVar.f76061o = builderAddHeader;
                                        nVar.f76057Z = "Backup-Persistent-Id";
                                        nVar.f76055S = z7;
                                        nVar.f76056X = 6;
                                        objO = nVar1119.O(jVar111, nVar);
                                        if (objO != coroutine_suspended) {
                                            String str18 = str2;
                                            map2 = map;
                                            objRl2 = objO;
                                            str4 = "Backup-Persistent-Id";
                                            str5 = str18;
                                            str6 = strN;
                                            builderKN = SPz.KN(builderAddHeader, str4, (x0X.n) objRl2);
                                            p003Dk.n nVar11110 = jVar4.J2;
                                            Id.Predefined.Internal.j jVar112 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                                            nVar.f76060n = jVar4;
                                            nVar.f76063t = str5;
                                            nVar.f76054O = null;
                                            nVar.J2 = map2;
                                            nVar.f76062r = str6;
                                            nVar.f76061o = builderKN;
                                            nVar.f76057Z = "Non-Backup-Persistent-Id";
                                            nVar.f76055S = z7;
                                            nVar.f76056X = 7;
                                            objRl2 = nVar11110.O(jVar112, nVar);
                                            if (objRl2 != coroutine_suspended) {
                                                str7 = "Non-Backup-Persistent-Id";
                                                builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                                                p003Dk.n nVar11111 = jVar4.J2;
                                                Id.Predefined.External.j jVar113 = Id.Predefined.External.j.AAID;
                                                nVar.f76060n = jVar4;
                                                nVar.f76063t = str5;
                                                nVar.f76054O = null;
                                                nVar.J2 = map2;
                                                nVar.f76062r = str6;
                                                nVar.f76061o = builderKN2;
                                                nVar.f76057Z = "Aaid";
                                                nVar.f76055S = z7;
                                                nVar.f76056X = 8;
                                                objRl2 = nVar11111.t(jVar113, nVar);
                                                if (objRl2 != coroutine_suspended) {
                                                    str8 = "Aaid";
                                                    builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                                                    p003Dk.n nVar11112 = jVar4.J2;
                                                    Id.Predefined.External.j jVar114 = Id.Predefined.External.j.APP_SET_ID;
                                                    nVar.f76060n = jVar4;
                                                    nVar.f76063t = str5;
                                                    nVar.f76054O = null;
                                                    nVar.J2 = map2;
                                                    nVar.f76062r = str6;
                                                    nVar.f76061o = builderKN3;
                                                    nVar.f76057Z = "App-Set-Id";
                                                    nVar.f76055S = z7;
                                                    nVar.f76056X = 9;
                                                    objRl2 = nVar11112.t(jVar114, nVar);
                                                    if (objRl2 != coroutine_suspended) {
                                                        str9 = "App-Set-Id";
                                                        builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                                                        p003Dk.n nVar11113 = jVar4.J2;
                                                        Id.Predefined.Internal.j jVar115 = Id.Predefined.Internal.j.ANDROID_ID;
                                                        nVar.f76060n = jVar4;
                                                        nVar.f76063t = str5;
                                                        nVar.f76054O = null;
                                                        nVar.J2 = map2;
                                                        nVar.f76062r = str6;
                                                        nVar.f76061o = builderKN4;
                                                        nVar.f76057Z = "Android-Id";
                                                        nVar.f76055S = z7;
                                                        nVar.f76056X = 10;
                                                        objRl2 = nVar11113.O(jVar115, nVar);
                                                        if (objRl2 != coroutine_suspended) {
                                                            str10 = "Android-Id";
                                                            builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                                            p003Dk.n nVar11114 = jVar4.J2;
                                                            nVar.f76060n = jVar4;
                                                            nVar.f76063t = str5;
                                                            nVar.f76054O = null;
                                                            nVar.J2 = map2;
                                                            nVar.f76062r = str6;
                                                            nVar.f76061o = builderKN5;
                                                            str11 = "Adid";
                                                            nVar.f76057Z = "Adid";
                                                            nVar.f76055S = z7;
                                                            nVar.f76056X = 11;
                                                            objRl2 = nVar11114.KN("adid", nVar);
                                                            if (objRl2 != coroutine_suspended) {
                                                                builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                                                    @Override // kotlin.jvm.functions.Function0
                                                                    public final Object invoke() {
                                                                        return SPz.j.t(map2);
                                                                    }
                                                                });
                                                                TFv.Wre wreT4 = jVar4.Uo.t();
                                                                nVar.f76060n = jVar4;
                                                                nVar.f76063t = builderO;
                                                                str12 = "authorization";
                                                                nVar.f76054O = "authorization";
                                                                nVar.J2 = null;
                                                                nVar.f76062r = null;
                                                                nVar.f76061o = null;
                                                                nVar.f76057Z = null;
                                                                nVar.f76056X = 12;
                                                                objRl2 = TFv.fuX.ViF(wreT4, nVar);
                                                                if (objRl2 != coroutine_suspended) {
                                                                    jVar5 = jVar4;
                                                                    identityToken = (IdentityToken) objRl2;
                                                                    if (identityToken != null) {
                                                                        str13 = null;
                                                                    } else {
                                                                        str13 = null;
                                                                    }
                                                                    builderNr = SPz.nr(builderO, str12, str13);
                                                                    TFv.Wre wreN6 = jVar5.Uo.n();
                                                                    nVar.f76060n = builderNr;
                                                                    nVar.f76063t = "refresh-token";
                                                                    nVar.f76054O = null;
                                                                    nVar.f76056X = 13;
                                                                    objViF2 = TFv.fuX.ViF(wreN6, nVar);
                                                                    if (objViF2 != coroutine_suspended) {
                                                                        builder5 = builderNr;
                                                                        objRl2 = objViF2;
                                                                        str14 = "refresh-token";
                                                                        return SPz.nr(builder5, str14, (String) objRl2);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 2:
                    z4 = nVar.f76059g;
                    z5 = nVar.f76055S;
                    nVar3 = (YgZ.n) nVar.J2;
                    locale2 = (Locale) nVar.f76054O;
                    builder3 = (Request.Builder) nVar.f76063t;
                    jVar2 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    dateN = ((Fyf.j) objRl2).n();
                    if (z5) {
                        date = dateN;
                        str = null;
                        jVar3 = jVar2;
                        zN = jVar3.f76053t.n();
                        qu.Dsr.n nVar11115 = jVar3.nr;
                        nVar.f76060n = jVar3;
                        nVar.f76063t = builder3;
                        nVar.f76054O = locale2;
                        nVar.J2 = nVar3;
                        nVar.f76062r = date;
                        nVar.f76061o = str;
                        nVar.f76055S = z4;
                        nVar.f76059g = zN;
                        nVar.f76056X = 4;
                        objJ2 = nVar11115.J2(nVar);
                        if (objJ2 != coroutine_suspended) {
                            YgZ.n nVar11116 = nVar3;
                            str2 = str;
                            objRl2 = objJ2;
                            builder4 = builder3;
                            nVar4 = nVar11116;
                            Date date7 = date;
                            z6 = z4;
                            z7 = zN;
                            locale3 = locale2;
                            date2 = date7;
                            android.support.v4.media.j.n(objRl2);
                            qu.Dsr.n nVar11117 = jVar3.nr;
                            nVar.f76060n = jVar3;
                            nVar.f76063t = builder4;
                            nVar.f76054O = locale3;
                            nVar.J2 = nVar4;
                            nVar.f76062r = date2;
                            nVar.f76061o = str2;
                            nVar.f76057Z = null;
                            nVar.f76055S = z6;
                            nVar.f76059g = z7;
                            nVar.f76056X = 5;
                            objRl2 = nVar11117.mUb(nVar);
                            if (objRl2 != coroutine_suspended) {
                                Locale locale10 = locale3;
                                YgZ.n nVar11118 = nVar4;
                                jVar4 = jVar3;
                                Request.Builder builder13 = builder4;
                                map = (Map) objRl2;
                                strO = jVar4.nr.O();
                                if (strO != null) {
                                    strN = jVar4.KN.n(strO);
                                } else {
                                    strN = null;
                                }
                                String string5 = locale10.toString();
                                Intrinsics.checkNotNullExpressionValue(string5, "toString(...)");
                                Request.Builder builderAddHeader112 = builder13.addHeader("Locale", string5);
                                String country5 = locale10.getCountry();
                                Intrinsics.checkNotNullExpressionValue(country5, "getCountry(...)");
                                Request.Builder builderAddHeader113 = builderAddHeader112.addHeader("Country", country5);
                                String language5 = locale10.getLanguage();
                                Intrinsics.checkNotNullExpressionValue(language5, "getLanguage(...)");
                                Request.Builder builderAddHeader114 = builderAddHeader113.addHeader("Language", language5).addHeader("OS-Version", nVar11118.KN()).addHeader("Platform", "Android").addHeader("Device-Type", String.valueOf(nVar11118.mUb(jVar4.f76051O)));
                                w6Var = YgZ.w6.f15999n;
                                Request.Builder builderAddHeader115 = builderAddHeader114.addHeader("Device-Manufacturer", w6Var.J2()).addHeader("Device-Model", w6Var.Uo()).addHeader("Build-Number", String.valueOf(w6Var.rl(jVar4.f76051O)));
                                strT = p093xFr.s4.t(w6Var.t(jVar4.f76051O));
                                if (strT == null) {
                                    strT = w6Var.t(jVar4.f76051O);
                                }
                                Request.Builder builderAddHeader116 = builderAddHeader115.addHeader("Build-Version", strT).addHeader("Bsp-Id", jVar4.nr.rl()).addHeader("First-Install-Timestamp", String.valueOf(q3M.j.rl(date2)));
                                i2 = C1115j.$EnumSwitchMapping$0[jVar4.nr.nr().ordinal()];
                                if (i2 == 1) {
                                    str3 = "Development";
                                } else {
                                    if (i2 != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    str3 = "Production";
                                }
                                builderAddHeader = builderAddHeader116.addHeader("Environment", str3).addHeader("Is-Old-User", String.valueOf(z6));
                                p003Dk.n nVar11119 = jVar4.J2;
                                Id.Predefined.Internal.j jVar116 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                                nVar.f76060n = jVar4;
                                nVar.f76063t = str2;
                                nVar.f76054O = null;
                                nVar.J2 = map;
                                nVar.f76062r = strN;
                                nVar.f76061o = builderAddHeader;
                                nVar.f76057Z = "Backup-Persistent-Id";
                                nVar.f76055S = z7;
                                nVar.f76056X = 6;
                                objO = nVar11119.O(jVar116, nVar);
                                if (objO != coroutine_suspended) {
                                    String str19 = str2;
                                    map2 = map;
                                    objRl2 = objO;
                                    str4 = "Backup-Persistent-Id";
                                    str5 = str19;
                                    str6 = strN;
                                    builderKN = SPz.KN(builderAddHeader, str4, (x0X.n) objRl2);
                                    p003Dk.n nVar111110 = jVar4.J2;
                                    Id.Predefined.Internal.j jVar117 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                                    nVar.f76060n = jVar4;
                                    nVar.f76063t = str5;
                                    nVar.f76054O = null;
                                    nVar.J2 = map2;
                                    nVar.f76062r = str6;
                                    nVar.f76061o = builderKN;
                                    nVar.f76057Z = "Non-Backup-Persistent-Id";
                                    nVar.f76055S = z7;
                                    nVar.f76056X = 7;
                                    objRl2 = nVar111110.O(jVar117, nVar);
                                    if (objRl2 != coroutine_suspended) {
                                        str7 = "Non-Backup-Persistent-Id";
                                        builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                                        p003Dk.n nVar111111 = jVar4.J2;
                                        Id.Predefined.External.j jVar118 = Id.Predefined.External.j.AAID;
                                        nVar.f76060n = jVar4;
                                        nVar.f76063t = str5;
                                        nVar.f76054O = null;
                                        nVar.J2 = map2;
                                        nVar.f76062r = str6;
                                        nVar.f76061o = builderKN2;
                                        nVar.f76057Z = "Aaid";
                                        nVar.f76055S = z7;
                                        nVar.f76056X = 8;
                                        objRl2 = nVar111111.t(jVar118, nVar);
                                        if (objRl2 != coroutine_suspended) {
                                            str8 = "Aaid";
                                            builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                                            p003Dk.n nVar111112 = jVar4.J2;
                                            Id.Predefined.External.j jVar119 = Id.Predefined.External.j.APP_SET_ID;
                                            nVar.f76060n = jVar4;
                                            nVar.f76063t = str5;
                                            nVar.f76054O = null;
                                            nVar.J2 = map2;
                                            nVar.f76062r = str6;
                                            nVar.f76061o = builderKN3;
                                            nVar.f76057Z = "App-Set-Id";
                                            nVar.f76055S = z7;
                                            nVar.f76056X = 9;
                                            objRl2 = nVar111112.t(jVar119, nVar);
                                            if (objRl2 != coroutine_suspended) {
                                                str9 = "App-Set-Id";
                                                builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                                                p003Dk.n nVar111113 = jVar4.J2;
                                                Id.Predefined.Internal.j jVar1110 = Id.Predefined.Internal.j.ANDROID_ID;
                                                nVar.f76060n = jVar4;
                                                nVar.f76063t = str5;
                                                nVar.f76054O = null;
                                                nVar.J2 = map2;
                                                nVar.f76062r = str6;
                                                nVar.f76061o = builderKN4;
                                                nVar.f76057Z = "Android-Id";
                                                nVar.f76055S = z7;
                                                nVar.f76056X = 10;
                                                objRl2 = nVar111113.O(jVar1110, nVar);
                                                if (objRl2 != coroutine_suspended) {
                                                    str10 = "Android-Id";
                                                    builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                                    p003Dk.n nVar111114 = jVar4.J2;
                                                    nVar.f76060n = jVar4;
                                                    nVar.f76063t = str5;
                                                    nVar.f76054O = null;
                                                    nVar.J2 = map2;
                                                    nVar.f76062r = str6;
                                                    nVar.f76061o = builderKN5;
                                                    str11 = "Adid";
                                                    nVar.f76057Z = "Adid";
                                                    nVar.f76055S = z7;
                                                    nVar.f76056X = 11;
                                                    objRl2 = nVar111114.KN("adid", nVar);
                                                    if (objRl2 != coroutine_suspended) {
                                                        builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                                            @Override // kotlin.jvm.functions.Function0
                                                            public final Object invoke() {
                                                                return SPz.j.t(map2);
                                                            }
                                                        });
                                                        TFv.Wre wreT5 = jVar4.Uo.t();
                                                        nVar.f76060n = jVar4;
                                                        nVar.f76063t = builderO;
                                                        str12 = "authorization";
                                                        nVar.f76054O = "authorization";
                                                        nVar.J2 = null;
                                                        nVar.f76062r = null;
                                                        nVar.f76061o = null;
                                                        nVar.f76057Z = null;
                                                        nVar.f76056X = 12;
                                                        objRl2 = TFv.fuX.ViF(wreT5, nVar);
                                                        if (objRl2 != coroutine_suspended) {
                                                            jVar5 = jVar4;
                                                            identityToken = (IdentityToken) objRl2;
                                                            if (identityToken != null) {
                                                                str13 = null;
                                                            } else {
                                                                str13 = null;
                                                            }
                                                            builderNr = SPz.nr(builderO, str12, str13);
                                                            TFv.Wre wreN7 = jVar5.Uo.n();
                                                            nVar.f76060n = builderNr;
                                                            nVar.f76063t = "refresh-token";
                                                            nVar.f76054O = null;
                                                            nVar.f76056X = 13;
                                                            objViF2 = TFv.fuX.ViF(wreN7, nVar);
                                                            if (objViF2 != coroutine_suspended) {
                                                                builder5 = builderNr;
                                                                objRl2 = objViF2;
                                                                str14 = "refresh-token";
                                                                return SPz.nr(builder5, str14, (String) objRl2);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        TFv.Wre wreN8 = jVar2.rl.n();
                        nVar.f76060n = jVar2;
                        nVar.f76063t = builder3;
                        nVar.f76054O = locale2;
                        nVar.J2 = nVar3;
                        nVar.f76062r = dateN;
                        nVar.f76055S = z4;
                        nVar.f76056X = 3;
                        objViF = TFv.fuX.ViF(wreN8, nVar);
                        if (objViF != coroutine_suspended) {
                            date = dateN;
                            objRl2 = objViF;
                            str = (String) objRl2;
                            jVar3 = jVar2;
                            zN = jVar3.f76053t.n();
                            qu.Dsr.n nVar111115 = jVar3.nr;
                            nVar.f76060n = jVar3;
                            nVar.f76063t = builder3;
                            nVar.f76054O = locale2;
                            nVar.J2 = nVar3;
                            nVar.f76062r = date;
                            nVar.f76061o = str;
                            nVar.f76055S = z4;
                            nVar.f76059g = zN;
                            nVar.f76056X = 4;
                            objJ2 = nVar111115.J2(nVar);
                            if (objJ2 != coroutine_suspended) {
                                YgZ.n nVar111116 = nVar3;
                                str2 = str;
                                objRl2 = objJ2;
                                builder4 = builder3;
                                nVar4 = nVar111116;
                                Date date8 = date;
                                z6 = z4;
                                z7 = zN;
                                locale3 = locale2;
                                date2 = date8;
                                android.support.v4.media.j.n(objRl2);
                                qu.Dsr.n nVar111117 = jVar3.nr;
                                nVar.f76060n = jVar3;
                                nVar.f76063t = builder4;
                                nVar.f76054O = locale3;
                                nVar.J2 = nVar4;
                                nVar.f76062r = date2;
                                nVar.f76061o = str2;
                                nVar.f76057Z = null;
                                nVar.f76055S = z6;
                                nVar.f76059g = z7;
                                nVar.f76056X = 5;
                                objRl2 = nVar111117.mUb(nVar);
                                if (objRl2 != coroutine_suspended) {
                                    Locale locale11 = locale3;
                                    YgZ.n nVar111118 = nVar4;
                                    jVar4 = jVar3;
                                    Request.Builder builder14 = builder4;
                                    map = (Map) objRl2;
                                    strO = jVar4.nr.O();
                                    if (strO != null) {
                                        strN = jVar4.KN.n(strO);
                                    } else {
                                        strN = null;
                                    }
                                    String string6 = locale11.toString();
                                    Intrinsics.checkNotNullExpressionValue(string6, "toString(...)");
                                    Request.Builder builderAddHeader117 = builder14.addHeader("Locale", string6);
                                    String country6 = locale11.getCountry();
                                    Intrinsics.checkNotNullExpressionValue(country6, "getCountry(...)");
                                    Request.Builder builderAddHeader118 = builderAddHeader117.addHeader("Country", country6);
                                    String language6 = locale11.getLanguage();
                                    Intrinsics.checkNotNullExpressionValue(language6, "getLanguage(...)");
                                    Request.Builder builderAddHeader119 = builderAddHeader118.addHeader("Language", language6).addHeader("OS-Version", nVar111118.KN()).addHeader("Platform", "Android").addHeader("Device-Type", String.valueOf(nVar111118.mUb(jVar4.f76051O)));
                                    w6Var = YgZ.w6.f15999n;
                                    Request.Builder builderAddHeader1110 = builderAddHeader119.addHeader("Device-Manufacturer", w6Var.J2()).addHeader("Device-Model", w6Var.Uo()).addHeader("Build-Number", String.valueOf(w6Var.rl(jVar4.f76051O)));
                                    strT = p093xFr.s4.t(w6Var.t(jVar4.f76051O));
                                    if (strT == null) {
                                        strT = w6Var.t(jVar4.f76051O);
                                    }
                                    Request.Builder builderAddHeader1111 = builderAddHeader1110.addHeader("Build-Version", strT).addHeader("Bsp-Id", jVar4.nr.rl()).addHeader("First-Install-Timestamp", String.valueOf(q3M.j.rl(date2)));
                                    i2 = C1115j.$EnumSwitchMapping$0[jVar4.nr.nr().ordinal()];
                                    if (i2 == 1) {
                                        str3 = "Development";
                                    } else {
                                        if (i2 != 2) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        str3 = "Production";
                                    }
                                    builderAddHeader = builderAddHeader1111.addHeader("Environment", str3).addHeader("Is-Old-User", String.valueOf(z6));
                                    p003Dk.n nVar111119 = jVar4.J2;
                                    Id.Predefined.Internal.j jVar1111 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                                    nVar.f76060n = jVar4;
                                    nVar.f76063t = str2;
                                    nVar.f76054O = null;
                                    nVar.J2 = map;
                                    nVar.f76062r = strN;
                                    nVar.f76061o = builderAddHeader;
                                    nVar.f76057Z = "Backup-Persistent-Id";
                                    nVar.f76055S = z7;
                                    nVar.f76056X = 6;
                                    objO = nVar111119.O(jVar1111, nVar);
                                    if (objO != coroutine_suspended) {
                                        String str110 = str2;
                                        map2 = map;
                                        objRl2 = objO;
                                        str4 = "Backup-Persistent-Id";
                                        str5 = str110;
                                        str6 = strN;
                                        builderKN = SPz.KN(builderAddHeader, str4, (x0X.n) objRl2);
                                        p003Dk.n nVar1111110 = jVar4.J2;
                                        Id.Predefined.Internal.j jVar1112 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                                        nVar.f76060n = jVar4;
                                        nVar.f76063t = str5;
                                        nVar.f76054O = null;
                                        nVar.J2 = map2;
                                        nVar.f76062r = str6;
                                        nVar.f76061o = builderKN;
                                        nVar.f76057Z = "Non-Backup-Persistent-Id";
                                        nVar.f76055S = z7;
                                        nVar.f76056X = 7;
                                        objRl2 = nVar1111110.O(jVar1112, nVar);
                                        if (objRl2 != coroutine_suspended) {
                                            str7 = "Non-Backup-Persistent-Id";
                                            builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                                            p003Dk.n nVar1111111 = jVar4.J2;
                                            Id.Predefined.External.j jVar1113 = Id.Predefined.External.j.AAID;
                                            nVar.f76060n = jVar4;
                                            nVar.f76063t = str5;
                                            nVar.f76054O = null;
                                            nVar.J2 = map2;
                                            nVar.f76062r = str6;
                                            nVar.f76061o = builderKN2;
                                            nVar.f76057Z = "Aaid";
                                            nVar.f76055S = z7;
                                            nVar.f76056X = 8;
                                            objRl2 = nVar1111111.t(jVar1113, nVar);
                                            if (objRl2 != coroutine_suspended) {
                                                str8 = "Aaid";
                                                builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                                                p003Dk.n nVar1111112 = jVar4.J2;
                                                Id.Predefined.External.j jVar1114 = Id.Predefined.External.j.APP_SET_ID;
                                                nVar.f76060n = jVar4;
                                                nVar.f76063t = str5;
                                                nVar.f76054O = null;
                                                nVar.J2 = map2;
                                                nVar.f76062r = str6;
                                                nVar.f76061o = builderKN3;
                                                nVar.f76057Z = "App-Set-Id";
                                                nVar.f76055S = z7;
                                                nVar.f76056X = 9;
                                                objRl2 = nVar1111112.t(jVar1114, nVar);
                                                if (objRl2 != coroutine_suspended) {
                                                    str9 = "App-Set-Id";
                                                    builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                                                    p003Dk.n nVar1111113 = jVar4.J2;
                                                    Id.Predefined.Internal.j jVar1115 = Id.Predefined.Internal.j.ANDROID_ID;
                                                    nVar.f76060n = jVar4;
                                                    nVar.f76063t = str5;
                                                    nVar.f76054O = null;
                                                    nVar.J2 = map2;
                                                    nVar.f76062r = str6;
                                                    nVar.f76061o = builderKN4;
                                                    nVar.f76057Z = "Android-Id";
                                                    nVar.f76055S = z7;
                                                    nVar.f76056X = 10;
                                                    objRl2 = nVar1111113.O(jVar1115, nVar);
                                                    if (objRl2 != coroutine_suspended) {
                                                        str10 = "Android-Id";
                                                        builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                                        p003Dk.n nVar1111114 = jVar4.J2;
                                                        nVar.f76060n = jVar4;
                                                        nVar.f76063t = str5;
                                                        nVar.f76054O = null;
                                                        nVar.J2 = map2;
                                                        nVar.f76062r = str6;
                                                        nVar.f76061o = builderKN5;
                                                        str11 = "Adid";
                                                        nVar.f76057Z = "Adid";
                                                        nVar.f76055S = z7;
                                                        nVar.f76056X = 11;
                                                        objRl2 = nVar1111114.KN("adid", nVar);
                                                        if (objRl2 != coroutine_suspended) {
                                                            builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                                                @Override // kotlin.jvm.functions.Function0
                                                                public final Object invoke() {
                                                                    return SPz.j.t(map2);
                                                                }
                                                            });
                                                            TFv.Wre wreT6 = jVar4.Uo.t();
                                                            nVar.f76060n = jVar4;
                                                            nVar.f76063t = builderO;
                                                            str12 = "authorization";
                                                            nVar.f76054O = "authorization";
                                                            nVar.J2 = null;
                                                            nVar.f76062r = null;
                                                            nVar.f76061o = null;
                                                            nVar.f76057Z = null;
                                                            nVar.f76056X = 12;
                                                            objRl2 = TFv.fuX.ViF(wreT6, nVar);
                                                            if (objRl2 != coroutine_suspended) {
                                                                jVar5 = jVar4;
                                                                identityToken = (IdentityToken) objRl2;
                                                                if (identityToken != null) {
                                                                    str13 = null;
                                                                } else {
                                                                    str13 = null;
                                                                }
                                                                builderNr = SPz.nr(builderO, str12, str13);
                                                                TFv.Wre wreN9 = jVar5.Uo.n();
                                                                nVar.f76060n = builderNr;
                                                                nVar.f76063t = "refresh-token";
                                                                nVar.f76054O = null;
                                                                nVar.f76056X = 13;
                                                                objViF2 = TFv.fuX.ViF(wreN9, nVar);
                                                                if (objViF2 != coroutine_suspended) {
                                                                    builder5 = builderNr;
                                                                    objRl2 = objViF2;
                                                                    str14 = "refresh-token";
                                                                    return SPz.nr(builder5, str14, (String) objRl2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 3:
                    z4 = nVar.f76055S;
                    date = (Date) nVar.f76062r;
                    nVar3 = (YgZ.n) nVar.J2;
                    locale2 = (Locale) nVar.f76054O;
                    builder3 = (Request.Builder) nVar.f76063t;
                    jVar2 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    str = (String) objRl2;
                    jVar3 = jVar2;
                    zN = jVar3.f76053t.n();
                    qu.Dsr.n nVar1111115 = jVar3.nr;
                    nVar.f76060n = jVar3;
                    nVar.f76063t = builder3;
                    nVar.f76054O = locale2;
                    nVar.J2 = nVar3;
                    nVar.f76062r = date;
                    nVar.f76061o = str;
                    nVar.f76055S = z4;
                    nVar.f76059g = zN;
                    nVar.f76056X = 4;
                    objJ2 = nVar1111115.J2(nVar);
                    if (objJ2 != coroutine_suspended) {
                        YgZ.n nVar1111116 = nVar3;
                        str2 = str;
                        objRl2 = objJ2;
                        builder4 = builder3;
                        nVar4 = nVar1111116;
                        Date date9 = date;
                        z6 = z4;
                        z7 = zN;
                        locale3 = locale2;
                        date2 = date9;
                        android.support.v4.media.j.n(objRl2);
                        qu.Dsr.n nVar1111117 = jVar3.nr;
                        nVar.f76060n = jVar3;
                        nVar.f76063t = builder4;
                        nVar.f76054O = locale3;
                        nVar.J2 = nVar4;
                        nVar.f76062r = date2;
                        nVar.f76061o = str2;
                        nVar.f76057Z = null;
                        nVar.f76055S = z6;
                        nVar.f76059g = z7;
                        nVar.f76056X = 5;
                        objRl2 = nVar1111117.mUb(nVar);
                        if (objRl2 != coroutine_suspended) {
                            Locale locale12 = locale3;
                            YgZ.n nVar1111118 = nVar4;
                            jVar4 = jVar3;
                            Request.Builder builder15 = builder4;
                            map = (Map) objRl2;
                            strO = jVar4.nr.O();
                            if (strO != null) {
                                strN = jVar4.KN.n(strO);
                            } else {
                                strN = null;
                            }
                            String string7 = locale12.toString();
                            Intrinsics.checkNotNullExpressionValue(string7, "toString(...)");
                            Request.Builder builderAddHeader1112 = builder15.addHeader("Locale", string7);
                            String country7 = locale12.getCountry();
                            Intrinsics.checkNotNullExpressionValue(country7, "getCountry(...)");
                            Request.Builder builderAddHeader1113 = builderAddHeader1112.addHeader("Country", country7);
                            String language7 = locale12.getLanguage();
                            Intrinsics.checkNotNullExpressionValue(language7, "getLanguage(...)");
                            Request.Builder builderAddHeader1114 = builderAddHeader1113.addHeader("Language", language7).addHeader("OS-Version", nVar1111118.KN()).addHeader("Platform", "Android").addHeader("Device-Type", String.valueOf(nVar1111118.mUb(jVar4.f76051O)));
                            w6Var = YgZ.w6.f15999n;
                            Request.Builder builderAddHeader1115 = builderAddHeader1114.addHeader("Device-Manufacturer", w6Var.J2()).addHeader("Device-Model", w6Var.Uo()).addHeader("Build-Number", String.valueOf(w6Var.rl(jVar4.f76051O)));
                            strT = p093xFr.s4.t(w6Var.t(jVar4.f76051O));
                            if (strT == null) {
                                strT = w6Var.t(jVar4.f76051O);
                            }
                            Request.Builder builderAddHeader1116 = builderAddHeader1115.addHeader("Build-Version", strT).addHeader("Bsp-Id", jVar4.nr.rl()).addHeader("First-Install-Timestamp", String.valueOf(q3M.j.rl(date2)));
                            i2 = C1115j.$EnumSwitchMapping$0[jVar4.nr.nr().ordinal()];
                            if (i2 == 1) {
                                str3 = "Development";
                            } else {
                                if (i2 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                str3 = "Production";
                            }
                            builderAddHeader = builderAddHeader1116.addHeader("Environment", str3).addHeader("Is-Old-User", String.valueOf(z6));
                            p003Dk.n nVar1111119 = jVar4.J2;
                            Id.Predefined.Internal.j jVar1116 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                            nVar.f76060n = jVar4;
                            nVar.f76063t = str2;
                            nVar.f76054O = null;
                            nVar.J2 = map;
                            nVar.f76062r = strN;
                            nVar.f76061o = builderAddHeader;
                            nVar.f76057Z = "Backup-Persistent-Id";
                            nVar.f76055S = z7;
                            nVar.f76056X = 6;
                            objO = nVar1111119.O(jVar1116, nVar);
                            if (objO != coroutine_suspended) {
                                String str111 = str2;
                                map2 = map;
                                objRl2 = objO;
                                str4 = "Backup-Persistent-Id";
                                str5 = str111;
                                str6 = strN;
                                builderKN = SPz.KN(builderAddHeader, str4, (x0X.n) objRl2);
                                p003Dk.n nVar11111110 = jVar4.J2;
                                Id.Predefined.Internal.j jVar1117 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                                nVar.f76060n = jVar4;
                                nVar.f76063t = str5;
                                nVar.f76054O = null;
                                nVar.J2 = map2;
                                nVar.f76062r = str6;
                                nVar.f76061o = builderKN;
                                nVar.f76057Z = "Non-Backup-Persistent-Id";
                                nVar.f76055S = z7;
                                nVar.f76056X = 7;
                                objRl2 = nVar11111110.O(jVar1117, nVar);
                                if (objRl2 != coroutine_suspended) {
                                    str7 = "Non-Backup-Persistent-Id";
                                    builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                                    p003Dk.n nVar11111111 = jVar4.J2;
                                    Id.Predefined.External.j jVar1118 = Id.Predefined.External.j.AAID;
                                    nVar.f76060n = jVar4;
                                    nVar.f76063t = str5;
                                    nVar.f76054O = null;
                                    nVar.J2 = map2;
                                    nVar.f76062r = str6;
                                    nVar.f76061o = builderKN2;
                                    nVar.f76057Z = "Aaid";
                                    nVar.f76055S = z7;
                                    nVar.f76056X = 8;
                                    objRl2 = nVar11111111.t(jVar1118, nVar);
                                    if (objRl2 != coroutine_suspended) {
                                        str8 = "Aaid";
                                        builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                                        p003Dk.n nVar11111112 = jVar4.J2;
                                        Id.Predefined.External.j jVar1119 = Id.Predefined.External.j.APP_SET_ID;
                                        nVar.f76060n = jVar4;
                                        nVar.f76063t = str5;
                                        nVar.f76054O = null;
                                        nVar.J2 = map2;
                                        nVar.f76062r = str6;
                                        nVar.f76061o = builderKN3;
                                        nVar.f76057Z = "App-Set-Id";
                                        nVar.f76055S = z7;
                                        nVar.f76056X = 9;
                                        objRl2 = nVar11111112.t(jVar1119, nVar);
                                        if (objRl2 != coroutine_suspended) {
                                            str9 = "App-Set-Id";
                                            builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                                            p003Dk.n nVar11111113 = jVar4.J2;
                                            Id.Predefined.Internal.j jVar11110 = Id.Predefined.Internal.j.ANDROID_ID;
                                            nVar.f76060n = jVar4;
                                            nVar.f76063t = str5;
                                            nVar.f76054O = null;
                                            nVar.J2 = map2;
                                            nVar.f76062r = str6;
                                            nVar.f76061o = builderKN4;
                                            nVar.f76057Z = "Android-Id";
                                            nVar.f76055S = z7;
                                            nVar.f76056X = 10;
                                            objRl2 = nVar11111113.O(jVar11110, nVar);
                                            if (objRl2 != coroutine_suspended) {
                                                str10 = "Android-Id";
                                                builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                                p003Dk.n nVar11111114 = jVar4.J2;
                                                nVar.f76060n = jVar4;
                                                nVar.f76063t = str5;
                                                nVar.f76054O = null;
                                                nVar.J2 = map2;
                                                nVar.f76062r = str6;
                                                nVar.f76061o = builderKN5;
                                                str11 = "Adid";
                                                nVar.f76057Z = "Adid";
                                                nVar.f76055S = z7;
                                                nVar.f76056X = 11;
                                                objRl2 = nVar11111114.KN("adid", nVar);
                                                if (objRl2 != coroutine_suspended) {
                                                    builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                                        @Override // kotlin.jvm.functions.Function0
                                                        public final Object invoke() {
                                                            return SPz.j.t(map2);
                                                        }
                                                    });
                                                    TFv.Wre wreT7 = jVar4.Uo.t();
                                                    nVar.f76060n = jVar4;
                                                    nVar.f76063t = builderO;
                                                    str12 = "authorization";
                                                    nVar.f76054O = "authorization";
                                                    nVar.J2 = null;
                                                    nVar.f76062r = null;
                                                    nVar.f76061o = null;
                                                    nVar.f76057Z = null;
                                                    nVar.f76056X = 12;
                                                    objRl2 = TFv.fuX.ViF(wreT7, nVar);
                                                    if (objRl2 != coroutine_suspended) {
                                                        jVar5 = jVar4;
                                                        identityToken = (IdentityToken) objRl2;
                                                        if (identityToken != null) {
                                                            str13 = null;
                                                        } else {
                                                            str13 = null;
                                                        }
                                                        builderNr = SPz.nr(builderO, str12, str13);
                                                        TFv.Wre wreN10 = jVar5.Uo.n();
                                                        nVar.f76060n = builderNr;
                                                        nVar.f76063t = "refresh-token";
                                                        nVar.f76054O = null;
                                                        nVar.f76056X = 13;
                                                        objViF2 = TFv.fuX.ViF(wreN10, nVar);
                                                        if (objViF2 != coroutine_suspended) {
                                                            builder5 = builderNr;
                                                            objRl2 = objViF2;
                                                            str14 = "refresh-token";
                                                            return SPz.nr(builder5, str14, (String) objRl2);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 4:
                    z7 = nVar.f76059g;
                    z6 = nVar.f76055S;
                    str2 = (String) nVar.f76061o;
                    date2 = (Date) nVar.f76062r;
                    nVar4 = (YgZ.n) nVar.J2;
                    locale3 = (Locale) nVar.f76054O;
                    builder4 = (Request.Builder) nVar.f76063t;
                    jVar3 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    android.support.v4.media.j.n(objRl2);
                    qu.Dsr.n nVar11111115 = jVar3.nr;
                    nVar.f76060n = jVar3;
                    nVar.f76063t = builder4;
                    nVar.f76054O = locale3;
                    nVar.J2 = nVar4;
                    nVar.f76062r = date2;
                    nVar.f76061o = str2;
                    nVar.f76057Z = null;
                    nVar.f76055S = z6;
                    nVar.f76059g = z7;
                    nVar.f76056X = 5;
                    objRl2 = nVar11111115.mUb(nVar);
                    if (objRl2 != coroutine_suspended) {
                        Locale locale13 = locale3;
                        YgZ.n nVar11111116 = nVar4;
                        jVar4 = jVar3;
                        Request.Builder builder16 = builder4;
                        map = (Map) objRl2;
                        strO = jVar4.nr.O();
                        if (strO != null) {
                            strN = jVar4.KN.n(strO);
                        } else {
                            strN = null;
                        }
                        String string8 = locale13.toString();
                        Intrinsics.checkNotNullExpressionValue(string8, "toString(...)");
                        Request.Builder builderAddHeader1117 = builder16.addHeader("Locale", string8);
                        String country8 = locale13.getCountry();
                        Intrinsics.checkNotNullExpressionValue(country8, "getCountry(...)");
                        Request.Builder builderAddHeader1118 = builderAddHeader1117.addHeader("Country", country8);
                        String language8 = locale13.getLanguage();
                        Intrinsics.checkNotNullExpressionValue(language8, "getLanguage(...)");
                        Request.Builder builderAddHeader1119 = builderAddHeader1118.addHeader("Language", language8).addHeader("OS-Version", nVar11111116.KN()).addHeader("Platform", "Android").addHeader("Device-Type", String.valueOf(nVar11111116.mUb(jVar4.f76051O)));
                        w6Var = YgZ.w6.f15999n;
                        Request.Builder builderAddHeader11110 = builderAddHeader1119.addHeader("Device-Manufacturer", w6Var.J2()).addHeader("Device-Model", w6Var.Uo()).addHeader("Build-Number", String.valueOf(w6Var.rl(jVar4.f76051O)));
                        strT = p093xFr.s4.t(w6Var.t(jVar4.f76051O));
                        if (strT == null) {
                            strT = w6Var.t(jVar4.f76051O);
                        }
                        Request.Builder builderAddHeader11111 = builderAddHeader11110.addHeader("Build-Version", strT).addHeader("Bsp-Id", jVar4.nr.rl()).addHeader("First-Install-Timestamp", String.valueOf(q3M.j.rl(date2)));
                        i2 = C1115j.$EnumSwitchMapping$0[jVar4.nr.nr().ordinal()];
                        if (i2 == 1) {
                            str3 = "Development";
                        } else {
                            if (i2 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            str3 = "Production";
                        }
                        builderAddHeader = builderAddHeader11111.addHeader("Environment", str3).addHeader("Is-Old-User", String.valueOf(z6));
                        p003Dk.n nVar11111117 = jVar4.J2;
                        Id.Predefined.Internal.j jVar11111 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                        nVar.f76060n = jVar4;
                        nVar.f76063t = str2;
                        nVar.f76054O = null;
                        nVar.J2 = map;
                        nVar.f76062r = strN;
                        nVar.f76061o = builderAddHeader;
                        nVar.f76057Z = "Backup-Persistent-Id";
                        nVar.f76055S = z7;
                        nVar.f76056X = 6;
                        objO = nVar11111117.O(jVar11111, nVar);
                        if (objO != coroutine_suspended) {
                            String str112 = str2;
                            map2 = map;
                            objRl2 = objO;
                            str4 = "Backup-Persistent-Id";
                            str5 = str112;
                            str6 = strN;
                            builderKN = SPz.KN(builderAddHeader, str4, (x0X.n) objRl2);
                            p003Dk.n nVar11111118 = jVar4.J2;
                            Id.Predefined.Internal.j jVar11112 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                            nVar.f76060n = jVar4;
                            nVar.f76063t = str5;
                            nVar.f76054O = null;
                            nVar.J2 = map2;
                            nVar.f76062r = str6;
                            nVar.f76061o = builderKN;
                            nVar.f76057Z = "Non-Backup-Persistent-Id";
                            nVar.f76055S = z7;
                            nVar.f76056X = 7;
                            objRl2 = nVar11111118.O(jVar11112, nVar);
                            if (objRl2 != coroutine_suspended) {
                                str7 = "Non-Backup-Persistent-Id";
                                builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                                p003Dk.n nVar11111119 = jVar4.J2;
                                Id.Predefined.External.j jVar11113 = Id.Predefined.External.j.AAID;
                                nVar.f76060n = jVar4;
                                nVar.f76063t = str5;
                                nVar.f76054O = null;
                                nVar.J2 = map2;
                                nVar.f76062r = str6;
                                nVar.f76061o = builderKN2;
                                nVar.f76057Z = "Aaid";
                                nVar.f76055S = z7;
                                nVar.f76056X = 8;
                                objRl2 = nVar11111119.t(jVar11113, nVar);
                                if (objRl2 != coroutine_suspended) {
                                    str8 = "Aaid";
                                    builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                                    p003Dk.n nVar111111110 = jVar4.J2;
                                    Id.Predefined.External.j jVar11114 = Id.Predefined.External.j.APP_SET_ID;
                                    nVar.f76060n = jVar4;
                                    nVar.f76063t = str5;
                                    nVar.f76054O = null;
                                    nVar.J2 = map2;
                                    nVar.f76062r = str6;
                                    nVar.f76061o = builderKN3;
                                    nVar.f76057Z = "App-Set-Id";
                                    nVar.f76055S = z7;
                                    nVar.f76056X = 9;
                                    objRl2 = nVar111111110.t(jVar11114, nVar);
                                    if (objRl2 != coroutine_suspended) {
                                        str9 = "App-Set-Id";
                                        builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                                        p003Dk.n nVar111111111 = jVar4.J2;
                                        Id.Predefined.Internal.j jVar11115 = Id.Predefined.Internal.j.ANDROID_ID;
                                        nVar.f76060n = jVar4;
                                        nVar.f76063t = str5;
                                        nVar.f76054O = null;
                                        nVar.J2 = map2;
                                        nVar.f76062r = str6;
                                        nVar.f76061o = builderKN4;
                                        nVar.f76057Z = "Android-Id";
                                        nVar.f76055S = z7;
                                        nVar.f76056X = 10;
                                        objRl2 = nVar111111111.O(jVar11115, nVar);
                                        if (objRl2 != coroutine_suspended) {
                                            str10 = "Android-Id";
                                            builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                            p003Dk.n nVar111111112 = jVar4.J2;
                                            nVar.f76060n = jVar4;
                                            nVar.f76063t = str5;
                                            nVar.f76054O = null;
                                            nVar.J2 = map2;
                                            nVar.f76062r = str6;
                                            nVar.f76061o = builderKN5;
                                            str11 = "Adid";
                                            nVar.f76057Z = "Adid";
                                            nVar.f76055S = z7;
                                            nVar.f76056X = 11;
                                            objRl2 = nVar111111112.KN("adid", nVar);
                                            if (objRl2 != coroutine_suspended) {
                                                builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                                    @Override // kotlin.jvm.functions.Function0
                                                    public final Object invoke() {
                                                        return SPz.j.t(map2);
                                                    }
                                                });
                                                TFv.Wre wreT8 = jVar4.Uo.t();
                                                nVar.f76060n = jVar4;
                                                nVar.f76063t = builderO;
                                                str12 = "authorization";
                                                nVar.f76054O = "authorization";
                                                nVar.J2 = null;
                                                nVar.f76062r = null;
                                                nVar.f76061o = null;
                                                nVar.f76057Z = null;
                                                nVar.f76056X = 12;
                                                objRl2 = TFv.fuX.ViF(wreT8, nVar);
                                                if (objRl2 != coroutine_suspended) {
                                                    jVar5 = jVar4;
                                                    identityToken = (IdentityToken) objRl2;
                                                    if (identityToken != null) {
                                                        str13 = null;
                                                    } else {
                                                        str13 = null;
                                                    }
                                                    builderNr = SPz.nr(builderO, str12, str13);
                                                    TFv.Wre wreN11 = jVar5.Uo.n();
                                                    nVar.f76060n = builderNr;
                                                    nVar.f76063t = "refresh-token";
                                                    nVar.f76054O = null;
                                                    nVar.f76056X = 13;
                                                    objViF2 = TFv.fuX.ViF(wreN11, nVar);
                                                    if (objViF2 != coroutine_suspended) {
                                                        builder5 = builderNr;
                                                        objRl2 = objViF2;
                                                        str14 = "refresh-token";
                                                        return SPz.nr(builder5, str14, (String) objRl2);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 5:
                    z7 = nVar.f76059g;
                    z6 = nVar.f76055S;
                    android.support.v4.media.j.n(nVar.f76057Z);
                    str2 = (String) nVar.f76061o;
                    date2 = (Date) nVar.f76062r;
                    nVar4 = (YgZ.n) nVar.J2;
                    locale3 = (Locale) nVar.f76054O;
                    builder4 = (Request.Builder) nVar.f76063t;
                    jVar3 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    Locale locale14 = locale3;
                    YgZ.n nVar111111113 = nVar4;
                    jVar4 = jVar3;
                    Request.Builder builder17 = builder4;
                    map = (Map) objRl2;
                    strO = jVar4.nr.O();
                    if (strO != null) {
                        strN = jVar4.KN.n(strO);
                    } else {
                        strN = null;
                    }
                    String string9 = locale14.toString();
                    Intrinsics.checkNotNullExpressionValue(string9, "toString(...)");
                    Request.Builder builderAddHeader11112 = builder17.addHeader("Locale", string9);
                    String country9 = locale14.getCountry();
                    Intrinsics.checkNotNullExpressionValue(country9, "getCountry(...)");
                    Request.Builder builderAddHeader11113 = builderAddHeader11112.addHeader("Country", country9);
                    String language9 = locale14.getLanguage();
                    Intrinsics.checkNotNullExpressionValue(language9, "getLanguage(...)");
                    Request.Builder builderAddHeader11114 = builderAddHeader11113.addHeader("Language", language9).addHeader("OS-Version", nVar111111113.KN()).addHeader("Platform", "Android").addHeader("Device-Type", String.valueOf(nVar111111113.mUb(jVar4.f76051O)));
                    w6Var = YgZ.w6.f15999n;
                    Request.Builder builderAddHeader11115 = builderAddHeader11114.addHeader("Device-Manufacturer", w6Var.J2()).addHeader("Device-Model", w6Var.Uo()).addHeader("Build-Number", String.valueOf(w6Var.rl(jVar4.f76051O)));
                    strT = p093xFr.s4.t(w6Var.t(jVar4.f76051O));
                    if (strT == null) {
                        strT = w6Var.t(jVar4.f76051O);
                    }
                    Request.Builder builderAddHeader11116 = builderAddHeader11115.addHeader("Build-Version", strT).addHeader("Bsp-Id", jVar4.nr.rl()).addHeader("First-Install-Timestamp", String.valueOf(q3M.j.rl(date2)));
                    i2 = C1115j.$EnumSwitchMapping$0[jVar4.nr.nr().ordinal()];
                    if (i2 == 1) {
                        str3 = "Development";
                    } else {
                        if (i2 != 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        str3 = "Production";
                    }
                    builderAddHeader = builderAddHeader11116.addHeader("Environment", str3).addHeader("Is-Old-User", String.valueOf(z6));
                    p003Dk.n nVar111111114 = jVar4.J2;
                    Id.Predefined.Internal.j jVar11116 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                    nVar.f76060n = jVar4;
                    nVar.f76063t = str2;
                    nVar.f76054O = null;
                    nVar.J2 = map;
                    nVar.f76062r = strN;
                    nVar.f76061o = builderAddHeader;
                    nVar.f76057Z = "Backup-Persistent-Id";
                    nVar.f76055S = z7;
                    nVar.f76056X = 6;
                    objO = nVar111111114.O(jVar11116, nVar);
                    if (objO != coroutine_suspended) {
                        String str113 = str2;
                        map2 = map;
                        objRl2 = objO;
                        str4 = "Backup-Persistent-Id";
                        str5 = str113;
                        str6 = strN;
                        builderKN = SPz.KN(builderAddHeader, str4, (x0X.n) objRl2);
                        p003Dk.n nVar111111115 = jVar4.J2;
                        Id.Predefined.Internal.j jVar11117 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                        nVar.f76060n = jVar4;
                        nVar.f76063t = str5;
                        nVar.f76054O = null;
                        nVar.J2 = map2;
                        nVar.f76062r = str6;
                        nVar.f76061o = builderKN;
                        nVar.f76057Z = "Non-Backup-Persistent-Id";
                        nVar.f76055S = z7;
                        nVar.f76056X = 7;
                        objRl2 = nVar111111115.O(jVar11117, nVar);
                        if (objRl2 != coroutine_suspended) {
                            str7 = "Non-Backup-Persistent-Id";
                            builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                            p003Dk.n nVar111111116 = jVar4.J2;
                            Id.Predefined.External.j jVar11118 = Id.Predefined.External.j.AAID;
                            nVar.f76060n = jVar4;
                            nVar.f76063t = str5;
                            nVar.f76054O = null;
                            nVar.J2 = map2;
                            nVar.f76062r = str6;
                            nVar.f76061o = builderKN2;
                            nVar.f76057Z = "Aaid";
                            nVar.f76055S = z7;
                            nVar.f76056X = 8;
                            objRl2 = nVar111111116.t(jVar11118, nVar);
                            if (objRl2 != coroutine_suspended) {
                                str8 = "Aaid";
                                builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                                p003Dk.n nVar111111117 = jVar4.J2;
                                Id.Predefined.External.j jVar11119 = Id.Predefined.External.j.APP_SET_ID;
                                nVar.f76060n = jVar4;
                                nVar.f76063t = str5;
                                nVar.f76054O = null;
                                nVar.J2 = map2;
                                nVar.f76062r = str6;
                                nVar.f76061o = builderKN3;
                                nVar.f76057Z = "App-Set-Id";
                                nVar.f76055S = z7;
                                nVar.f76056X = 9;
                                objRl2 = nVar111111117.t(jVar11119, nVar);
                                if (objRl2 != coroutine_suspended) {
                                    str9 = "App-Set-Id";
                                    builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                                    p003Dk.n nVar111111118 = jVar4.J2;
                                    Id.Predefined.Internal.j jVar111110 = Id.Predefined.Internal.j.ANDROID_ID;
                                    nVar.f76060n = jVar4;
                                    nVar.f76063t = str5;
                                    nVar.f76054O = null;
                                    nVar.J2 = map2;
                                    nVar.f76062r = str6;
                                    nVar.f76061o = builderKN4;
                                    nVar.f76057Z = "Android-Id";
                                    nVar.f76055S = z7;
                                    nVar.f76056X = 10;
                                    objRl2 = nVar111111118.O(jVar111110, nVar);
                                    if (objRl2 != coroutine_suspended) {
                                        str10 = "Android-Id";
                                        builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                        p003Dk.n nVar111111119 = jVar4.J2;
                                        nVar.f76060n = jVar4;
                                        nVar.f76063t = str5;
                                        nVar.f76054O = null;
                                        nVar.J2 = map2;
                                        nVar.f76062r = str6;
                                        nVar.f76061o = builderKN5;
                                        str11 = "Adid";
                                        nVar.f76057Z = "Adid";
                                        nVar.f76055S = z7;
                                        nVar.f76056X = 11;
                                        objRl2 = nVar111111119.KN("adid", nVar);
                                        if (objRl2 != coroutine_suspended) {
                                            builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    return SPz.j.t(map2);
                                                }
                                            });
                                            TFv.Wre wreT9 = jVar4.Uo.t();
                                            nVar.f76060n = jVar4;
                                            nVar.f76063t = builderO;
                                            str12 = "authorization";
                                            nVar.f76054O = "authorization";
                                            nVar.J2 = null;
                                            nVar.f76062r = null;
                                            nVar.f76061o = null;
                                            nVar.f76057Z = null;
                                            nVar.f76056X = 12;
                                            objRl2 = TFv.fuX.ViF(wreT9, nVar);
                                            if (objRl2 != coroutine_suspended) {
                                                jVar5 = jVar4;
                                                identityToken = (IdentityToken) objRl2;
                                                if (identityToken != null) {
                                                    str13 = null;
                                                } else {
                                                    str13 = null;
                                                }
                                                builderNr = SPz.nr(builderO, str12, str13);
                                                TFv.Wre wreN12 = jVar5.Uo.n();
                                                nVar.f76060n = builderNr;
                                                nVar.f76063t = "refresh-token";
                                                nVar.f76054O = null;
                                                nVar.f76056X = 13;
                                                objViF2 = TFv.fuX.ViF(wreN12, nVar);
                                                if (objViF2 != coroutine_suspended) {
                                                    builder5 = builderNr;
                                                    objRl2 = objViF2;
                                                    str14 = "refresh-token";
                                                    return SPz.nr(builder5, str14, (String) objRl2);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 6:
                    z7 = nVar.f76055S;
                    str4 = (String) nVar.f76057Z;
                    builderAddHeader = (Request.Builder) nVar.f76061o;
                    str6 = (String) nVar.f76062r;
                    map2 = (Map) nVar.J2;
                    android.support.v4.media.j.n(nVar.f76054O);
                    str5 = (String) nVar.f76063t;
                    jVar4 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    builderKN = SPz.KN(builderAddHeader, str4, (x0X.n) objRl2);
                    p003Dk.n nVar1111111110 = jVar4.J2;
                    Id.Predefined.Internal.j jVar111111 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                    nVar.f76060n = jVar4;
                    nVar.f76063t = str5;
                    nVar.f76054O = null;
                    nVar.J2 = map2;
                    nVar.f76062r = str6;
                    nVar.f76061o = builderKN;
                    nVar.f76057Z = "Non-Backup-Persistent-Id";
                    nVar.f76055S = z7;
                    nVar.f76056X = 7;
                    objRl2 = nVar1111111110.O(jVar111111, nVar);
                    if (objRl2 != coroutine_suspended) {
                        str7 = "Non-Backup-Persistent-Id";
                        builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                        p003Dk.n nVar1111111111 = jVar4.J2;
                        Id.Predefined.External.j jVar111112 = Id.Predefined.External.j.AAID;
                        nVar.f76060n = jVar4;
                        nVar.f76063t = str5;
                        nVar.f76054O = null;
                        nVar.J2 = map2;
                        nVar.f76062r = str6;
                        nVar.f76061o = builderKN2;
                        nVar.f76057Z = "Aaid";
                        nVar.f76055S = z7;
                        nVar.f76056X = 8;
                        objRl2 = nVar1111111111.t(jVar111112, nVar);
                        if (objRl2 != coroutine_suspended) {
                            str8 = "Aaid";
                            builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                            p003Dk.n nVar1111111112 = jVar4.J2;
                            Id.Predefined.External.j jVar111113 = Id.Predefined.External.j.APP_SET_ID;
                            nVar.f76060n = jVar4;
                            nVar.f76063t = str5;
                            nVar.f76054O = null;
                            nVar.J2 = map2;
                            nVar.f76062r = str6;
                            nVar.f76061o = builderKN3;
                            nVar.f76057Z = "App-Set-Id";
                            nVar.f76055S = z7;
                            nVar.f76056X = 9;
                            objRl2 = nVar1111111112.t(jVar111113, nVar);
                            if (objRl2 != coroutine_suspended) {
                                str9 = "App-Set-Id";
                                builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                                p003Dk.n nVar1111111113 = jVar4.J2;
                                Id.Predefined.Internal.j jVar111114 = Id.Predefined.Internal.j.ANDROID_ID;
                                nVar.f76060n = jVar4;
                                nVar.f76063t = str5;
                                nVar.f76054O = null;
                                nVar.J2 = map2;
                                nVar.f76062r = str6;
                                nVar.f76061o = builderKN4;
                                nVar.f76057Z = "Android-Id";
                                nVar.f76055S = z7;
                                nVar.f76056X = 10;
                                objRl2 = nVar1111111113.O(jVar111114, nVar);
                                if (objRl2 != coroutine_suspended) {
                                    str10 = "Android-Id";
                                    builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                    p003Dk.n nVar1111111114 = jVar4.J2;
                                    nVar.f76060n = jVar4;
                                    nVar.f76063t = str5;
                                    nVar.f76054O = null;
                                    nVar.J2 = map2;
                                    nVar.f76062r = str6;
                                    nVar.f76061o = builderKN5;
                                    str11 = "Adid";
                                    nVar.f76057Z = "Adid";
                                    nVar.f76055S = z7;
                                    nVar.f76056X = 11;
                                    objRl2 = nVar1111111114.KN("adid", nVar);
                                    if (objRl2 != coroutine_suspended) {
                                        builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return SPz.j.t(map2);
                                            }
                                        });
                                        TFv.Wre wreT10 = jVar4.Uo.t();
                                        nVar.f76060n = jVar4;
                                        nVar.f76063t = builderO;
                                        str12 = "authorization";
                                        nVar.f76054O = "authorization";
                                        nVar.J2 = null;
                                        nVar.f76062r = null;
                                        nVar.f76061o = null;
                                        nVar.f76057Z = null;
                                        nVar.f76056X = 12;
                                        objRl2 = TFv.fuX.ViF(wreT10, nVar);
                                        if (objRl2 != coroutine_suspended) {
                                            jVar5 = jVar4;
                                            identityToken = (IdentityToken) objRl2;
                                            if (identityToken != null) {
                                                str13 = null;
                                            } else {
                                                str13 = null;
                                            }
                                            builderNr = SPz.nr(builderO, str12, str13);
                                            TFv.Wre wreN13 = jVar5.Uo.n();
                                            nVar.f76060n = builderNr;
                                            nVar.f76063t = "refresh-token";
                                            nVar.f76054O = null;
                                            nVar.f76056X = 13;
                                            objViF2 = TFv.fuX.ViF(wreN13, nVar);
                                            if (objViF2 != coroutine_suspended) {
                                                builder5 = builderNr;
                                                objRl2 = objViF2;
                                                str14 = "refresh-token";
                                                return SPz.nr(builder5, str14, (String) objRl2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 7:
                    z7 = nVar.f76055S;
                    str7 = (String) nVar.f76057Z;
                    builderKN = (Request.Builder) nVar.f76061o;
                    str6 = (String) nVar.f76062r;
                    map2 = (Map) nVar.J2;
                    android.support.v4.media.j.n(nVar.f76054O);
                    str5 = (String) nVar.f76063t;
                    jVar4 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    builderKN2 = SPz.KN(builderKN, str7, (x0X.n) objRl2);
                    p003Dk.n nVar1111111115 = jVar4.J2;
                    Id.Predefined.External.j jVar111115 = Id.Predefined.External.j.AAID;
                    nVar.f76060n = jVar4;
                    nVar.f76063t = str5;
                    nVar.f76054O = null;
                    nVar.J2 = map2;
                    nVar.f76062r = str6;
                    nVar.f76061o = builderKN2;
                    nVar.f76057Z = "Aaid";
                    nVar.f76055S = z7;
                    nVar.f76056X = 8;
                    objRl2 = nVar1111111115.t(jVar111115, nVar);
                    if (objRl2 != coroutine_suspended) {
                        str8 = "Aaid";
                        builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                        p003Dk.n nVar1111111116 = jVar4.J2;
                        Id.Predefined.External.j jVar111116 = Id.Predefined.External.j.APP_SET_ID;
                        nVar.f76060n = jVar4;
                        nVar.f76063t = str5;
                        nVar.f76054O = null;
                        nVar.J2 = map2;
                        nVar.f76062r = str6;
                        nVar.f76061o = builderKN3;
                        nVar.f76057Z = "App-Set-Id";
                        nVar.f76055S = z7;
                        nVar.f76056X = 9;
                        objRl2 = nVar1111111116.t(jVar111116, nVar);
                        if (objRl2 != coroutine_suspended) {
                            str9 = "App-Set-Id";
                            builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                            p003Dk.n nVar1111111117 = jVar4.J2;
                            Id.Predefined.Internal.j jVar111117 = Id.Predefined.Internal.j.ANDROID_ID;
                            nVar.f76060n = jVar4;
                            nVar.f76063t = str5;
                            nVar.f76054O = null;
                            nVar.J2 = map2;
                            nVar.f76062r = str6;
                            nVar.f76061o = builderKN4;
                            nVar.f76057Z = "Android-Id";
                            nVar.f76055S = z7;
                            nVar.f76056X = 10;
                            objRl2 = nVar1111111117.O(jVar111117, nVar);
                            if (objRl2 != coroutine_suspended) {
                                str10 = "Android-Id";
                                builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                                p003Dk.n nVar1111111118 = jVar4.J2;
                                nVar.f76060n = jVar4;
                                nVar.f76063t = str5;
                                nVar.f76054O = null;
                                nVar.J2 = map2;
                                nVar.f76062r = str6;
                                nVar.f76061o = builderKN5;
                                str11 = "Adid";
                                nVar.f76057Z = "Adid";
                                nVar.f76055S = z7;
                                nVar.f76056X = 11;
                                objRl2 = nVar1111111118.KN("adid", nVar);
                                if (objRl2 != coroutine_suspended) {
                                    builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return SPz.j.t(map2);
                                        }
                                    });
                                    TFv.Wre wreT11 = jVar4.Uo.t();
                                    nVar.f76060n = jVar4;
                                    nVar.f76063t = builderO;
                                    str12 = "authorization";
                                    nVar.f76054O = "authorization";
                                    nVar.J2 = null;
                                    nVar.f76062r = null;
                                    nVar.f76061o = null;
                                    nVar.f76057Z = null;
                                    nVar.f76056X = 12;
                                    objRl2 = TFv.fuX.ViF(wreT11, nVar);
                                    if (objRl2 != coroutine_suspended) {
                                        jVar5 = jVar4;
                                        identityToken = (IdentityToken) objRl2;
                                        if (identityToken != null) {
                                            str13 = null;
                                        } else {
                                            str13 = null;
                                        }
                                        builderNr = SPz.nr(builderO, str12, str13);
                                        TFv.Wre wreN14 = jVar5.Uo.n();
                                        nVar.f76060n = builderNr;
                                        nVar.f76063t = "refresh-token";
                                        nVar.f76054O = null;
                                        nVar.f76056X = 13;
                                        objViF2 = TFv.fuX.ViF(wreN14, nVar);
                                        if (objViF2 != coroutine_suspended) {
                                            builder5 = builderNr;
                                            objRl2 = objViF2;
                                            str14 = "refresh-token";
                                            return SPz.nr(builder5, str14, (String) objRl2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 8:
                    z7 = nVar.f76055S;
                    str8 = (String) nVar.f76057Z;
                    builderKN2 = (Request.Builder) nVar.f76061o;
                    str6 = (String) nVar.f76062r;
                    map2 = (Map) nVar.J2;
                    android.support.v4.media.j.n(nVar.f76054O);
                    str5 = (String) nVar.f76063t;
                    jVar4 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    builderKN3 = SPz.KN(builderKN2, str8, (x0X.n) objRl2);
                    p003Dk.n nVar1111111119 = jVar4.J2;
                    Id.Predefined.External.j jVar111118 = Id.Predefined.External.j.APP_SET_ID;
                    nVar.f76060n = jVar4;
                    nVar.f76063t = str5;
                    nVar.f76054O = null;
                    nVar.J2 = map2;
                    nVar.f76062r = str6;
                    nVar.f76061o = builderKN3;
                    nVar.f76057Z = "App-Set-Id";
                    nVar.f76055S = z7;
                    nVar.f76056X = 9;
                    objRl2 = nVar1111111119.t(jVar111118, nVar);
                    if (objRl2 != coroutine_suspended) {
                        str9 = "App-Set-Id";
                        builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                        p003Dk.n nVar11111111110 = jVar4.J2;
                        Id.Predefined.Internal.j jVar111119 = Id.Predefined.Internal.j.ANDROID_ID;
                        nVar.f76060n = jVar4;
                        nVar.f76063t = str5;
                        nVar.f76054O = null;
                        nVar.J2 = map2;
                        nVar.f76062r = str6;
                        nVar.f76061o = builderKN4;
                        nVar.f76057Z = "Android-Id";
                        nVar.f76055S = z7;
                        nVar.f76056X = 10;
                        objRl2 = nVar11111111110.O(jVar111119, nVar);
                        if (objRl2 != coroutine_suspended) {
                            str10 = "Android-Id";
                            builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                            p003Dk.n nVar11111111111 = jVar4.J2;
                            nVar.f76060n = jVar4;
                            nVar.f76063t = str5;
                            nVar.f76054O = null;
                            nVar.J2 = map2;
                            nVar.f76062r = str6;
                            nVar.f76061o = builderKN5;
                            str11 = "Adid";
                            nVar.f76057Z = "Adid";
                            nVar.f76055S = z7;
                            nVar.f76056X = 11;
                            objRl2 = nVar11111111111.KN("adid", nVar);
                            if (objRl2 != coroutine_suspended) {
                                builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return SPz.j.t(map2);
                                    }
                                });
                                TFv.Wre wreT12 = jVar4.Uo.t();
                                nVar.f76060n = jVar4;
                                nVar.f76063t = builderO;
                                str12 = "authorization";
                                nVar.f76054O = "authorization";
                                nVar.J2 = null;
                                nVar.f76062r = null;
                                nVar.f76061o = null;
                                nVar.f76057Z = null;
                                nVar.f76056X = 12;
                                objRl2 = TFv.fuX.ViF(wreT12, nVar);
                                if (objRl2 != coroutine_suspended) {
                                    jVar5 = jVar4;
                                    identityToken = (IdentityToken) objRl2;
                                    if (identityToken != null) {
                                        str13 = null;
                                    } else {
                                        str13 = null;
                                    }
                                    builderNr = SPz.nr(builderO, str12, str13);
                                    TFv.Wre wreN15 = jVar5.Uo.n();
                                    nVar.f76060n = builderNr;
                                    nVar.f76063t = "refresh-token";
                                    nVar.f76054O = null;
                                    nVar.f76056X = 13;
                                    objViF2 = TFv.fuX.ViF(wreN15, nVar);
                                    if (objViF2 != coroutine_suspended) {
                                        builder5 = builderNr;
                                        objRl2 = objViF2;
                                        str14 = "refresh-token";
                                        return SPz.nr(builder5, str14, (String) objRl2);
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 9:
                    z7 = nVar.f76055S;
                    str9 = (String) nVar.f76057Z;
                    builderKN3 = (Request.Builder) nVar.f76061o;
                    str6 = (String) nVar.f76062r;
                    map2 = (Map) nVar.J2;
                    android.support.v4.media.j.n(nVar.f76054O);
                    str5 = (String) nVar.f76063t;
                    jVar4 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    builderKN4 = SPz.KN(builderKN3, str9, (x0X.n) objRl2);
                    p003Dk.n nVar11111111112 = jVar4.J2;
                    Id.Predefined.Internal.j jVar1111110 = Id.Predefined.Internal.j.ANDROID_ID;
                    nVar.f76060n = jVar4;
                    nVar.f76063t = str5;
                    nVar.f76054O = null;
                    nVar.J2 = map2;
                    nVar.f76062r = str6;
                    nVar.f76061o = builderKN4;
                    nVar.f76057Z = "Android-Id";
                    nVar.f76055S = z7;
                    nVar.f76056X = 10;
                    objRl2 = nVar11111111112.O(jVar1111110, nVar);
                    if (objRl2 != coroutine_suspended) {
                        str10 = "Android-Id";
                        builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                        p003Dk.n nVar11111111113 = jVar4.J2;
                        nVar.f76060n = jVar4;
                        nVar.f76063t = str5;
                        nVar.f76054O = null;
                        nVar.J2 = map2;
                        nVar.f76062r = str6;
                        nVar.f76061o = builderKN5;
                        str11 = "Adid";
                        nVar.f76057Z = "Adid";
                        nVar.f76055S = z7;
                        nVar.f76056X = 11;
                        objRl2 = nVar11111111113.KN("adid", nVar);
                        if (objRl2 != coroutine_suspended) {
                            builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return SPz.j.t(map2);
                                }
                            });
                            TFv.Wre wreT13 = jVar4.Uo.t();
                            nVar.f76060n = jVar4;
                            nVar.f76063t = builderO;
                            str12 = "authorization";
                            nVar.f76054O = "authorization";
                            nVar.J2 = null;
                            nVar.f76062r = null;
                            nVar.f76061o = null;
                            nVar.f76057Z = null;
                            nVar.f76056X = 12;
                            objRl2 = TFv.fuX.ViF(wreT13, nVar);
                            if (objRl2 != coroutine_suspended) {
                                jVar5 = jVar4;
                                identityToken = (IdentityToken) objRl2;
                                if (identityToken != null) {
                                    str13 = null;
                                } else {
                                    str13 = null;
                                }
                                builderNr = SPz.nr(builderO, str12, str13);
                                TFv.Wre wreN16 = jVar5.Uo.n();
                                nVar.f76060n = builderNr;
                                nVar.f76063t = "refresh-token";
                                nVar.f76054O = null;
                                nVar.f76056X = 13;
                                objViF2 = TFv.fuX.ViF(wreN16, nVar);
                                if (objViF2 != coroutine_suspended) {
                                    builder5 = builderNr;
                                    objRl2 = objViF2;
                                    str14 = "refresh-token";
                                    return SPz.nr(builder5, str14, (String) objRl2);
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 10:
                    z7 = nVar.f76055S;
                    str10 = (String) nVar.f76057Z;
                    builderKN4 = (Request.Builder) nVar.f76061o;
                    str6 = (String) nVar.f76062r;
                    map2 = (Map) nVar.J2;
                    android.support.v4.media.j.n(nVar.f76054O);
                    str5 = (String) nVar.f76063t;
                    jVar4 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    builderKN5 = SPz.KN(builderKN4, str10, (x0X.n) objRl2);
                    p003Dk.n nVar11111111114 = jVar4.J2;
                    nVar.f76060n = jVar4;
                    nVar.f76063t = str5;
                    nVar.f76054O = null;
                    nVar.J2 = map2;
                    nVar.f76062r = str6;
                    nVar.f76061o = builderKN5;
                    str11 = "Adid";
                    nVar.f76057Z = "Adid";
                    nVar.f76055S = z7;
                    nVar.f76056X = 11;
                    objRl2 = nVar11111111114.KN("adid", nVar);
                    if (objRl2 != coroutine_suspended) {
                        builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return SPz.j.t(map2);
                            }
                        });
                        TFv.Wre wreT14 = jVar4.Uo.t();
                        nVar.f76060n = jVar4;
                        nVar.f76063t = builderO;
                        str12 = "authorization";
                        nVar.f76054O = "authorization";
                        nVar.J2 = null;
                        nVar.f76062r = null;
                        nVar.f76061o = null;
                        nVar.f76057Z = null;
                        nVar.f76056X = 12;
                        objRl2 = TFv.fuX.ViF(wreT14, nVar);
                        if (objRl2 != coroutine_suspended) {
                            jVar5 = jVar4;
                            identityToken = (IdentityToken) objRl2;
                            if (identityToken != null) {
                                str13 = null;
                            } else {
                                str13 = null;
                            }
                            builderNr = SPz.nr(builderO, str12, str13);
                            TFv.Wre wreN17 = jVar5.Uo.n();
                            nVar.f76060n = builderNr;
                            nVar.f76063t = "refresh-token";
                            nVar.f76054O = null;
                            nVar.f76056X = 13;
                            objViF2 = TFv.fuX.ViF(wreN17, nVar);
                            if (objViF2 != coroutine_suspended) {
                                builder5 = builderNr;
                                objRl2 = objViF2;
                                str14 = "refresh-token";
                                return SPz.nr(builder5, str14, (String) objRl2);
                            }
                        }
                    }
                    return coroutine_suspended;
                case 11:
                    z7 = nVar.f76055S;
                    str11 = (String) nVar.f76057Z;
                    builderKN5 = (Request.Builder) nVar.f76061o;
                    str6 = (String) nVar.f76062r;
                    map2 = (Map) nVar.J2;
                    android.support.v4.media.j.n(nVar.f76054O);
                    str5 = (String) nVar.f76063t;
                    jVar4 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    builderO = SPz.O(SPz.nr(SPz.nr(SPz.nr(SPz.nr(SPz.KN(builderKN5, str11, (x0X.n) objRl2), "Last-Settings-Hash", str5), "Spooner-Secret", str6).addHeader("settings-response-version", "v2").addHeader("Is-App-Running-In-Background", String.valueOf(z7)), AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, null), "is-signup-session", null), "custom-attributes", new Function0() { // from class: qE.r
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SPz.j.t(map2);
                        }
                    });
                    TFv.Wre wreT15 = jVar4.Uo.t();
                    nVar.f76060n = jVar4;
                    nVar.f76063t = builderO;
                    str12 = "authorization";
                    nVar.f76054O = "authorization";
                    nVar.J2 = null;
                    nVar.f76062r = null;
                    nVar.f76061o = null;
                    nVar.f76057Z = null;
                    nVar.f76056X = 12;
                    objRl2 = TFv.fuX.ViF(wreT15, nVar);
                    if (objRl2 != coroutine_suspended) {
                        jVar5 = jVar4;
                        identityToken = (IdentityToken) objRl2;
                        if (identityToken != null) {
                            str13 = null;
                        } else {
                            str13 = null;
                        }
                        builderNr = SPz.nr(builderO, str12, str13);
                        TFv.Wre wreN18 = jVar5.Uo.n();
                        nVar.f76060n = builderNr;
                        nVar.f76063t = "refresh-token";
                        nVar.f76054O = null;
                        nVar.f76056X = 13;
                        objViF2 = TFv.fuX.ViF(wreN18, nVar);
                        if (objViF2 != coroutine_suspended) {
                            builder5 = builderNr;
                            objRl2 = objViF2;
                            str14 = "refresh-token";
                            return SPz.nr(builder5, str14, (String) objRl2);
                        }
                    }
                    return coroutine_suspended;
                case 12:
                    str12 = (String) nVar.f76054O;
                    builderO = (Request.Builder) nVar.f76063t;
                    jVar5 = (j) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    identityToken = (IdentityToken) objRl2;
                    if (identityToken != null) {
                        str13 = null;
                    } else {
                        str13 = null;
                    }
                    builderNr = SPz.nr(builderO, str12, str13);
                    TFv.Wre wreN19 = jVar5.Uo.n();
                    nVar.f76060n = builderNr;
                    nVar.f76063t = "refresh-token";
                    nVar.f76054O = null;
                    nVar.f76056X = 13;
                    objViF2 = TFv.fuX.ViF(wreN19, nVar);
                    if (objViF2 != coroutine_suspended) {
                        builder5 = builderNr;
                        objRl2 = objViF2;
                        str14 = "refresh-token";
                        return SPz.nr(builder5, str14, (String) objRl2);
                    }
                    return coroutine_suspended;
                case 13:
                    str14 = (String) nVar.f76063t;
                    builder5 = (Request.Builder) nVar.f76060n;
                    ResultKt.throwOnFailure(objRl2);
                    return SPz.nr(builder5, str14, (String) objRl2);
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    public static final Q J2(Context context, qu.Dsr.n config, p003Dk.n concierge, Fyf.w6 installManager, fuX oracleResponseDataStore, oh.I28 oracleAuthenticationDataStore, n getIsAppInBackgroundUseCase, WYs.j secretDecrypter) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        Intrinsics.checkNotNullParameter(installManager, "installManager");
        Intrinsics.checkNotNullParameter(oracleResponseDataStore, "oracleResponseDataStore");
        Intrinsics.checkNotNullParameter(oracleAuthenticationDataStore, "oracleAuthenticationDataStore");
        Intrinsics.checkNotNullParameter(getIsAppInBackgroundUseCase, "getIsAppInBackgroundUseCase");
        Intrinsics.checkNotNullParameter(secretDecrypter, "secretDecrypter");
        return new j(installManager, oracleResponseDataStore, getIsAppInBackgroundUseCase, config, context, concierge, oracleAuthenticationDataStore, secretDecrypter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Request.Builder KN(Request.Builder builder, String str, x0X.n nVar) {
        try {
            Id id = (Id) x0X.w6.nr(nVar);
            if (id != null) {
                if (builder.addHeader(str, id.getValue()) == null) {
                }
                return builder;
            }
            Log.w("OracleServiceHeaderProvider", "Could not retrieve id " + str + " from Concierge.");
            return builder;
        } catch (IllegalArgumentException e2) {
            Log.w("OracleServiceHeaderProvider", "Invalid value for header " + str + ": " + nVar + ". Error message: " + e2.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Request.Builder O(Request.Builder builder, String str, Function0 function0) {
        String str2 = (String) function0.invoke();
        if (str2 != null) {
            builder.addHeader(str, str2);
        }
        return builder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Request.Builder nr(Request.Builder builder, String str, String str2) {
        if (str2 != null) {
            builder.addHeader(str, str2);
        }
        return builder;
    }
}
