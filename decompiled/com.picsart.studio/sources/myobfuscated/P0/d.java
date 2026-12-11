package myobfuscated.P0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Appendable {
    public final StringBuilder a = new StringBuilder(16);
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();

    public final void a(t tVar, int i, int i2) {
        this.b.add(new c(i, i2, 8, tVar));
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.a.append(c);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof f) {
            b((f) charSequence);
            return this;
        }
        this.a.append(charSequence);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.ArrayList] */
    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        ?? arrayList;
        ?? arrayList2;
        boolean z = charSequence instanceof f;
        ?? r1 = this.a;
        if (!z) {
            r1.append(charSequence, i, i2);
            return this;
        }
        f fVar = (f) charSequence;
        int length = r1.length();
        String str = fVar.a;
        r1.append(str, i, i2);
        List listB = g.b(fVar, i, i2);
        if (listB != null) {
            int size = listB.size();
            for (int i3 = 0; i3 < size; i3++) {
                e eVar = (e) listB.get(i3);
                a((t) eVar.a, eVar.b + length, eVar.c + length);
            }
        }
        ?? r2 = 0;
        r2 = 0;
        if (i == i2 || (arrayList = fVar.c) == 0) {
            arrayList = 0;
        } else if (i != 0 || i2 < str.length()) {
            ArrayList arrayList3 = new ArrayList(arrayList.size());
            int size2 = arrayList.size();
            for (int i4 = 0; i4 < size2; i4++) {
                Object obj = arrayList.get(i4);
                e eVar2 = (e) obj;
                if (g.c(i, i2, eVar2.b, eVar2.c)) {
                    arrayList3.add(obj);
                }
            }
            arrayList = new ArrayList(arrayList3.size());
            int size3 = arrayList3.size();
            for (int i5 = 0; i5 < size3; i5++) {
                e eVar3 = (e) arrayList3.get(i5);
                arrayList.add(new e(eVar3.a, myobfuscated.WS.b.s(eVar3.b, i, i2) - i, myobfuscated.WS.b.s(eVar3.c, i, i2) - i));
            }
        }
        if (arrayList != 0) {
            int size4 = arrayList.size();
            for (int i6 = 0; i6 < size4; i6++) {
                e eVar4 = (e) arrayList.get(i6);
                this.c.add(new c(eVar4.b + length, eVar4.c + length, 8, (o) eVar4.a));
            }
        }
        if (i != i2 && (arrayList2 = fVar.d) != 0) {
            if (i != 0 || i2 < str.length()) {
                ArrayList arrayList4 = new ArrayList(arrayList2.size());
                int size5 = arrayList2.size();
                for (int i7 = 0; i7 < size5; i7++) {
                    Object obj2 = arrayList2.get(i7);
                    e eVar5 = (e) obj2;
                    if (g.c(i, i2, eVar5.b, eVar5.c)) {
                        arrayList4.add(obj2);
                    }
                }
                arrayList2 = new ArrayList(arrayList4.size());
                int size6 = arrayList4.size();
                for (int i8 = 0; i8 < size6; i8++) {
                    e eVar6 = (e) arrayList4.get(i8);
                    arrayList2.add(new e(eVar6.a, eVar6.d, myobfuscated.WS.b.s(eVar6.b, i, i2) - i, myobfuscated.WS.b.s(eVar6.c, i, i2) - i));
                }
            }
            r2 = arrayList2;
        }
        if (r2 != 0) {
            int size7 = r2.size();
            for (int i9 = 0; i9 < size7; i9++) {
                e eVar7 = (e) r2.get(i9);
                this.d.add(new c(eVar7.a, eVar7.d, eVar7.b + length, eVar7.c + length));
            }
        }
        return this;
    }

    public final void b(f fVar) {
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append(fVar.a);
        List list = fVar.b;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                e eVar = (e) list.get(i);
                a((t) eVar.a, eVar.b + length, eVar.c + length);
            }
        }
        List list2 = fVar.c;
        if (list2 != null) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                e eVar2 = (e) list2.get(i2);
                this.c.add(new c(eVar2.b + length, eVar2.c + length, 8, (o) eVar2.a));
            }
        }
        List list3 = fVar.d;
        if (list3 != null) {
            int size3 = list3.size();
            for (int i3 = 0; i3 < size3; i3++) {
                e eVar3 = (e) list3.get(i3);
                this.d.add(new c(eVar3.a, eVar3.d, eVar3.b + length, eVar3.c + length));
            }
        }
    }

    public final void c() {
        ArrayList arrayList = this.e;
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("Nothing to pop.");
        }
        ((c) arrayList.remove(arrayList.size() - 1)).c = this.a.length();
    }

    public final void d(int i) {
        ArrayList arrayList = this.e;
        if (i < arrayList.size()) {
            while (arrayList.size() - 1 >= i) {
                c();
            }
        } else {
            throw new IllegalStateException((i + " should be less than " + arrayList.size()).toString());
        }
    }

    public final int e(t tVar) {
        c cVar = new c(this.a.length(), 0, 12, tVar);
        ArrayList arrayList = this.e;
        arrayList.add(cVar);
        this.b.add(cVar);
        return arrayList.size() - 1;
    }

    public final f f() {
        StringBuilder sb = this.a;
        String string = sb.toString();
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((c) arrayList.get(i)).a(sb.length()));
        }
        if (arrayList2.isEmpty()) {
            arrayList2 = null;
        }
        ArrayList arrayList3 = this.c;
        ArrayList arrayList4 = new ArrayList(arrayList3.size());
        int size2 = arrayList3.size();
        for (int i2 = 0; i2 < size2; i2++) {
            arrayList4.add(((c) arrayList3.get(i2)).a(sb.length()));
        }
        if (arrayList4.isEmpty()) {
            arrayList4 = null;
        }
        ArrayList arrayList5 = this.d;
        ArrayList arrayList6 = new ArrayList(arrayList5.size());
        int size3 = arrayList5.size();
        for (int i3 = 0; i3 < size3; i3++) {
            arrayList6.add(((c) arrayList5.get(i3)).a(sb.length()));
        }
        return new f(string, arrayList2, arrayList4, arrayList6.isEmpty() ? null : arrayList6);
    }
}
