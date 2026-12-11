package myobfuscated.wm0;

import java.io.IOException;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.Vector;
import myobfuscated.p1935u.C5324i;

/* JADX INFO: loaded from: classes9.dex */
public final class h extends d implements Iterable {
    public Vector a;
    public int b;

    public h(C5324i c5324i) {
        Vector vector = (Vector) c5324i.b;
        this.a = new Vector();
        for (int i = 0; i != vector.size(); i++) {
            this.a.addElement((b) vector.elementAt(i));
        }
        this.b = -1;
    }

    @Override // myobfuscated.wm0.d
    public final boolean d(d dVar) {
        if (!(dVar instanceof h)) {
            return false;
        }
        h hVar = (h) dVar;
        if (this.a.size() != hVar.a.size()) {
            return false;
        }
        Enumeration enumerationElements = this.a.elements();
        Enumeration enumerationElements2 = hVar.a.elements();
        while (enumerationElements.hasMoreElements()) {
            b bVar = (b) enumerationElements.nextElement();
            b bVar2 = (b) enumerationElements2.nextElement();
            d dVarC = bVar.c();
            d dVarC2 = bVar2.c();
            if (dVarC != dVarC2 && !dVarC.equals(dVarC2)) {
                return false;
            }
        }
        return true;
    }

    @Override // myobfuscated.wm0.d
    public final void e(C5324i c5324i) throws IOException {
        g gVarL = c5324i.l();
        int iH = h();
        c5324i.E(48);
        c5324i.G(iH);
        Enumeration enumerationElements = this.a.elements();
        while (enumerationElements.hasMoreElements()) {
            gVarL.H((b) enumerationElements.nextElement());
        }
    }

    @Override // myobfuscated.wm0.d
    public final int f() {
        int iH = h();
        return i.a(iH) + 1 + iH;
    }

    @Override // myobfuscated.wm0.d
    public final d g() {
        h hVar = new h();
        hVar.a = new Vector();
        hVar.b = -1;
        hVar.a = this.a;
        return hVar;
    }

    public final int h() {
        if (this.b < 0) {
            Enumeration enumerationElements = this.a.elements();
            int iF = 0;
            while (enumerationElements.hasMoreElements()) {
                iF += ((b) enumerationElements.nextElement()).c().g().f();
            }
            this.b = iF;
        }
        return this.b;
    }

    @Override // myobfuscated.wm0.d, myobfuscated.wm0.b
    public final int hashCode() {
        Enumeration enumerationElements = this.a.elements();
        int size = this.a.size();
        while (enumerationElements.hasMoreElements()) {
            size = (size * 17) ^ ((b) enumerationElements.nextElement()).hashCode();
        }
        return size;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        b[] bVarArr = new b[this.a.size()];
        for (int i = 0; i != this.a.size(); i++) {
            bVarArr[i] = (b) this.a.elementAt(i);
        }
        return new myobfuscated.Pm0.a(bVarArr);
    }

    public final String toString() {
        return this.a.toString();
    }
}
