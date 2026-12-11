package myobfuscated.p1161jE;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import com.picsart.growth.featureonboarding.impl.presentation.multitool.ui.adapter.UiType;
import com.picsart.social.model.ReplayPlayerUiModel;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends c {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final UiType e;
    public final ReplayPlayerUiModel f;
    public final boolean g;

    public a(String str, String str2, String str3, Integer num, UiType uiType, ReplayPlayerUiModel replayPlayerUiModel, boolean z) {
        j.j(str, X3.i.D0);
        j.j(str2, Constants.DEEPLINK);
        j.j(str3, "nextPageId");
        j.j(uiType, "type");
        j.j(replayPlayerUiModel, "replayPlayerUiModel");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = uiType;
        this.f = replayPlayerUiModel;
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
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && this.e == aVar.e && j.e(this.f, aVar.f) && this.g == aVar.g;
    }

    @Override // myobfuscated.p1161jE.c
    public final boolean f() {
        return this.g;
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Integer num = this.d;
        return ((this.f.hashCode() + ((this.e.hashCode() + ((iC + (num == null ? 0 : num.hashCode())) * 31)) * 31)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("BeforeAfterUiModel(title=", this.a, ", deeplink=", this.b, ", nextPageId=");
        Y.o(sbS, this.c, ", iconRes=", this.d, ", type=");
        sbS.append(this.e);
        sbS.append(", replayPlayerUiModel=");
        sbS.append(this.f);
        sbS.append(", isSelected=");
        return d.p(sbS, this.g, ")");
    }
}
