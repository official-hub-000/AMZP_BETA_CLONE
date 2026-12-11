package com.google.accompanist.drawablepainter;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.e;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Y.G;
import myobfuscated.Y.W;
import myobfuscated.p1484nd.d;
import myobfuscated.p1722r0.AbstractC5103d;
import myobfuscated.p1722r0.AbstractC5119u;
import myobfuscated.p1722r0.InterfaceC5116q;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends androidx.compose.ui.graphics.painter.a implements W {
    public final Drawable e;
    public final ParcelableSnapshotMutableState f;
    public final ParcelableSnapshotMutableState g;
    public final g h;

    public a(Drawable drawable) {
        j.j(drawable, "drawable");
        this.e = drawable;
        G g = G.f;
        this.f = e.h(0, g);
        Object obj = b.a;
        this.g = e.h(new myobfuscated.p1652q0.e((drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) ? 9205357640488583168L : d.e(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight())), g);
        this.h = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.google.accompanist.drawablepainter.DrawablePainter$callback$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p331Qe.b invoke() {
                return new myobfuscated.p331Qe.b(this.this$0);
            }
        });
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.Y.W
    public final void a() {
        Drawable.Callback callback = (Drawable.Callback) this.h.getValue();
        Drawable drawable = this.e;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // myobfuscated.Y.W
    public final void b() {
        d();
    }

    @Override // androidx.compose.ui.graphics.painter.a
    public final void c(float f) {
        this.e.setAlpha(myobfuscated.WS.b.s(myobfuscated.Tk0.a.b(f * 255), 0, 255));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.Y.W
    public final void d() {
        Drawable drawable = this.e;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    @Override // androidx.compose.ui.graphics.painter.a
    public final void e(AbstractC5119u abstractC5119u) {
        this.e.setColorFilter(abstractC5119u != null ? abstractC5119u.a : null);
    }

    @Override // androidx.compose.ui.graphics.painter.a
    public final void f(LayoutDirection layoutDirection) {
        j.j(layoutDirection, "layoutDirection");
        int i = myobfuscated.p331Qe.a.a[layoutDirection.ordinal()];
        int i2 = 1;
        if (i == 1) {
            i2 = 0;
        } else if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        this.e.setLayoutDirection(i2);
    }

    @Override // androidx.compose.ui.graphics.painter.a
    public final long h() {
        return ((myobfuscated.p1652q0.e) this.g.getValue()).a;
    }

    @Override // androidx.compose.ui.graphics.painter.a
    public final void i(myobfuscated.p1864t0.e eVar) {
        j.j(eVar, "<this>");
        InterfaceC5116q interfaceC5116qK = eVar.V().K();
        ((Number) this.f.getValue()).intValue();
        int iB = myobfuscated.Tk0.a.b(myobfuscated.p1652q0.e.d(eVar.d()));
        int iB2 = myobfuscated.Tk0.a.b(myobfuscated.p1652q0.e.b(eVar.d()));
        Drawable drawable = this.e;
        drawable.setBounds(0, 0, iB, iB2);
        try {
            interfaceC5116qK.p();
            drawable.draw(AbstractC5103d.a(interfaceC5116qK));
        } finally {
            interfaceC5116qK.f();
        }
    }
}
