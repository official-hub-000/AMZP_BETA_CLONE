package defpackage;

import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public abstract class n0 extends xg4 {
    @Override // defpackage.xg4
    public final int a(int i) {
        return (d().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.xg4
    public final int b() {
        return d().nextInt();
    }

    public abstract Random d();
}
