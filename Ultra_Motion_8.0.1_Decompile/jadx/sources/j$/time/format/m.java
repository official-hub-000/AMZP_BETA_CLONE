package j$.time.format;

import j$.time.DateTimeException;

/* JADX INFO: loaded from: classes4.dex */
final class m implements InterfaceC2738f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final InterfaceC2738f f72874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f72875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final char f72876c;

    m(InterfaceC2738f interfaceC2738f, int i2, char c2) {
        this.f72874a = interfaceC2738f;
        this.f72875b = i2;
        this.f72876c = c2;
    }

    @Override // j$.time.format.InterfaceC2738f
    public final boolean q(y yVar, StringBuilder sb) {
        int length = sb.length();
        if (!this.f72874a.q(yVar, sb)) {
            return false;
        }
        int length2 = sb.length() - length;
        int i2 = this.f72875b;
        if (length2 <= i2) {
            for (int i3 = 0; i3 < i2 - length2; i3++) {
                sb.insert(length, this.f72876c);
            }
            return true;
        }
        throw new DateTimeException("Cannot print as output of " + length2 + " characters exceeds pad width of " + i2);
    }

    @Override // j$.time.format.InterfaceC2738f
    public final int s(w wVar, CharSequence charSequence, int i2) {
        boolean zL2 = wVar.l();
        if (i2 > charSequence.length()) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == charSequence.length()) {
            return ~i2;
        }
        int length = this.f72875b + i2;
        if (length > charSequence.length()) {
            if (zL2) {
                return ~i2;
            }
            length = charSequence.length();
        }
        int i3 = i2;
        while (i3 < length && wVar.b(charSequence.charAt(i3), this.f72876c)) {
            i3++;
        }
        int iS = this.f72874a.s(wVar, charSequence.subSequence(0, length), i3);
        return (iS == length || !zL2) ? iS : ~(i2 + i3);
    }

    public final String toString() {
        String str;
        char c2 = this.f72876c;
        if (c2 == ' ') {
            str = ")";
        } else {
            str = ",'" + c2 + "')";
        }
        return "Pad(" + this.f72874a + "," + this.f72875b + str;
    }
}
