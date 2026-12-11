package myobfuscated.U8;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements myobfuscated.p538a9.c {
    public final int a;
    public final int b;
    public myobfuscated.Z8.c c;
    public final Handler d;
    public final int e;
    public final long f;
    public Bitmap g;

    public e(Handler handler, int i, long j) {
        if (!n.i(RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION)) {
            throw new IllegalArgumentException("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648");
        }
        this.a = RecyclerView.UNDEFINED_DURATION;
        this.b = RecyclerView.UNDEFINED_DURATION;
        this.d = handler;
        this.e = i;
        this.f = j;
    }

    @Override // myobfuscated.p538a9.c
    public final void a(com.bumptech.glide.request.a aVar) {
    }

    @Override // myobfuscated.p538a9.c
    public final void b(Object obj) {
        this.g = (Bitmap) obj;
        Handler handler = this.d;
        handler.sendMessageAtTime(handler.obtainMessage(1, this), this.f);
    }

    @Override // myobfuscated.p538a9.c
    public final void c(com.bumptech.glide.request.a aVar) throws Throwable {
        aVar.l(this.a, this.b);
    }

    @Override // myobfuscated.p538a9.c
    public final void d(Drawable drawable) {
    }

    @Override // myobfuscated.p538a9.c
    public final myobfuscated.Z8.c e() {
        return this.c;
    }

    @Override // myobfuscated.p538a9.c
    public final void f(Drawable drawable) {
        this.g = null;
    }

    @Override // myobfuscated.p538a9.c
    public final void g(myobfuscated.Z8.c cVar) {
        this.c = cVar;
    }

    @Override // myobfuscated.p538a9.c
    public final void h(Drawable drawable) {
    }

    @Override // myobfuscated.W8.j
    public final void onDestroy() {
    }

    @Override // myobfuscated.W8.j
    public final void onStart() {
    }

    @Override // myobfuscated.W8.j
    public final void onStop() {
    }
}
