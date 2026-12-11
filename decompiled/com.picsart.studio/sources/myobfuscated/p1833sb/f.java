package myobfuscated.p1833sb;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import myobfuscated.Ci0.d;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.s1.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class f extends b {
    public c r;
    public int s;
    public int t;

    private final int getDrawablePadding() {
        return getControlModel().c.a.getPxValueInt();
    }

    public final c getOnEndIconClick() {
        return this.r;
    }

    @Override // myobfuscated.p1833sb.b
    public final boolean h(MotionEvent motionEvent) {
        Drawable drawable = getCompoundDrawablesRelative()[2];
        if (drawable == null) {
            return false;
        }
        Rect rect = new Rect();
        getGlobalVisibleRect(rect);
        if (motionEvent.getRawX() < (rect.right - drawable.getBounds().width()) - (getControlModel().c.c.getPxValueInt() + getControlModel().c.b.getPxValueInt())) {
            return false;
        }
        c cVar = this.r;
        if (cVar == null) {
            return true;
        }
        cVar.invoke(Integer.valueOf(getId()));
        return true;
    }

    @Override // myobfuscated.p1833sb.b
    public final void i(boolean z) {
        this.s = d.i.a.a(z);
        this.t = d.j.a.a(z);
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable = compoundDrawablesRelative[0];
        if (drawable != null) {
            int i = this.s;
            Drawable drawableMutate = drawable.mutate();
            j.i(drawableMutate, "mutate(...)");
            drawableMutate.setTint(i);
        }
        Drawable drawable2 = compoundDrawablesRelative[2];
        if (drawable2 != null) {
            int i2 = this.t;
            Drawable drawableMutate2 = drawable2.mutate();
            j.i(drawableMutate2, "mutate(...)");
            drawableMutate2.setTint(i2);
        }
    }

    public final void n() {
        setCompoundDrawablePadding(getDrawablePadding());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getGravity() == 17) {
            setCompoundDrawablesRelative(null, null, null, null);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getMeasuredWidth(), getControlModel().a);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablePadding(int i) {
        if (isLaidOut()) {
            i = getDrawablePadding();
        }
        super.setCompoundDrawablePadding(i);
    }

    public final void setEndIcon(int i) {
        setEndIcon(a.b(getContext(), i));
    }

    public final void setEndIcon(Drawable drawable) {
        Drawable drawableMutate;
        Drawable drawable2 = getCompoundDrawablesRelative()[0];
        if (drawable != null) {
            int i = this.t;
            int i2 = getControlModel().f;
            drawableMutate = drawable.mutate();
            j.i(drawableMutate, "mutate(...)");
            drawableMutate.setTint(i);
            drawableMutate.setBounds(0, 0, i2, i2);
        } else {
            drawableMutate = null;
        }
        setCompoundDrawablesRelative(drawable2, null, drawableMutate, null);
    }

    @Override // android.widget.TextView
    public final void setGravity(int i) {
        if (i != 17) {
            i = 3;
        } else if (isAttachedToWindow()) {
            setCompoundDrawablesRelative(null, null, null, null);
        }
        super.setGravity(i);
    }

    public final void setOnEndIconClick(c cVar) {
        this.r = cVar;
    }

    public final void setStartIcon(int i) {
        setStartIcon(a.b(getContext(), i));
    }

    public final void setStartIcon(Drawable drawable) {
        Drawable drawableMutate;
        if (drawable != null) {
            int i = this.s;
            int i2 = getControlModel().f;
            drawableMutate = drawable.mutate();
            j.i(drawableMutate, "mutate(...)");
            drawableMutate.setTint(i);
            drawableMutate.setBounds(0, 0, i2, i2);
        } else {
            drawableMutate = null;
        }
        setCompoundDrawablesRelative(drawableMutate, null, getCompoundDrawablesRelative()[2], null);
    }
}
