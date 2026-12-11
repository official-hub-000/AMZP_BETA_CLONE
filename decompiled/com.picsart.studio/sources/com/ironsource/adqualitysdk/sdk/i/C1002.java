package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺌ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1002 extends AbstractC1035 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final HashMap f3534 = new HashMap();

    public C1002(HashMap map) {
        for (String str : map.keySet()) {
            this.f3534.put(AbstractC0740.m883(str), (AbstractC1035) map.get(str));
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!super.equals(obj)) {
            return false;
        }
        HashMap map = this.f3534;
        HashMap map2 = ((C1002) obj).f3534;
        if (map != null) {
            return map.equals(map2);
        }
        return map2 == null;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    public final int hashCode() {
        HashMap map = this.f3534;
        if (map != null) {
            return map.hashCode();
        }
        return 0;
    }

    public final String toString() {
        if (this.f3534.isEmpty()) {
            return StringFog.decrypt("n0k=\n", "5DTCn21sSgE=\n");
        }
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("7zw=\n", "lByYROjLPv0=\n"));
        boolean z = true;
        for (String str : this.f3534.keySet()) {
            if (!z) {
                sb.append(StringFog.decrypt("Tiw=\n", "YgxD0MlstXQ=\n"));
            }
            sb.append(StringFog.decrypt("Ug==\n", "cLzaSh+OP/A=\n"));
            sb.append(str);
            sb.append(StringFog.decrypt("V2qm\n", "dVCGHIFIkPI=\n"));
            sb.append(this.f3534.get(str));
            z = false;
        }
        sb.append(StringFog.decrypt("l20=\n", "txAxN71KOHE=\n"));
        return sb.toString();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1035
    /* JADX INFO: renamed from: ﾒ */
    public final C0252 mo497(C0987 c0987, C0120 c0120) {
        JSONObject jSONObject = new JSONObject();
        for (String str : this.f3534.keySet()) {
            C0252 c0252M1044 = ((AbstractC1035) this.f3534.get(str)).m1044(c0987, c0120);
            try {
                jSONObject.put(str, c0252M1044.f1203);
            } catch (JSONException e) {
                StringBuilder sb = new StringBuilder();
                sb.append(StringFog.decrypt("BMfMb3LGd3s1wdduZ8ZubS7bnnZhinF7YQ==\n", "QbW+AADmBB4=\n"));
                sb.append(c0252M1044.f1203);
                throw new C0552(c0120, c0987, AbstractC0274.m626("0Jol97mpjebQ\n", "8PxKhZnC6J8=\n", sb, str), e);
            }
        }
        return new C0252(jSONObject);
    }
}
