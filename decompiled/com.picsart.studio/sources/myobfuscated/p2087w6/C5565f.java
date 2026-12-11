package myobfuscated.p2087w6;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.google.android.gms.ads.AdRequest;
import myobfuscated.Rk0.j;
import myobfuscated.p2074vy.b;

/* JADX INFO: renamed from: myobfuscated.w6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C5565f implements n {
    public Bitmap a;
    public b b;
    public int c;
    public int d;
    public final w e;
    public final MatrixData f;
    public final boolean g;
    public float h;
    public int i;
    public Bitmap j;
    public Bitmap k;

    public C5565f(Bitmap bitmap, b bVar, int i, int i2, w wVar, MatrixData matrixData, float f, int i3, int i4) {
        boolean z = (i4 & 64) == 0;
        f = (i4 & 128) != 0 ? 0.5f : f;
        i3 = (i4 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? 100 : i3;
        j.j(bitmap, "beforeImage");
        j.j(matrixData, "matrixData");
        this.a = bitmap;
        this.b = bVar;
        this.c = i;
        this.d = i2;
        this.e = wVar;
        this.f = matrixData;
        this.g = z;
        this.h = f;
        this.i = i3;
        this.j = null;
        this.k = null;
    }

    public final b a() {
        return this.b;
    }

    @Override // myobfuscated.p2087w6.n
    public final /* bridge */ boolean b(n nVar) {
        return AbstractC5560a.g(this, nVar);
    }

    public final Bitmap c() {
        return this.a;
    }

    public final Bitmap d() {
        return this.j;
    }

    public final int e() {
        return this.c;
    }

    public final int f() {
        return this.i;
    }

    public final w g() {
        return this.e;
    }

    public final MatrixData h() {
        return this.f;
    }

    public final Bitmap i() {
        return this.k;
    }

    @Override // myobfuscated.p2087w6.n
    public final boolean isEnabled() {
        return true;
    }

    public final void j(C5561b c5561b) {
        this.b = c5561b;
    }

    public final void k(Bitmap bitmap) {
        j.j(bitmap, "<set-?>");
        this.a = bitmap;
    }

    public final void l(Bitmap bitmap) {
        this.j = bitmap;
    }

    public final void m(int i) {
        this.d = i;
    }

    public final void n(int i) {
        this.c = i;
    }

    public final void o(Bitmap bitmap) {
        this.k = bitmap;
    }
}
