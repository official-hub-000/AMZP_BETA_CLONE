package androidx.constraintlayout.core.parser;

/* JADX INFO: loaded from: classes3.dex */
public class CLArray extends CLContainer {
    public CLArray(char[] cArr) {
        super(cArr);
    }

    public static CLElement Xw(char[] cArr) {
        return new CLArray(cArr);
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    protected String Ik() {
        StringBuilder sb = new StringBuilder(O() + "[");
        boolean z2 = true;
        for (int i2 = 0; i2 < this.f39101o.size(); i2++) {
            if (z2) {
                z2 = false;
            } else {
                sb.append(", ");
            }
            sb.append(((CLElement) this.f39101o.get(i2)).Ik());
        }
        return ((Object) sb) + "]";
    }
}
