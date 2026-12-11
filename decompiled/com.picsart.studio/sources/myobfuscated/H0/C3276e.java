package myobfuscated.H0;

/* JADX INFO: renamed from: myobfuscated.H0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3276e implements InterfaceC3275d {
    @Override // myobfuscated.H0.InterfaceC3275d
    public final long a(long j, long j2) {
        return myobfuscated.p131Fs.b.a(1.0f, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3276e) && Float.compare(1.0f, 1.0f) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(1.0f);
    }

    public final String toString() {
        return "FixedScale(value=1.0)";
    }
}
