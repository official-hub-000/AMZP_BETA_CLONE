package myobfuscated.Uh0;

import android.graphics.Bitmap;
import com.picsart.create.selection.ItemProvider;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public Bitmap a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public boolean d = true;
    public boolean e = true;

    public final String a(String str) {
        j.j(str, "id");
        ConcurrentHashMap concurrentHashMap = this.c;
        String str2 = (String) concurrentHashMap.get(str);
        if (str2 == null) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            str2 = (String) concurrentHashMap.get(lowerCase);
        }
        return str2 == null ? "" : str2;
    }

    public final ItemProvider b(String str) {
        Object next;
        Map.Entry entry;
        j.j(str, "id");
        ConcurrentHashMap concurrentHashMap = this.b;
        ItemProvider itemProvider = (ItemProvider) concurrentHashMap.get(str);
        if (itemProvider != null) {
            return itemProvider;
        }
        Set setEntrySet = concurrentHashMap.entrySet();
        j.i(setEntrySet, "<get-entries>(...)");
        Iterator it = setEntrySet.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            entry = (Map.Entry) next;
            if (u.t0((String) entry.getKey(), str, true)) {
                break;
            }
        } while (!u.t0(((ItemProvider) entry.getValue()).e, str, true));
        Map.Entry entry2 = (Map.Entry) next;
        if (entry2 != null) {
            return (ItemProvider) entry2.getValue();
        }
        return null;
    }
}
