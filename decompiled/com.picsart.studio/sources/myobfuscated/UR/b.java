package myobfuscated.UR;

import com.picsart.studio.apiv3.model.Settings;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public final AtomicReference a = new AtomicReference(null);

    public final String a() {
        String baseUrl;
        myobfuscated.PV.d.b();
        if (!q.Y0("")) {
            return "";
        }
        Settings.Api api = (Settings.Api) this.a.get();
        return (api == null || (baseUrl = api.getBaseUrl()) == null) ? "https://api.picsart.com/gw-v2/" : baseUrl;
    }

    public final String b() {
        String aiUrl;
        myobfuscated.PV.d.a();
        if (!q.Y0("")) {
            return "";
        }
        Settings.Api api = (Settings.Api) this.a.get();
        return (api == null || (aiUrl = api.getAiUrl()) == null) ? "https://ai.picsart.com/gw1/" : aiUrl;
    }

    public final String c() {
        String uploadUrl;
        myobfuscated.PV.d.d();
        if (!q.Y0("")) {
            return "";
        }
        Settings.Api api = (Settings.Api) this.a.get();
        return (api == null || (uploadUrl = api.getUploadUrl()) == null) ? "https://upload.picsart.com/" : uploadUrl;
    }
}
