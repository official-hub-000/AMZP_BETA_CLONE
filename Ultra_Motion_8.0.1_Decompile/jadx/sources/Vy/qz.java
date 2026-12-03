package Vy;

import java.net.URL;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public final class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15189n;
    private final URL rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f15190t;

    private qz(String str, URL url, String str2) {
        this.f15189n = str;
        this.rl = url;
        this.f15190t = str2;
    }

    public static qz n(String str, URL url, String str2) {
        upM.CN3.J2(str, "VendorKey is null or empty");
        upM.CN3.nr(url, "ResourceURL is null");
        upM.CN3.J2(str2, "VerificationParameters is null or empty");
        return new qz(str, url, str2);
    }

    public JSONObject O() {
        JSONObject jSONObject = new JSONObject();
        upM.w6.xMQ(jSONObject, "vendorKey", this.f15189n);
        upM.w6.xMQ(jSONObject, "resourceUrl", this.rl.toString());
        upM.w6.xMQ(jSONObject, "verificationParameters", this.f15190t);
        return jSONObject;
    }

    public String nr() {
        return this.f15190t;
    }

    public URL rl() {
        return this.rl;
    }

    public String t() {
        return this.f15189n;
    }
}
