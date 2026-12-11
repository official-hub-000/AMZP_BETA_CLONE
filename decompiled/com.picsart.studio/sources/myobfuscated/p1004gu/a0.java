package myobfuscated.p1004gu;

import android.text.SpannableString;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: loaded from: classes6.dex */
public final class a0 extends c0 {
    public final SpannableString e;
    public final String f;
    public final C4543c g;
    public final boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(SpannableString spannableString, String str, C4543c c4543c, boolean z) {
        super(str, z, String.valueOf(c4543c.a));
        j.j(c4543c, "comment");
        this.e = spannableString;
        this.f = str;
        this.g = c4543c;
        this.h = z;
    }

    @Override // myobfuscated.p1004gu.c0
    public final C4543c b() {
        return this.g;
    }

    @Override // myobfuscated.p1004gu.c0
    public final String c() {
        return this.f;
    }

    @Override // myobfuscated.p1004gu.c0
    public final boolean d() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return j.e(this.e, a0Var.e) && j.e(this.f, a0Var.f) && j.e(this.g, a0Var.g) && this.h == a0Var.h;
    }

    public final int hashCode() {
        return ((this.g.hashCode() + b.c(this.e.hashCode() * 31, 31, this.f)) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        return "TextCommentUiModel(text=" + ((Object) this.e) + ", dateText=" + this.f + ", comment=" + this.g + ", isReply=" + this.h + ")";
    }
}
