package myobfuscated.XY;

import android.graphics.Bitmap;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends e {
    public final String a;
    public final SegmentationType b;
    public Bitmap c;
    public final boolean d;
    public final boolean e;
    public String f;
    public final long g;

    public b(String str, SegmentationType segmentationType, Bitmap bitmap, boolean z, boolean z2, long j) {
        System.currentTimeMillis();
        j.j(segmentationType, "segmentType");
        this.a = str;
        this.b = segmentationType;
        this.c = bitmap;
        this.d = z;
        this.e = z2;
        this.f = null;
        this.g = j;
    }

    @Override // myobfuscated.XY.e
    public final String a() {
        return this.a;
    }

    @Override // myobfuscated.XY.e
    public final SegmentationType b() {
        return this.b;
    }

    @Override // myobfuscated.XY.e
    public final long c() {
        return this.g;
    }

    public final String d() {
        return this.f;
    }

    public final Bitmap e() {
        return this.c;
    }

    public final boolean f() {
        return this.f != null;
    }

    public final boolean g() {
        Bitmap bitmap = this.c;
        if (bitmap != null) {
            return !myobfuscated.p890fD.a.E(bitmap != null ? Boolean.valueOf(bitmap.isRecycled()) : null);
        }
        return false;
    }

    public final void h(String str) {
        this.f = str;
    }

    public final void i(Bitmap bitmap) {
        this.c = bitmap;
    }
}
