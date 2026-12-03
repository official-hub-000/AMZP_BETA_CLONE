package j$.time.format;

import java.util.ArrayList;

/* JADX INFO: renamed from: j$.time.format.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
final class C2737e implements InterfaceC2738f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final InterfaceC2738f[] f72855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final boolean f72856b;

    C2737e(ArrayList arrayList, boolean z2) {
        this((InterfaceC2738f[]) arrayList.toArray(new InterfaceC2738f[arrayList.size()]), z2);
    }

    C2737e(InterfaceC2738f[] interfaceC2738fArr, boolean z2) {
        this.f72855a = interfaceC2738fArr;
        this.f72856b = z2;
    }

    public final C2737e a() {
        return !this.f72856b ? this : new C2737e(this.f72855a, false);
    }

    @Override // j$.time.format.InterfaceC2738f
    public final boolean q(y yVar, StringBuilder sb) {
        int length = sb.length();
        boolean z2 = this.f72856b;
        if (z2) {
            yVar.g();
        }
        try {
            for (InterfaceC2738f interfaceC2738f : this.f72855a) {
                if (!interfaceC2738f.q(yVar, sb)) {
                    sb.setLength(length);
                    if (z2) {
                        return true;
                    }
                    return true;
                }
            }
            return true;
        } finally {
            if (z2) {
                yVar.a();
            }
        }
    }

    @Override // j$.time.format.InterfaceC2738f
    public final int s(w wVar, CharSequence charSequence, int i2) {
        boolean z2 = this.f72856b;
        InterfaceC2738f[] interfaceC2738fArr = this.f72855a;
        if (!z2) {
            for (InterfaceC2738f interfaceC2738f : interfaceC2738fArr) {
                i2 = interfaceC2738f.s(wVar, charSequence, i2);
                if (i2 < 0) {
                    return i2;
                }
            }
            return i2;
        }
        wVar.r();
        int iS = i2;
        for (InterfaceC2738f interfaceC2738f2 : interfaceC2738fArr) {
            iS = interfaceC2738f2.s(wVar, charSequence, iS);
            if (iS < 0) {
                wVar.f(false);
                return i2;
            }
        }
        wVar.f(true);
        return iS;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        InterfaceC2738f[] interfaceC2738fArr = this.f72855a;
        if (interfaceC2738fArr != null) {
            boolean z2 = this.f72856b;
            sb.append(z2 ? "[" : "(");
            for (InterfaceC2738f interfaceC2738f : interfaceC2738fArr) {
                sb.append(interfaceC2738f);
            }
            sb.append(z2 ? "]" : ")");
        }
        return sb.toString();
    }
}
