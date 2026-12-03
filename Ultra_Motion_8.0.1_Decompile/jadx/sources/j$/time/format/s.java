package j$.time.format;

import j$.time.chrono.Chronology;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes8.dex */
final class s implements InterfaceC2738f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final j$.time.temporal.p f72890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final TextStyle f72891b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final B f72892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile k f72893d;

    s(j$.time.temporal.p pVar, TextStyle textStyle, B b2) {
        this.f72890a = pVar;
        this.f72891b = textStyle;
        this.f72892c = b2;
    }

    @Override // j$.time.format.InterfaceC2738f
    public final boolean q(y yVar, StringBuilder sb) {
        String strE;
        Long lE = yVar.e(this.f72890a);
        if (lE == null) {
            return false;
        }
        Chronology chronology = (Chronology) yVar.d().e(j$.time.temporal.q.a());
        if (chronology == null || chronology == j$.time.chrono.p.f72780e) {
            strE = this.f72892c.e(this.f72890a, lE.longValue(), this.f72891b, yVar.c());
        } else {
            strE = this.f72892c.d(chronology, this.f72890a, lE.longValue(), this.f72891b, yVar.c());
        }
        if (strE != null) {
            sb.append(strE);
            return true;
        }
        if (this.f72893d == null) {
            this.f72893d = new k(this.f72890a, 1, 19, E.NORMAL);
        }
        return this.f72893d.q(yVar, sb);
    }

    @Override // j$.time.format.InterfaceC2738f
    public final int s(w wVar, CharSequence charSequence, int i2) {
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            throw new IndexOutOfBoundsException();
        }
        TextStyle textStyle = wVar.l() ? this.f72891b : null;
        Chronology chronologyH = wVar.h();
        B b2 = this.f72892c;
        j$.time.temporal.p pVar = this.f72890a;
        Iterator itG = (chronologyH == null || chronologyH == j$.time.chrono.p.f72780e) ? b2.g(pVar, textStyle, wVar.i()) : b2.f(chronologyH, pVar, textStyle, wVar.i());
        if (itG != null) {
            while (itG.hasNext()) {
                Map.Entry entry = (Map.Entry) itG.next();
                String str = (String) entry.getKey();
                if (wVar.s(str, 0, charSequence, i2, str.length())) {
                    return wVar.o(this.f72890a, ((Long) entry.getValue()).longValue(), i2, str.length() + i2);
                }
            }
            if (pVar == j$.time.temporal.a.ERA && !wVar.l()) {
                for (j$.time.chrono.j jVar : chronologyH.D()) {
                    String string = jVar.toString();
                    if (wVar.s(string, 0, charSequence, i2, string.length())) {
                        return wVar.o(this.f72890a, jVar.getValue(), i2, string.length() + i2);
                    }
                }
            }
            if (wVar.l()) {
                return ~i2;
            }
        }
        if (this.f72893d == null) {
            this.f72893d = new k(this.f72890a, 1, 19, E.NORMAL);
        }
        return this.f72893d.s(wVar, charSequence, i2);
    }

    public final String toString() {
        TextStyle textStyle = TextStyle.FULL;
        j$.time.temporal.p pVar = this.f72890a;
        TextStyle textStyle2 = this.f72891b;
        if (textStyle2 == textStyle) {
            return "Text(" + pVar + ")";
        }
        return "Text(" + pVar + "," + textStyle2 + ")";
    }
}
