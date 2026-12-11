package myobfuscated.N9;

import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements b {
    public final ArrayList a = new ArrayList();

    @Override // myobfuscated.N9.b
    public final void a(JSONArray jSONArray, boolean z) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((b) it.next()).a(jSONArray, z);
        }
    }
}
