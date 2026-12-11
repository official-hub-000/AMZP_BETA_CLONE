package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class md1 implements ck1 {
    public final int a;
    public final int b;

    public md1(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        lq2.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.ck1
    public final void a(ml1 ml1Var) {
        int i = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = i + 1;
            int i4 = ml1Var.b;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(ml1Var.b((i4 - i3) + (-1))) && Character.isLowSurrogate(ml1Var.b(ml1Var.b - i3))) ? i + 2 : i3;
        }
        int iC = 0;
        for (int i5 = 0; i5 < this.b; i5++) {
            int i6 = iC + 1;
            int i7 = ml1Var.c;
            vj vjVar = ml1Var.a;
            if (i7 + i6 >= vjVar.c()) {
                iC = vjVar.c() - ml1Var.c;
                break;
            }
            iC = (Character.isHighSurrogate(ml1Var.b((ml1Var.c + i6) + (-1))) && Character.isLowSurrogate(ml1Var.b(ml1Var.c + i6))) ? iC + 2 : i6;
        }
        int i8 = ml1Var.c;
        ml1Var.a(i8, iC + i8);
        int i9 = ml1Var.b;
        ml1Var.a(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof md1)) {
            return false;
        }
        md1 md1Var = (md1) obj;
        return this.a == md1Var.a && this.b == md1Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.a);
        sb.append(", lengthAfterCursor=");
        return u42.o(sb, this.b, ')');
    }
}
