package com.picsart.picore.x;

import android.util.Pair;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes7.dex */
public abstract class RXGraph {
    public static Map a(String str) {
        Map map = Collections.EMPTY_MAP;
        Set set = Collections.EMPTY_SET;
        Pair pairF = x.f(map);
        Object[] objArrJRXGraphImportGraphStr = jRXGraphImportGraphStr(0L, str, "graph", (String[]) pairF.first, (long[]) pairF.second, (String[]) set.toArray(new String[set.size()]));
        String[] strArr = (String[]) objArrJRXGraphImportGraphStr[0];
        long[] jArr = (long[]) objArrJRXGraphImportGraphStr[1];
        if (strArr == null && jArr == null) {
            return map;
        }
        if (strArr.length != jArr.length) {
            throw new IllegalArgumentException();
        }
        TreeMap treeMap = new TreeMap();
        for (int i = 0; i < strArr.length; i++) {
            treeMap.put(strArr[i], new RXNode(jArr[i]));
        }
        return treeMap;
    }

    private static native Object[] jRXGraphImportGraphStr(long j, String str, String str2, String[] strArr, long[] jArr, String[] strArr2);
}
