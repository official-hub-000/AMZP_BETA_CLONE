package myobfuscated.p2014v3;

import androidx.p008navigation.h;
import java.util.LinkedHashMap;
import myobfuscated.Qj0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class E {
    public static final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a(h hVar) {
        j.j(hVar, "navigator");
        String strA = b.a(hVar.getClass());
        if (strA.length() <= 0) {
            throw new IllegalArgumentException("navigator name cannot be an empty string");
        }
        LinkedHashMap linkedHashMap = this.a;
        h hVar2 = (h) linkedHashMap.get(strA);
        if (j.e(hVar2, hVar)) {
            return;
        }
        if (hVar2 != null && hVar2.b) {
            throw new IllegalStateException(("Navigator " + hVar + " is replacing an already attached " + hVar2).toString());
        }
        if (!hVar.b) {
            return;
        }
        throw new IllegalStateException(("Navigator " + hVar + " is already attached to another NavController").toString());
    }

    public final h b(String str) {
        j.j(str, "name");
        if (str.length() <= 0) {
            throw new IllegalArgumentException("navigator name cannot be an empty string");
        }
        h hVar = (h) this.a.get(str);
        if (hVar != null) {
            return hVar;
        }
        throw new IllegalStateException(myobfuscated.A7.b.p("Could not find Navigator with name \"", str, "\". You must call NavController.addNavigator() for each navigation type."));
    }
}
