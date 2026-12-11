package myobfuscated.p1313lJ;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class s extends u implements x {
    public final String b;
    public final Spannable c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(String str, SpannableStringBuilder spannableStringBuilder) {
        super(str);
        j.j(str, X3.i.D0);
        this.b = str;
        this.c = spannableStringBuilder;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return j.e(this.b, sVar.b) && j.e(this.c, sVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        Spannable spannable = this.c;
        return iHashCode + (spannable == null ? 0 : spannable.hashCode());
    }

    public final String toString() {
        return "TitleUiModel(title=" + this.b + ", secondaryTitle=" + ((Object) this.c) + ")";
    }
}
