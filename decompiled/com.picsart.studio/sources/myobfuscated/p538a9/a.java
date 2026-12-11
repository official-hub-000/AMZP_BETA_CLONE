package myobfuscated.p538a9;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.picsart.studio.R;
import java.util.ArrayList;
import myobfuscated.LL.d;
import myobfuscated.Z8.c;
import myobfuscated.p748d9.g;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements c {
    public final ImageView a;
    public final d b;
    public Animatable c;
    public final /* synthetic */ int d;

    public a(ImageView imageView, int i) {
        this.d = i;
        g.c(imageView, "Argument must not be null");
        this.a = imageView;
        this.b = new d(imageView);
    }

    @Override // myobfuscated.p538a9.c
    public final void a(com.bumptech.glide.request.a aVar) {
        this.b.b.remove(aVar);
    }

    @Override // myobfuscated.p538a9.c
    public final void b(Object obj) {
        i(obj);
        if (!(obj instanceof Animatable)) {
            this.c = null;
            return;
        }
        Animatable animatable = (Animatable) obj;
        this.c = animatable;
        animatable.start();
    }

    @Override // myobfuscated.p538a9.c
    public final void c(com.bumptech.glide.request.a aVar) throws Throwable {
        d dVar = this.b;
        ArrayList arrayList = dVar.b;
        View view = dVar.a;
        int paddingRight = view.getPaddingRight() + view.getPaddingLeft();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int iA = dVar.a(view.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingRight);
        int paddingBottom = view.getPaddingBottom() + view.getPaddingTop();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        int iA2 = dVar.a(view.getHeight(), layoutParams2 != null ? layoutParams2.height : 0, paddingBottom);
        if ((iA > 0 || iA == Integer.MIN_VALUE) && (iA2 > 0 || iA2 == Integer.MIN_VALUE)) {
            aVar.l(iA, iA2);
            return;
        }
        if (!arrayList.contains(aVar)) {
            arrayList.add(aVar);
        }
        if (dVar.c == null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            d dVar2 = new d(dVar);
            dVar.c = dVar2;
            viewTreeObserver.addOnPreDrawListener(dVar2);
        }
    }

    @Override // myobfuscated.p538a9.c
    public final void d(Drawable drawable) {
        i(null);
        this.c = null;
        this.a.setImageDrawable(drawable);
    }

    @Override // myobfuscated.p538a9.c
    public final c e() {
        Object tag = this.a.getTag(R.id.glide_custom_view_target_tag);
        if (tag == null) {
            return null;
        }
        if (tag instanceof c) {
            return (c) tag;
        }
        throw new IllegalArgumentException("You must not call setTag() on a view Glide is targeting");
    }

    @Override // myobfuscated.p538a9.c
    public final void f(Drawable drawable) {
        d dVar = this.b;
        ViewTreeObserver viewTreeObserver = dVar.a.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(dVar.c);
        }
        dVar.c = null;
        dVar.b.clear();
        Animatable animatable = this.c;
        if (animatable != null) {
            animatable.stop();
        }
        i(null);
        this.c = null;
        this.a.setImageDrawable(drawable);
    }

    @Override // myobfuscated.p538a9.c
    public final void g(c cVar) {
        this.a.setTag(R.id.glide_custom_view_target_tag, cVar);
    }

    @Override // myobfuscated.p538a9.c
    public final void h(Drawable drawable) {
        i(null);
        this.c = null;
        this.a.setImageDrawable(drawable);
    }

    public final void i(Object obj) {
        switch (this.d) {
            case 0:
                this.a.setImageBitmap((Bitmap) obj);
                break;
            default:
                this.a.setImageDrawable((Drawable) obj);
                break;
        }
    }

    @Override // myobfuscated.W8.j
    public final void onDestroy() {
    }

    @Override // myobfuscated.W8.j
    public final void onStart() {
        Animatable animatable = this.c;
        if (animatable != null) {
            animatable.start();
        }
    }

    @Override // myobfuscated.W8.j
    public final void onStop() {
        Animatable animatable = this.c;
        if (animatable != null) {
            animatable.stop();
        }
    }

    public final String toString() {
        return "Target for: " + this.a;
    }
}
