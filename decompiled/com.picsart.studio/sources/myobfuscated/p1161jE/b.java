package myobfuscated.p1161jE;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import com.picsart.growth.featureonboarding.impl.presentation.multitool.ui.adapter.UiType;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends c {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final UiType e;
    public final String f;
    public final boolean g;

    public b(String str, String str2, String str3, Integer num, UiType uiType, String str4, boolean z) {
        j.j(str, X3.i.D0);
        j.j(str2, Constants.DEEPLINK);
        j.j(str3, "nextPageId");
        j.j(uiType, "type");
        j.j(str4, "mediaUrl");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = uiType;
        this.f = str4;
        this.g = z;
    }

    @Override // myobfuscated.p1161jE.c
    public final String a() {
        return this.b;
    }

    @Override // myobfuscated.p1161jE.c
    public final Integer b() {
        return this.d;
    }

    @Override // myobfuscated.p1161jE.c
    public final String c() {
        return this.c;
    }

    @Override // myobfuscated.p1161jE.c
    public final String d() {
        return this.a;
    }

    @Override // myobfuscated.p1161jE.c
    public final UiType e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && this.e == bVar.e && j.e(this.f, bVar.f) && this.g == bVar.g;
    }

    @Override // myobfuscated.p1161jE.c
    public final boolean f() {
        return this.g;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Integer num = this.d;
        return myobfuscated.A7.b.c((this.e.hashCode() + ((iC + (num == null ? 0 : num.hashCode())) * 31)) * 31, 31, this.f) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("MediaUiModel(title=", this.a, ", deeplink=", this.b, ", nextPageId=");
        Y.o(sbS, this.c, ", iconRes=", this.d, ", type=");
        sbS.append(this.e);
        sbS.append(", mediaUrl=");
        sbS.append(this.f);
        sbS.append(", isSelected=");
        return d.p(sbS, this.g, ")");
    }
}
