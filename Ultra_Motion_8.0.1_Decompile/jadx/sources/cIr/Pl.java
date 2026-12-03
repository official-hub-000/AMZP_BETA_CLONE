package cIr;

import com.vungle.ads.internal.presenter.MRAIDPresenter;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f47361n;
    private String rl;

    private Pl(int i2, String str) {
        this.f47361n = i2;
        this.rl = str;
    }

    public static Pl n(String str) {
        JSONObject jSONObject = new JSONObject(new JSONObject(str).optString(MRAIDPresenter.ERROR));
        return new Pl(jSONObject.optInt("code"), jSONObject.optString("message"));
    }

    public int rl() {
        return this.f47361n;
    }

    public String t() {
        return this.rl;
    }
}
