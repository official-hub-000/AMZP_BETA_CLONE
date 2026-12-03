package lT;

import UnP.w6;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements f6d.j.InterfaceC0917j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f74251n;

    public j(w6 w6Var) {
        this(w6Var, null);
    }

    public j(w6 w6Var, UnP.j jVar) {
        this.f74251n = w6Var;
    }

    @Override // f6d.j.InterfaceC0917j
    public void J2(int[] iArr) {
    }

    @Override // f6d.j.InterfaceC0917j
    public void O(byte[] bArr) {
    }

    @Override // f6d.j.InterfaceC0917j
    public void n(Bitmap bitmap) {
        this.f74251n.n(bitmap);
    }

    @Override // f6d.j.InterfaceC0917j
    public int[] nr(int i2) {
        return new int[i2];
    }

    @Override // f6d.j.InterfaceC0917j
    public byte[] rl(int i2) {
        return new byte[i2];
    }

    @Override // f6d.j.InterfaceC0917j
    public Bitmap t(int i2, int i3, Bitmap.Config config) {
        return this.f74251n.t(i2, i3, config);
    }
}
