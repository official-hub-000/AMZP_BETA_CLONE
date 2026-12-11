package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class si implements Appendable {
    public final StringBuilder a;
    public final ArrayList b;
    public final ArrayList c;

    public si() {
        this.a = new StringBuilder(16);
        this.b = new ArrayList();
        this.c = new ArrayList();
        new ArrayList();
    }

    public final void a(ui uiVar) {
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append(uiVar.b);
        List list = uiVar.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ti tiVar = (ti) list.get(i);
                this.c.add(new ri(tiVar.b + length, tiVar.c + length, tiVar.a, tiVar.d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof ui) {
            a((ui) charSequence);
            return this;
        }
        this.a.append(charSequence);
        return this;
    }

    public final void b(ui uiVar, int i, int i2) {
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append((CharSequence) uiVar.b, i, i2);
        List listA = vi.a(uiVar, i, i2, null);
        if (listA != null) {
            int size = listA.size();
            for (int i3 = 0; i3 < size; i3++) {
                ti tiVar = (ti) listA.get(i3);
                this.c.add(new ri(tiVar.b + length, tiVar.c + length, tiVar.a, tiVar.d));
            }
        }
    }

    public final void c(String str) {
        this.a.append(str);
    }

    public final void d() {
        ArrayList arrayList = this.b;
        if (arrayList.isEmpty()) {
            lq2.b("Nothing to pop.");
        }
        ((ri) arrayList.remove(arrayList.size() - 1)).c = this.a.length();
    }

    public final void e(int i) {
        ArrayList arrayList = this.b;
        if (i >= arrayList.size()) {
            lq2.b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            d();
        }
    }

    public final int f(b45 b45Var) {
        ri riVar = new ri(b45Var, this.a.length(), 0, 12);
        ArrayList arrayList = this.b;
        arrayList.add(riVar);
        this.c.add(riVar);
        return arrayList.size() - 1;
    }

    public final ui g() {
        StringBuilder sb = this.a;
        String string = sb.toString();
        ArrayList arrayList = this.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((ri) arrayList.get(i)).a(sb.length()));
        }
        return new ui(string, arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof ui) {
            b((ui) charSequence, i, i2);
            return this;
        }
        this.a.append(charSequence, i, i2);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.a.append(c);
        return this;
    }

    public si(ui uiVar) {
        this();
        a(uiVar);
    }
}
