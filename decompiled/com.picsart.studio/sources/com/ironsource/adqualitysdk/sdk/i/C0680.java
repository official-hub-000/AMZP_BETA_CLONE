package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.concurrent.Executors;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᖿ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0680 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0679 f2593;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f2594;

    public C0680(C0679 c0679, JSONObject jSONObject) {
        this.f2593 = c0679;
        this.f2594 = jSONObject;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        String strM828;
        JSONObject jSONObject;
        C0836 c0836 = this.f2593.f2590;
        JSONObject jSONObject2 = this.f2594;
        c0836.f3100.f2636.m1075(jSONObject2);
        C0694 c0694 = c0836.f3100;
        C0857 c0857 = c0694.f2646;
        C0215 c0215 = c0694.f2648;
        if (((C0965) AbstractC0957.m958()).f3421) {
            strM828 = c0694.m867().m828();
        } else {
            C0673 c0673M867 = c0694.m867();
            synchronized (c0673M867) {
                jSONObject = c0673M867.f2623;
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(StringFog.decrypt("9XJL\n", "gAAnRUBYvjo=\n"));
            strM828 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString(StringFog.decrypt("TQ==\n", "PQTcKj3i8eU=\n"), c0673M867.f2577) : c0673M867.f2577;
        }
        String str = c0215.f1106;
        StringBuilder sb = new StringBuilder();
        if (str == null) {
            str = "";
        }
        myobfuscated.D0.b.x(str, "Eg==\n", sb, "Pf7MGvBw9pE=\n");
        if (strM828 == null) {
            strM828 = "";
        }
        sb.append(strM828);
        String string = sb.toString();
        C0694 c0695 = c0836.f3100;
        r rVar = c0695.f2644.f1206;
        Context context = c0695.f2638;
        C0965 c0965 = (C0965) AbstractC0957.m958();
        boolean z = c0965.m992() && c0965.f3422 != c0965.m994();
        C0837 c0837 = new C0837(c0836);
        c0857.getClass();
        if (TextUtils.isEmpty(string)) {
            String str2 = C0857.f3131;
            AbstractC0254.m617(str2, str2, StringFog.decrypt("m0JdncHVMMKhDEyQ3sQw1btfSJDAkGLTv1lZjNmQdd+6RFmNjeVC+u5DTt/f1WPGoUJPmuXRftKi\nSU7f2tVi0+5CU4uNwGLZuEVYmsk=\n", "ziw8/62wELY=\n"), true);
            return;
        }
        C0948 c0948 = new C0948(jSONObject2, string, rVar, context, z);
        if (c0857.f3132) {
            AbstractC0254.m614(C0857.f3131, StringFog.decrypt("CKD8/y0ly/svvfj/JmvatHum/+wtIMuJPr7k/zE/jqwzqv+6DC7arDS9+tcjJc+8Pr2x7SM4jqgz\nuuX+LTzA\n", "W8+RmkJLrts=\n"));
            return;
        }
        C0858 c0858 = new C0858(c0857, c0837, c0948);
        String str3 = AbstractC0133.f824;
        try {
            Executors.newSingleThreadExecutor().execute(c0858);
        } catch (Throwable th) {
            AbstractC1075.m1059(AbstractC0133.f824, StringFog.decrypt("dXSgyWUV9GhVZafSflv2MFF1q8h0FeVxQ20=\n", "MAbSphc1kRA=\n"), th, false);
        }
    }
}
