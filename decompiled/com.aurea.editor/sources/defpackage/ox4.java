package defpackage;

import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class ox4 extends xa2 {
    public final int S;
    public final Object d;
    public final mo2 e;
    public final int f;

    public ox4(to2 to2Var, Size size, mo2 mo2Var) {
        super(to2Var);
        this.d = new Object();
        if (size == null) {
            this.f = this.b.getWidth();
            this.S = this.b.getHeight();
        } else {
            this.f = size.getWidth();
            this.S = size.getHeight();
        }
        this.e = mo2Var;
    }

    @Override // defpackage.xa2, defpackage.to2
    public final int getHeight() {
        return this.S;
    }

    @Override // defpackage.xa2, defpackage.to2
    public final int getWidth() {
        return this.f;
    }

    @Override // defpackage.xa2, defpackage.to2
    public final mo2 j() {
        return this.e;
    }
}
