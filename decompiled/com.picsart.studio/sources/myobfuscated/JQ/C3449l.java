package myobfuscated.JQ;

import com.picsart.pinterest.PinterestActions$InputCategory;

/* JADX INFO: renamed from: myobfuscated.JQ.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3449l extends E {
    public final String a;
    public final PinterestActions$InputCategory b;

    public C3449l(String str, PinterestActions$InputCategory pinterestActions$InputCategory) {
        myobfuscated.Rk0.j.j(str, "newText");
        myobfuscated.Rk0.j.j(pinterestActions$InputCategory, "category");
        this.a = str;
        this.b = pinterestActions$InputCategory;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3449l)) {
            return false;
        }
        C3449l c3449l = (C3449l) obj;
        return myobfuscated.Rk0.j.e(this.a, c3449l.a) && this.b == c3449l.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ChangeText(newText=" + this.a + ", category=" + this.b + ")";
    }
}
