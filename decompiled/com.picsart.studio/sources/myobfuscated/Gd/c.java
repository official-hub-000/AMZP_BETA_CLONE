package myobfuscated.Gd;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import myobfuscated.p118Fd.f;

/* JADX INFO: loaded from: classes.dex */
public final class c extends f {
    public Drawable d;
    public myobfuscated.p177Id.a e;

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (isVisible()) {
            myobfuscated.p177Id.a aVar = this.e;
            if (aVar != null && !aVar.a) {
                myobfuscated.p1562od.a.j(myobfuscated.p034Bd.c.class, "%x: Draw requested for a non-attached controller %x. %s", Integer.valueOf(System.identityHashCode(aVar)), Integer.valueOf(System.identityHashCode(aVar.e)), aVar.toString());
                aVar.b = true;
                aVar.c = true;
                aVar.b();
            }
            super.draw(canvas);
            Drawable drawable = this.d;
            if (drawable != null) {
                drawable.setBounds(getBounds());
                this.d.draw(canvas);
            }
        }
    }

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return -1;
    }

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return -1;
    }

    @Override // myobfuscated.p118Fd.f, android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        myobfuscated.p177Id.a aVar = this.e;
        if (aVar != null) {
            aVar.e(z);
        }
        return super.setVisible(z, z2);
    }
}
