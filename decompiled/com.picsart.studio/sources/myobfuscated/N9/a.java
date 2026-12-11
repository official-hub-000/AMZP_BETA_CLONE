package myobfuscated.N9;

import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public final ArrayList a = new ArrayList();

    @Override // myobfuscated.N9.b
    public final void a(JSONArray jSONArray, boolean z) {
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            if (myobfuscated.Rk0.j.e(jSONArray.getJSONObject(i).optString("evtName"), "App Launched") && z) {
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.Qk0.a) it.next()).invoke();
                }
                return;
            }
        }
    }
}
