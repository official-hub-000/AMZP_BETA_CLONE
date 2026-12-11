package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.kw.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4611g extends I {
    public final String a;
    public final boolean b;
    public final int c;
    public final SpanSize d;

    public C4611g(int i, String str, boolean z) {
        j.j(str, "id");
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = SpanSize.SINGLE;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.c;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.d;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return "selection_mode";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4611g)) {
            return false;
        }
        C4611g c4611g = (C4611g) obj;
        return j.e(this.a, c4611g.a) && this.b == c4611g.b && this.c == c4611g.c;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + this.c) * 31) - 2126866314) * 31) + 1261531142;
    }

    public final String toString() {
        return a.g(this.c, ", type=selection_mode, contentDescription=video_multi_select)", e.v("ChipIcon(id=", this.a, ", isSelected=", ", componentId=", this.b));
    }
}
