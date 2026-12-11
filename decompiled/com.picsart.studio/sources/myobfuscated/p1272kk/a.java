package myobfuscated.p1272kk;

import android.text.TextUtils;
import com.ironsource.C2478wc;
import com.linecorp.linesdk.LineApiError;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final Boolean b;
    public final String c;
    public final String d;
    public final String e;

    public a(Boolean bool, String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = bool;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final LineApiError a() {
        String str = this.e;
        if (!TextUtils.isEmpty(str) || !TextUtils.isEmpty(this.a)) {
            return new LineApiError(str);
        }
        try {
            return new LineApiError(new JSONObject().putOpt(C2478wc.a.g, this.c).putOpt("error_description", this.d).toString());
        } catch (JSONException e) {
            return new LineApiError(e);
        }
    }
}
