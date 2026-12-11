package myobfuscated.p1935u;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import androidx.appcompat.widget.a;
import com.picsart.studio.R;
import myobfuscated.J30.V;
import myobfuscated.p1260kc0.f;
import myobfuscated.p180Ih.s;

/* JADX INFO: loaded from: classes3.dex */
public final class C extends C5333m0 implements D {
    public CharSequence D;
    public A E;
    public final Rect F;
    public int G;
    public final /* synthetic */ a H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(a aVar, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle, 0);
        this.H = aVar;
        this.F = new Rect();
        this.o = aVar;
        r();
        this.p = new s(this, 1);
    }

    @Override // myobfuscated.p1935u.D
    public final CharSequence e() {
        return this.D;
    }

    @Override // myobfuscated.p1935u.D
    public final void g(CharSequence charSequence) {
        this.D = charSequence;
    }

    @Override // myobfuscated.p1935u.D
    public final void i(int i) {
        this.G = i;
    }

    @Override // myobfuscated.p1935u.D
    public final void j(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        f fVar = this.z;
        boolean zIsShowing = fVar.isShowing();
        s();
        fVar.setInputMethodMode(2);
        show();
        C5317e0 c5317e0 = this.c;
        c5317e0.setChoiceMode(1);
        c5317e0.setTextDirection(i);
        c5317e0.setTextAlignment(i2);
        a aVar = this.H;
        int selectedItemPosition = aVar.getSelectedItemPosition();
        C5317e0 c5317e1 = this.c;
        if (fVar.isShowing() && c5317e1 != null) {
            c5317e1.setListSelectionHidden(false);
            c5317e1.setSelection(selectedItemPosition);
            if (c5317e1.getChoiceMode() != 0) {
                c5317e1.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = aVar.getViewTreeObserver()) == null) {
            return;
        }
        V v = new V(this, 14);
        viewTreeObserver.addOnGlobalLayoutListener(v);
        fVar.setOnDismissListener(new B(this, v));
    }

    @Override // myobfuscated.p1935u.C5333m0
    public final void l(ListAdapter listAdapter) {
        super.l(listAdapter);
        this.E = (A) listAdapter;
    }

    public final void s() {
        int i;
        a aVar = this.H;
        Rect rect = aVar.h;
        f fVar = this.z;
        Drawable background = fVar.getBackground();
        if (background != null) {
            background.getPadding(rect);
            boolean z = a1.a;
            i = aVar.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = aVar.getPaddingLeft();
        int paddingRight = aVar.getPaddingRight();
        int width = aVar.getWidth();
        int i2 = aVar.g;
        if (i2 == -2) {
            int iA = aVar.a(this.E, fVar.getBackground());
            int i3 = (aVar.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i3) {
                iA = i3;
            }
            p(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            p((width - paddingLeft) - paddingRight);
        } else {
            p(i2);
        }
        boolean z2 = a1.a;
        this.f = aVar.getLayoutDirection() == 1 ? (((width - paddingRight) - this.e) - this.G) + i : paddingLeft + this.G + i;
    }
}
