package myobfuscated.D1;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final boolean a;
    public final Object b;

    public g(f fVar, boolean z) {
        this.b = fVar;
        this.a = z;
    }

    public g(boolean z, String str) {
        this.b = str;
        this.a = z;
    }

    public boolean a() {
        return this.a;
    }

    public boolean b(int i, CharSequence charSequence) {
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            throw new IllegalArgumentException();
        }
        f fVar = (f) this.b;
        if (fVar == null) {
            return a();
        }
        int iA = fVar.a(i, charSequence);
        if (iA == 0) {
            return true;
        }
        if (iA != 1) {
            return a();
        }
        return false;
    }
}
