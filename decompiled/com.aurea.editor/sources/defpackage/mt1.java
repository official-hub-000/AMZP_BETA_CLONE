package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mt1 {
    public final ArrayList a;
    public final String b;
    public final String c;
    public final String d;

    public mt1(ArrayList arrayList, String str, String str2, String str3) {
        ArrayList arrayList2 = new ArrayList(ik0.U(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(yt1.b((String) obj));
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            if (((String) obj2).length() > 0) {
                arrayList3.add(obj2);
            }
        }
        this.a = arrayList3;
        this.b = yt1.b(str);
        this.c = yt1.b(str2);
        this.d = yt1.b(str3);
    }
}
