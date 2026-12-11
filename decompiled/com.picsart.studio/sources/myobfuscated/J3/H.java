package myobfuscated.J3;

import android.graphics.Point;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes3.dex */
public final class H {
    public final myobfuscated.p602b5.b b;
    public Point d;
    public Point e;
    public boolean f;
    public final float a = 0.125f;
    public final myobfuscated.B3.o c = new myobfuscated.B3.o(this, 17);

    public H(myobfuscated.p602b5.b bVar) {
        this.b = bVar;
    }

    public final void a() {
        ((RecyclerView) this.b.a).removeCallbacks(this.c);
        this.d = null;
        this.e = null;
        this.f = false;
    }
}
