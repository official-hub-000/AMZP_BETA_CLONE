package myobfuscated.p1183jb;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p1165jI.C;
import myobfuscated.p1165jI.v;
import myobfuscated.p2338zb.a;
import myobfuscated.p739d4.d;
import myobfuscated.p739d4.f;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends a implements Animatable {
    public static final Object h = kotlin.a.a(LazyThreadSafetyMode.NONE, new v(9));
    public boolean a;
    public FunctionReferenceImpl b;
    public int c = s.V(24.0f);
    public final d d = new d(this, 1);
    public final Object e = kotlin.a.a(LazyThreadSafetyMode.NONE, new C(this, 5));
    public final Rect f = new Rect();
    public final b g = new b(this, 0);

    public final int a() {
        return this.c;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final f b() {
        return (f) this.e.getValue();
    }

    public final boolean c() {
        return this.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(myobfuscated.Qk0.a aVar) {
        this.b = (FunctionReferenceImpl) aVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        b().draw(canvas);
    }

    public final void e(int i) {
        this.c = i;
    }

    public final void f(int i) {
        int i2 = i / 2;
        Rect rect = this.f;
        int iWidth = rect.width() / 2;
        int iHeight = rect.height() / 2;
        b().setBounds(iWidth - i2, iHeight - i2, iWidth + i2, iHeight + i2);
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.a;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        super.onBoundsChange(rect);
        this.f.set(rect);
        f(this.c);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(Rect rect) {
        j.j(rect, "bounds");
        super.setBounds(rect);
        this.f.set(rect);
        f(this.c);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        f fVarB = b();
        if (fVarB == null) {
            return;
        }
        fVarB.mutate();
        fVarB.setTintList(colorStateList);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        if (this.a) {
            return;
        }
        this.a = true;
        f fVarB = b();
        b bVar = this.g;
        fVarB.c(bVar);
        fVarB.b(bVar);
        fVarB.start();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        if (this.a) {
            this.a = false;
            b().stop();
            this.b = null;
        }
    }
}
