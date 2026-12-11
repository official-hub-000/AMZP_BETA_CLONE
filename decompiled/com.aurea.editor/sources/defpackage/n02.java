package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n02 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ JSONObject b;

    public /* synthetic */ n02(int i, JSONObject jSONObject) {
        this.a = i;
        this.b = jSONObject;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        Object objOpt;
        int i = this.a;
        String string = null;
        JSONObject jSONObject = this.b;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                if (jSONObject != null && (objOpt = jSONObject.opt(str)) != null) {
                    string = objOpt.toString();
                }
                return string == null ? "" : string;
            default:
                long jOptLong = jSONObject.optLong(str, -1L);
                Long lValueOf = Long.valueOf(jOptLong);
                if (jOptLong <= 0) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    return new yw3(str, Long.valueOf(lValueOf.longValue()));
                }
                return null;
        }
    }
}
