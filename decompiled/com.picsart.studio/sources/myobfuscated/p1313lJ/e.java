package myobfuscated.p1313lJ;

import android.text.SpannedString;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends u implements x {
    public final AbstractC5493f b;
    public final String c;
    public final String d;
    public final String e;
    public final SpannedString f;
    public final SpannedString g;
    public final SpannedString h;
    public final boolean i;
    public final boolean j;

    public /* synthetic */ e(AbstractC5493f abstractC5493f) {
        this(abstractC5493f, "", "", "", null, null, null, false, false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(AbstractC5493f abstractC5493f, String str, String str2, String str3, SpannedString spannedString, SpannedString spannedString2, SpannedString spannedString3, boolean z, boolean z2) {
        super("ai_apply_container_model");
        j.j(abstractC5493f, "imageItem");
        this.b = abstractC5493f;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = spannedString;
        this.g = spannedString2;
        this.h = spannedString3;
        this.i = z;
        this.j = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d) && j.e(this.e, eVar.e) && j.e(this.f, eVar.f) && j.e(this.g, eVar.g) && j.e(this.h, eVar.h) && this.i == eVar.i && this.j == eVar.j;
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(this.b.hashCode() * 31, 31, this.c), 31, this.d), 31, this.e);
        SpannedString spannedString = this.f;
        int iHashCode = (iC + (spannedString == null ? 0 : spannedString.hashCode())) * 31;
        SpannedString spannedString2 = this.g;
        int iHashCode2 = (iHashCode + (spannedString2 == null ? 0 : spannedString2.hashCode())) * 31;
        SpannedString spannedString3 = this.h;
        return ((((iHashCode2 + (spannedString3 != null ? spannedString3.hashCode() : 0)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AIGeneratedApplyContainerUiModel(imageItem=");
        sb.append(this.b);
        sb.append(", editButtonText=");
        sb.append(this.c);
        sb.append(", generatedButtonText=");
        b.B(sb, this.d, ", applyDescription=", this.e, ", caption=");
        sb.append((Object) this.f);
        sb.append(", shortCaption=");
        sb.append((Object) this.g);
        sb.append(", shortCaptionWithMore=");
        sb.append((Object) this.h);
        sb.append(", showPromptMoreButton=");
        sb.append(this.i);
        sb.append(", expandPrompt=");
        return d.p(sb, this.j, ")");
    }
}
