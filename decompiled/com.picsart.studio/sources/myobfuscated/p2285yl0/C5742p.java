package myobfuscated.p2285yl0;

import java.util.Comparator;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.yl0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5742p implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        j.j(str, "a");
        j.j(str2, "b");
        int iMin = Math.min(str.length(), str2.length());
        for (int i = 4; i < iMin; i++) {
            char cCharAt = str.charAt(i);
            char cCharAt2 = str2.charAt(i);
            if (cCharAt != cCharAt2) {
                return j.l(cCharAt, cCharAt2) < 0 ? -1 : 1;
            }
        }
        int length = str.length();
        int length2 = str2.length();
        if (length != length2) {
            return length < length2 ? -1 : 1;
        }
        return 0;
    }
}
