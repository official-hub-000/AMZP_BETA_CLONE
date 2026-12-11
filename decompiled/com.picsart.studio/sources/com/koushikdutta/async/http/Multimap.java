package com.koushikdutta.async.http;

import android.text.TextUtils;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.Y7.e;
import myobfuscated.p484Yj.c;

/* JADX INFO: loaded from: classes6.dex */
public class Multimap extends LinkedHashMap<String, List<String>> implements Iterable<myobfuscated.p484Yj.a> {
    public static final c QUERY_DECODER = new e(4);
    public static final c URL_DECODER = new e(5);

    public Multimap() {
    }

    public Multimap(Multimap multimap) {
        putAll(multimap);
    }

    public Multimap(List<myobfuscated.p484Yj.a> list) {
        for (myobfuscated.p484Yj.a aVar : list) {
            add(aVar.a, aVar.b);
        }
    }

    public static Multimap parse(String str, String str2, String str3, boolean z, c cVar) {
        Multimap multimap = new Multimap();
        if (str != null) {
            for (String str4 : str.split(str2)) {
                String[] strArrSplit = str4.split(str3, 2);
                String strTrim = strArrSplit[0].trim();
                if (!TextUtils.isEmpty(strTrim)) {
                    String strDecode = strArrSplit.length > 1 ? strArrSplit[1] : null;
                    if (strDecode != null && z && strDecode.endsWith("\"") && strDecode.startsWith("\"")) {
                        strDecode = strDecode.substring(1, strDecode.length() - 1);
                    }
                    if (strDecode != null && cVar != null) {
                        strTrim = cVar.decode(strTrim);
                        strDecode = cVar.decode(strDecode);
                    }
                    multimap.add(strTrim, strDecode);
                }
            }
        }
        return multimap;
    }

    public static Multimap parse(String str, String str2, boolean z, c cVar) {
        return parse(str, str2, X3.j.b, z, cVar);
    }

    public static Multimap parseCommaDelimited(String str) {
        return parse(str, ",", true, null);
    }

    public static Multimap parseQuery(String str) {
        return parse(str, X3.j.c, false, QUERY_DECODER);
    }

    public static Multimap parseSemicolonDelimited(String str) {
        return parse(str, ";", true, null);
    }

    public static Multimap parseUrlEncoded(String str) {
        return parse(str, X3.j.c, false, URL_DECODER);
    }

    public void add(String str, String str2) {
        ensure(str).add(str2);
    }

    public List<String> ensure(String str) {
        List<String> list = get(str);
        if (list != null) {
            return list;
        }
        List<String> listNewList = newList();
        put(str, listNewList);
        return listNewList;
    }

    public String getAllString(String str, String str2) {
        List<String> list = get(str);
        if (list == null || list.size() == 0) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        for (String str3 : list) {
            if (!z) {
                sb.append(str2);
            }
            sb.append(str3);
            z = false;
        }
        return sb.toString();
    }

    public String getString(String str) {
        List<String> list = get(str);
        if (list == null || list.size() == 0) {
            return null;
        }
        return list.get(0);
    }

    @Override // java.lang.Iterable
    public Iterator<myobfuscated.p484Yj.a> iterator() {
        ArrayList arrayList = new ArrayList();
        for (String str : keySet()) {
            Iterator it = ((List) get(str)).iterator();
            while (it.hasNext()) {
                arrayList.add(new myobfuscated.p484Yj.a(str, (String) it.next()));
            }
        }
        return arrayList.iterator();
    }

    public List<String> newList() {
        return new ArrayList();
    }

    public void put(String str, String str2) {
        List<String> listNewList = newList();
        listNewList.add(str2);
        put(str, listNewList);
    }

    public Map<String, String> toSingleMap() {
        HashMap map = new HashMap();
        for (String str : keySet()) {
            map.put(str, getString(str));
        }
        return map;
    }
}
