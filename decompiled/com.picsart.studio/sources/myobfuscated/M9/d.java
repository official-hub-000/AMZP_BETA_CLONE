package myobfuscated.M9;

import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.p1454n9.C;
import myobfuscated.p1454n9.o;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final HashSet a;

    public d(HashSet hashSet) {
        HashSet hashSet2 = new HashSet();
        this.a = hashSet2;
        hashSet2.addAll(hashSet);
    }

    public d(String[] strArr) {
        this.a = new HashSet();
        if (strArr == null || strArr.length <= 0) {
            return;
        }
        for (String string : strArr) {
            if (C.a(o.c, string)) {
                HashSet hashSet = this.a;
                if (string != null && !string.isEmpty()) {
                    StringBuilder sb = new StringBuilder();
                    boolean z = true;
                    for (char lowerCase : string.toCharArray()) {
                        if (Character.isSpaceChar(lowerCase)) {
                            z = true;
                        } else if (z) {
                            lowerCase = Character.toTitleCase(lowerCase);
                            z = false;
                        } else {
                            lowerCase = Character.toLowerCase(lowerCase);
                        }
                        sb.append(lowerCase);
                    }
                    string = sb.toString();
                }
                hashSet.add(string);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((d) obj).a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (o.c.contains(str)) {
                sb.append(str);
                sb.append(it.hasNext() ? "," : "");
            }
        }
        return sb.toString();
    }
}
