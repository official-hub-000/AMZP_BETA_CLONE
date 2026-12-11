package myobfuscated.p194Ja;

import j$.util.DesugarCollections;
import java.io.InputStream;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final int a;
    public final InputStream b;
    public final Map c;

    public b(int i, InputStream inputStream, Map map) {
        this.a = i;
        this.b = inputStream;
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && ((String) entry.getKey()).trim().length() != 0) {
                treeMap.put(entry.getKey(), DesugarCollections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.c = DesugarCollections.unmodifiableMap(treeMap);
    }

    public final InputStream a() {
        return this.b;
    }
}
