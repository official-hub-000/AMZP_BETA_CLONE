package myobfuscated.p1298l60;

import com.picsart.subscription.ParagraphTextAlignment;
import com.picsart.subscription.TextConfig;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4773w {
    public final TextConfig a;
    public final ParagraphTextAlignment b;
    public final String c;
    public final M2 d;

    public C4773w(TextConfig textConfig, ParagraphTextAlignment paragraphTextAlignment, String str, M2 m2) {
        j.j(paragraphTextAlignment, "titleAlignment");
        this.a = textConfig;
        this.b = paragraphTextAlignment;
        this.c = str;
        this.d = m2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4773w)) {
            return false;
        }
        C4773w c4773w = (C4773w) obj;
        return j.e(this.a, c4773w.a) && this.b == c4773w.b && j.e(this.c, c4773w.c) && j.e(this.d, c4773w.d);
    }

    public final int hashCode() {
        TextConfig textConfig = this.a;
        int iC = b.c((this.b.hashCode() + ((textConfig == null ? 0 : textConfig.hashCode()) * 31)) * 31, 31, this.c);
        M2 m2 = this.d;
        return iC + (m2 != null ? m2.hashCode() : 0);
    }

    public final String toString() {
        return "ComparableToolsEntity(title=" + this.a + ", titleAlignment=" + this.b + ", logoUrl=" + this.c + ", comparableToolsViewModel=" + this.d + ")";
    }
}
