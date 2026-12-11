package com.picsart.studio.share.domain.aiImage;

import androidx.recyclerview.widget.RecyclerView;
import j$.util.Base64;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CoroutineExceptionHandler;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1165jI.v;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.text2Image.a a;
    public final c b;
    public Pair c;
    public final g d = kotlin.a.b(new v(27));
    public final g e = kotlin.a.b(new v(28));

    public a(com.picsart.text2Image.a aVar, c cVar, b bVar) {
        this.a = aVar;
        this.b = cVar;
    }

    public static final Object a(a aVar, String str, myobfuscated.Gk0.b bVar) throws JSONException {
        boolean zE;
        String string;
        String string2;
        Object objB;
        JSONObject jSONObjectD = aVar.d(str);
        w wVar = w.a;
        if (jSONObjectD == null) {
            return wVar;
        }
        try {
            zE = myobfuscated.p890fD.a.E(Boolean.valueOf(jSONObjectD.getBoolean("visibility")));
        } catch (Exception e) {
            myobfuscated.KL.a.d("RealAiImageManager", null, e);
            zE = false;
        }
        if (zE) {
            jSONObjectD = null;
        }
        return (jSONObjectD == null || (string = jSONObjectD.getString("id")) == null || (string2 = jSONObjectD.getString("prompt_id")) == null || (objB = aVar.b(new myobfuscated.CS.a(string, string2), jSONObjectD, str, (ContinuationImpl) bVar)) != AbstractC3235h.o()) ? wVar : objB;
    }

    public static String c(JSONArray jSONArray) throws JSONException {
        StringBuilder sb = new StringBuilder();
        int length = jSONArray.length();
        int i = 0;
        while (i < length) {
            String string = jSONArray.getString(i);
            String strD = string != null ? myobfuscated.A7.b.D("\\s|-|_|", string, "") : null;
            if (strD != null && !q.Y0(strD)) {
                sb.append((i == 0 ? "#" : " #").concat(strD));
            }
            i++;
        }
        String string2 = sb.toString();
        j.i(string2, "toString(...)");
        return string2;
    }

    public static void g(String str, JSONObject jSONObject) throws Throwable {
        String strD = myobfuscated.Ff0.a.d(str);
        if (strD != null) {
            JSONObject jSONObject2 = new JSONObject(strD);
            Base64.Encoder encoder = Base64.getEncoder();
            String string = jSONObject.toString();
            j.i(string, "toString(...)");
            byte[] bytes = string.getBytes(myobfuscated.p581al0.a.a);
            j.i(bytes, "getBytes(...)");
            String strEncodeToString = encoder.encodeToString(bytes);
            j.i(strEncodeToString, "encodeToString(...)");
            jSONObject2.put("ai_media", strEncodeToString);
            String string2 = jSONObject2.toString();
            j.i(string2, "toString(...)");
            myobfuscated.Ff0.a.a(str, string2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.CS.a aVar, JSONObject jSONObject, String str, ContinuationImpl continuationImpl) {
        RealAiMediaManager$changeAiImageVisibility$1 realAiMediaManager$changeAiImageVisibility$1;
        Object objA;
        JSONObject jSONObject2;
        String str2;
        myobfuscated.CS.a aVar2;
        myobfuscated.ml0.a aVar3;
        if (continuationImpl instanceof RealAiMediaManager$changeAiImageVisibility$1) {
            realAiMediaManager$changeAiImageVisibility$1 = (RealAiMediaManager$changeAiImageVisibility$1) continuationImpl;
            int i = realAiMediaManager$changeAiImageVisibility$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAiMediaManager$changeAiImageVisibility$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAiMediaManager$changeAiImageVisibility$1 = new RealAiMediaManager$changeAiImageVisibility$1(this, continuationImpl);
            }
        } else {
            realAiMediaManager$changeAiImageVisibility$1 = new RealAiMediaManager$changeAiImageVisibility$1(this, continuationImpl);
        }
        Object obj = realAiMediaManager$changeAiImageVisibility$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realAiMediaManager$changeAiImageVisibility$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            j.i(UUID.randomUUID().toString(), "toString(...)");
            realAiMediaManager$changeAiImageVisibility$1.L$0 = aVar;
            realAiMediaManager$changeAiImageVisibility$1.L$1 = jSONObject;
            realAiMediaManager$changeAiImageVisibility$1.L$2 = str;
            realAiMediaManager$changeAiImageVisibility$1.label = 1;
            objA = this.a.a(aVar, realAiMediaManager$changeAiImageVisibility$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str = (String) realAiMediaManager$changeAiImageVisibility$1.L$2;
            jSONObject = (JSONObject) realAiMediaManager$changeAiImageVisibility$1.L$1;
            aVar = (myobfuscated.CS.a) realAiMediaManager$changeAiImageVisibility$1.L$0;
            kotlin.b.b(obj);
            objA = ((Result) obj).getValue();
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar3 = (myobfuscated.ml0.a) realAiMediaManager$changeAiImageVisibility$1.L$4;
            str2 = (String) realAiMediaManager$changeAiImageVisibility$1.L$2;
            jSONObject2 = (JSONObject) realAiMediaManager$changeAiImageVisibility$1.L$1;
            aVar2 = (myobfuscated.CS.a) realAiMediaManager$changeAiImageVisibility$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            jSONObject2.put("visibility", aVar2.getVisibility());
            this.c = new Pair(str2, jSONObject2);
            g(str2, jSONObject2);
            return w.a;
        } finally {
            aVar3.b(null);
        }
        if (Result.m1426isSuccessimpl(objA)) {
            myobfuscated.ml0.a aVar4 = (myobfuscated.ml0.a) this.d.getValue();
            realAiMediaManager$changeAiImageVisibility$1.L$0 = aVar;
            realAiMediaManager$changeAiImageVisibility$1.L$1 = jSONObject;
            realAiMediaManager$changeAiImageVisibility$1.L$2 = str;
            realAiMediaManager$changeAiImageVisibility$1.L$3 = null;
            realAiMediaManager$changeAiImageVisibility$1.L$4 = aVar4;
            realAiMediaManager$changeAiImageVisibility$1.I$0 = 0;
            realAiMediaManager$changeAiImageVisibility$1.label = 2;
            if (aVar4.a(realAiMediaManager$changeAiImageVisibility$1) != coroutineSingletonsO) {
                String str3 = str;
                jSONObject2 = jSONObject;
                str2 = str3;
                aVar2 = aVar;
                aVar3 = aVar4;
                jSONObject2.put("visibility", aVar2.getVisibility());
                this.c = new Pair(str2, jSONObject2);
                g(str2, jSONObject2);
            }
            return coroutineSingletonsO;
        }
        return w.a;
    }

    public final JSONObject d(String str) throws JSONException {
        JSONObject jSONObject;
        Pair pair = this.c;
        if (pair != null) {
            if (!j.e(pair.getFirst(), str)) {
                pair = null;
            }
            if (pair != null && (jSONObject = (JSONObject) pair.getSecond()) != null) {
                return jSONObject;
            }
        }
        String strD = myobfuscated.Ff0.a.d(str);
        if (strD == null) {
            return null;
        }
        String string = new JSONObject(strD).getString("ai_media");
        j.g(string);
        byte[] bArrDecode = Base64.getDecoder().decode(string);
        j.i(bArrDecode, "decode(...)");
        JSONObject jSONObject2 = new JSONObject(u.r0(bArrDecode));
        this.c = new Pair(str, jSONObject2);
        return jSONObject2;
    }

    public final Object e(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealAiMediaManager$getMediaPromptAndStyleInfo$2(this, str, null), bVar);
    }

    public final void f(String str) {
        if (str == null || !((com.picsart.user.userstate.a) this.b).c()) {
            return;
        }
        AbstractC4256m.G(X.a, J.b.plus((CoroutineExceptionHandler) this.e.getValue()), null, new RealAiMediaManager$makeTheAiMediaPublic$1(this, str, null), 2);
    }
}
