package myobfuscated.CB;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.CB.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3056e extends myobfuscated.Cf0.r {
    public final myobfuscated.ZA.l c;
    public final List d;
    public final C3055d e;
    public final myobfuscated.p2172xB.a f;
    public final String g;
    public myobfuscated.AB.b h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3056e(myobfuscated.ZA.l lVar, List list, C3055d c3055d, myobfuscated.p2172xB.a aVar, String str) {
        super(22, false);
        myobfuscated.Rk0.j.j(lVar, "size");
        myobfuscated.Rk0.j.j(list, "objects");
        this.c = lVar;
        this.d = list;
        this.e = c3055d;
        this.f = aVar;
        this.g = str;
    }

    public final C3055d e0() {
        return this.e;
    }

    public final List f0() {
        return this.d;
    }

    public final myobfuscated.AB.b g0() {
        return this.h;
    }

    public final myobfuscated.ZA.l h0() {
        return this.c;
    }

    public final void i0(myobfuscated.AB.b bVar) {
        this.h = bVar;
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        List list = this.d;
        int size = list.size();
        List list2 = list;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add("\n\t\t\t" + ((AbstractC3053b) it.next()));
        }
        return "EditorCanvas(\n\t\tsize=" + this.c + ", \n\t\tobjects(" + size + ")=" + arrayList + ", \n\t\tbgCollage=" + this.e + ", \n\t\tbgFill=" + this.f + ", \n\t\treplayLayerId=" + this.g + "\n\t)";
    }
}
