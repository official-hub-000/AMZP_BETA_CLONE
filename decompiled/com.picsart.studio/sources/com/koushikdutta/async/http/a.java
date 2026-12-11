package com.koushikdutta.async.http;

import com.koushikdutta.async.util.TaggedList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final Multimap a = new Multimap() { // from class: com.koushikdutta.async.http.Headers$1
        @Override // com.koushikdutta.async.http.Multimap
        public List<String> newList() {
            return new TaggedList();
        }
    };

    public final void a(String str, String str2) {
        String lowerCase = str.toLowerCase(Locale.US);
        Multimap multimap = this.a;
        multimap.add(lowerCase, str2);
        ((TaggedList) multimap.get(lowerCase)).tagNull(str);
    }

    public final void b(String str) {
        if (str != null) {
            String[] strArrSplit = str.trim().split(":", 2);
            if (strArrSplit.length == 2) {
                a(strArrSplit[0].trim(), strArrSplit[1].trim());
            } else {
                a(strArrSplit[0].trim(), "");
            }
        }
    }

    public final String c(String str) {
        return this.a.getString(str.toLowerCase(Locale.US));
    }

    public final void d(String str, String str2) {
        if (str2 != null && (str2.contains("\n") || str2.contains("\r"))) {
            throw new IllegalArgumentException("value must not contain a new line or line feed");
        }
        String lowerCase = str.toLowerCase(Locale.US);
        Multimap multimap = this.a;
        multimap.put(lowerCase, str2);
        ((TaggedList) multimap.get(lowerCase)).tagNull(str);
    }

    public final String e(String str) {
        return f().insert(0, str + "\r\n").toString();
    }

    public final StringBuilder f() {
        StringBuilder sb = new StringBuilder(256);
        Multimap multimap = this.a;
        Iterator<String> it = multimap.keySet().iterator();
        while (it.hasNext()) {
            TaggedList taggedList = (TaggedList) multimap.get(it.next());
            Iterator<T> it2 = taggedList.iterator();
            while (it2.hasNext()) {
                b.B(sb, (String) taggedList.tag(), ": ", (String) it2.next(), "\r\n");
            }
        }
        sb.append("\r\n");
        return sb;
    }

    public final String toString() {
        return f().toString();
    }
}
