package myobfuscated.p1901ta;

import com.digitalturbine.ignite.authenticator.events.d;
import com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback;
import myobfuscated.p1975ua.b;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends IIgniteServiceCallback.Stub {
    public final b c;

    public a(b bVar) {
        this.c = bVar;
    }

    @Override // com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback
    public final void onError(String str) {
        this.c.a(str);
    }

    @Override // com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback
    public final void onProgress(String str) {
    }

    @Override // com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback
    public final void onScheduled(String str) {
    }

    @Override // com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback
    public final void onStart(String str) {
    }

    @Override // com.digitalturbine.ignite.cl.aidl.IIgniteServiceCallback
    public final void onSuccess(String str) {
        String string;
        try {
            string = new JSONObject(str).getJSONObject("data").getString("token");
        } catch (Exception e) {
            myobfuscated.p2119wa.a.a(d.ONE_DT_GENERAL_ERROR, e);
            myobfuscated.p011Aa.a.b("%s : resolveClientToken : %s", "IgniteAuthenticationCallback", e.toString());
            string = null;
        }
        this.c.c(string);
    }
}
