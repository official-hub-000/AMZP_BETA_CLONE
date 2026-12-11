package myobfuscated.H0;

/* JADX INFO: loaded from: classes3.dex */
public final class y implements K, InterfaceC3275d {
    public static final y b = new y(0);
    public final /* synthetic */ int a;

    public /* synthetic */ y(int i) {
        this.a = i;
    }

    @Override // myobfuscated.H0.InterfaceC3275d
    public long a(long j, long j2) {
        switch (this.a) {
            case 1:
                float fMax = Math.max(myobfuscated.p1652q0.e.d(j2) / myobfuscated.p1652q0.e.d(j), myobfuscated.p1652q0.e.b(j2) / myobfuscated.p1652q0.e.b(j));
                return myobfuscated.p131Fs.b.a(fMax, fMax);
            case 2:
                float fMin = Math.min(myobfuscated.p1652q0.e.d(j2) / myobfuscated.p1652q0.e.d(j), myobfuscated.p1652q0.e.b(j2) / myobfuscated.p1652q0.e.b(j));
                return myobfuscated.p131Fs.b.a(fMin, fMin);
            default:
                if (myobfuscated.p1652q0.e.d(j) <= myobfuscated.p1652q0.e.d(j2) && myobfuscated.p1652q0.e.b(j) <= myobfuscated.p1652q0.e.b(j2)) {
                    return myobfuscated.p131Fs.b.a(1.0f, 1.0f);
                }
                float fMin2 = Math.min(myobfuscated.p1652q0.e.d(j2) / myobfuscated.p1652q0.e.d(j), myobfuscated.p1652q0.e.b(j2) / myobfuscated.p1652q0.e.b(j));
                return myobfuscated.p131Fs.b.a(fMin2, fMin2);
        }
    }

    @Override // myobfuscated.H0.K
    public void b(J j) {
        j.clear();
    }

    @Override // myobfuscated.H0.K
    public boolean c(Object obj, Object obj2) {
        return false;
    }

    public String toString() {
        switch (this.a) {
            case 4:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }
}
