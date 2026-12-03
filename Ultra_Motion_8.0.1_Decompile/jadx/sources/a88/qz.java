package a88;

import java.net.URL;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f16509n;
    private final URL rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f16510t;

    private qz(String str, URL url, String str2) {
        this.f16509n = str;
        this.rl = url;
        this.f16510t = str2;
    }

    public static qz n(String str, URL url, String str2) {
        K7m.CN3.J2(str, "VendorKey is null or empty");
        K7m.CN3.nr(url, "ResourceURL is null");
        K7m.CN3.J2(str2, "VerificationParameters is null or empty");
        return new qz(str, url, str2);
    }

    public static qz rl(URL url) {
        K7m.CN3.nr(url, "ResourceURL is null");
        return new qz(null, url, null);
    }

    public JSONObject J2() {
        JSONObject jSONObject = new JSONObject();
        K7m.w6.KN(jSONObject, "vendorKey", this.f16509n);
        K7m.w6.KN(jSONObject, "resourceUrl", this.rl.toString());
        K7m.w6.KN(jSONObject, "verificationParameters", this.f16510t);
        return jSONObject;
    }

    public String O() {
        return this.f16510t;
    }

    public String nr() {
        return this.f16509n;
    }

    public URL t() {
        return this.rl;
    }
}
