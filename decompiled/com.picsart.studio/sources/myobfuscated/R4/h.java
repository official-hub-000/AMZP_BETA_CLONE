package myobfuscated.R4;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import myobfuscated.C.L;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public HashMap c;
    public HashMap d;
    public HashMap e;
    public ArrayList f;
    public L g;
    public myobfuscated.C.p h;
    public ArrayList i;
    public Rect j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public final B a = new B();
    public final HashSet b = new HashSet();
    public int o = 0;

    public final void a(String str) {
        myobfuscated.p812e5.c.c(str);
        this.b.add(str);
    }

    public final Rect b() {
        return this.j;
    }

    public final float c() {
        return (long) (((this.l - this.k) / this.m) * 1000.0f);
    }

    public final float d() {
        return this.l;
    }

    public final float e(float f) {
        return myobfuscated.p812e5.g.e(this.k, this.l, f);
    }

    public final float f() {
        return this.m;
    }

    public final List g() {
        return this.i;
    }

    public final myobfuscated.X4.h h(String str) {
        int size = this.f.size();
        for (int i = 0; i < size; i++) {
            myobfuscated.X4.h hVar = (myobfuscated.X4.h) this.f.get(i);
            String str2 = hVar.a;
            if (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() - 1).equalsIgnoreCase(str))) {
                return hVar;
            }
        }
        return null;
    }

    public final int i() {
        return this.o;
    }

    public final B j() {
        return this.a;
    }

    public final float k() {
        return this.k;
    }

    public final boolean l() {
        return this.n;
    }

    public final void m(boolean z) {
        this.a.a = z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        Iterator it = this.i.iterator();
        while (it.hasNext()) {
            sb.append(((myobfuscated.p530a5.g) it.next()).a("\t"));
        }
        return sb.toString();
    }
}
