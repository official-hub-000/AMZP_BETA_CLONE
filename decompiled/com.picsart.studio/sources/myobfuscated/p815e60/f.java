package myobfuscated.p815e60;

import android.app.Activity;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.tokens.spacing.Spacings;
import myobfuscated.Cl0.b;
import myobfuscated.DG.e;
import myobfuscated.J30.V;
import myobfuscated.Rk0.j;
import myobfuscated.p1937u1.p;
import myobfuscated.p218Kh.c;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends LinearLayout {
    public static f s;
    public int a;
    public int b;
    public int c;
    public int d;
    public final TextView e;
    public final Context f;
    public final ViewGroup g;
    public View h;
    public final ImageView i;
    public int j;
    public final int k;
    public int l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public Runnable r;

    public f(Context context, ViewGroup viewGroup) {
        super(context, null);
        this.j = 0;
        this.l = 0;
        this.m = false;
        this.p = 3000;
        this.q = false;
        Context applicationContext = context.getApplicationContext();
        this.f = applicationContext;
        this.g = viewGroup;
        this.h = null;
        setVisibility(8);
        setId(R.id.tooltip_id);
        viewGroup.addView(this);
        ViewGroup viewGroup2 = (ViewGroup) ((LayoutInflater) applicationContext.getSystemService("layout_inflater")).inflate(R.layout.layout_tool_tip, (ViewGroup) null);
        addView(viewGroup2);
        this.e = (TextView) viewGroup2.findViewById(R.id.tooltip_title);
        this.i = (ImageView) viewGroup2.findViewById(R.id.arrow);
        this.k = applicationContext.getResources().getColor(R.color.white);
        Drawable drawable = getResources().getDrawable(R.drawable.ic_tooltip);
        int color = applicationContext.getResources().getColor(R.color.white);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        drawable.setColorFilter(new PorterDuffColorFilter(color, mode));
        this.e.setBackgroundDrawable(drawable);
        this.e.setMinWidth(b.l(100.0f));
        this.e.setGravity(17);
        this.e.setSingleLine();
        this.e.setTypeface(p.b(R.font.medium, applicationContext));
        TextView textView = this.e;
        j.j(textView, "<this>");
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(textView);
        bVar.e(Spacings.S16);
        bVar.i(Spacings.S8);
        bVar.c();
        Drawable drawable2 = getResources().getDrawable(8 == this.l ? R.drawable.ic_tooltip_arrow_fliped : R.drawable.ic_tooltip_arrow_down);
        drawable2.setColorFilter(new PorterDuffColorFilter(applicationContext.getResources().getColor(R.color.white), mode));
        this.i.setImageDrawable(drawable2);
        measure(0, 0);
        this.n = getMeasuredHeight();
        this.o = getMeasuredWidth();
    }

    public static void d() {
        f fVar = s;
        if (fVar != null) {
            fVar.r = null;
            fVar.e();
            s = null;
        }
    }

    public static void f() {
        f fVar = s;
        if (fVar != null) {
            fVar.e();
            s = null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void a() {
        this.i.setVisibility(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.i.getLayoutParams();
        int i = this.j;
        int i2 = 8388611;
        int i3 = R.drawable.ic_tooltip_arrow_fliped;
        int i4 = R.drawable.ic_tooltip_arrow_down;
        switch (i) {
            case 0:
                this.i.setVisibility(8);
                i2 = 0;
                i4 = 0;
                break;
            case 1:
                if (this.q) {
                    i3 = 0;
                }
                layoutParams.gravity = 48;
                i4 = i3;
                break;
            case 2:
                if (this.q) {
                    i3 = 0;
                }
                layoutParams.gravity = 48;
                i2 = 1;
                i4 = i3;
                break;
            case 3:
                if (this.q) {
                    i3 = 0;
                }
                layoutParams.gravity = 48;
                i2 = 8388613;
                i4 = i3;
                break;
            case 4:
                if (this.q) {
                    i4 = 0;
                }
                layoutParams.gravity = 80;
                break;
            case 5:
                if (this.q) {
                    i4 = 0;
                }
                layoutParams.gravity = 80;
                i2 = 1;
                break;
            case 6:
                if (this.q) {
                    i4 = 0;
                }
                layoutParams.gravity = 80;
                i2 = 8388613;
                break;
            default:
                i2 = 0;
                i4 = 0;
                break;
        }
        if (!this.q) {
            this.i.setImageResource(i4);
            if (this.i.getDrawable() != null) {
                this.i.getDrawable().setColorFilter(new PorterDuffColorFilter(this.k, PorterDuff.Mode.MULTIPLY));
            }
        }
        View view = this.h;
        if (view == null) {
            layoutParams.gravity |= i2;
            return;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i5 = iArr[0];
        int[] iArr2 = new int[2];
        this.g.getLocationOnScreen(iArr2);
        int width = ((this.h.getWidth() / 2) + Math.abs((i5 - iArr2[0]) - ((ViewGroup.MarginLayoutParams) getLayoutParams()).leftMargin)) - (i4 != 0 ? BitmapFactory.decodeResource(this.f.getResources(), i4).getWidth() / 2 : 0);
        if (width < b.l(5.0f)) {
            width = b.l(5.0f);
        } else if (width > (getMeasuredWidth() - this.i.getMeasuredWidth()) - b.l(5.0f)) {
            width = (getMeasuredWidth() - this.i.getMeasuredWidth()) - b.l(5.0f);
        }
        layoutParams.leftMargin = width;
    }

    public final void b() {
        View view = this.h;
        ViewGroup viewGroup = this.g;
        if (view == null) {
            g();
            if (viewGroup instanceof RelativeLayout) {
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
                layoutParams.addRule(13);
                setLayoutParams(layoutParams);
                return;
            } else {
                if (!(viewGroup instanceof ConstraintLayout)) {
                    setGravity(17);
                    return;
                }
                if (viewGroup.getId() == -1) {
                    viewGroup.setId(R.id.tooltip_parent_id);
                }
                myobfuscated.p1440n1.f fVar = new myobfuscated.p1440n1.f(-2, -2);
                fVar.i = viewGroup.getId();
                fVar.l = viewGroup.getId();
                fVar.e = viewGroup.getId();
                fVar.h = viewGroup.getId();
                setLayoutParams(fVar);
                return;
            }
        }
        view.addOnLayoutChangeListener(new e(this, 17));
        measure(0, 0);
        this.o = getMeasuredWidth();
        this.n = getMeasuredHeight();
        int[] iArr = new int[2];
        this.h.getLocationOnScreen(iArr);
        this.a = iArr[0];
        this.b = iArr[1];
        viewGroup.getLocationOnScreen(iArr);
        this.c = iArr[0];
        this.d = iArr[1];
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 instanceof myobfuscated.p1440n1.f) {
            if (viewGroup.getId() == -1) {
                viewGroup.setId(R.id.tooltip_parent_id);
            }
            myobfuscated.p1440n1.f fVar2 = (myobfuscated.p1440n1.f) layoutParams2;
            fVar2.i = viewGroup.getId();
            fVar2.e = viewGroup.getId();
            c(this.a - this.c, this.b - this.d, fVar2);
            setLayoutParams(fVar2);
        } else if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
            c(this.a - this.c, this.b - this.d, (ViewGroup.MarginLayoutParams) layoutParams2);
        }
        post(new d(this, 2));
    }

    public final void c(int i, int i2, ViewGroup.MarginLayoutParams marginLayoutParams) {
        int width;
        int i3 = this.l;
        ViewGroup viewGroup = this.g;
        if (i3 == 7) {
            if (this.o + i > viewGroup.getWidth()) {
                marginLayoutParams.setMargins(Math.max(i - ((this.o + i) - viewGroup.getWidth()), 0), i2 - this.n, 0, 0);
                return;
            } else {
                marginLayoutParams.setMargins(i, i2 - this.n, 0, 0);
                return;
            }
        }
        if (i3 != 8) {
            throw new UnsupportedOperationException("position of popup is not specified, use  TOOLTIP_POSITION_UP or TOOLTIP_POSITION_DOWN");
        }
        if (this.o + i > viewGroup.getWidth()) {
            marginLayoutParams.setMargins(Math.max(i - ((this.o + i) - viewGroup.getWidth()), 0), this.h.getHeight() + i2, 0, 0);
            return;
        }
        marginLayoutParams.setMargins(i, this.h.getHeight() + i2, 0, 0);
        if (!this.q || (width = (this.h.getWidth() / 2) - ((this.e.getMeasuredWidth() * 4) / 5)) <= 0) {
            return;
        }
        ((FrameLayout.LayoutParams) this.e.getLayoutParams()).leftMargin = width;
    }

    public final void e() {
        new Handler().post(new d(this, 0));
    }

    public final void g() {
        f fVar = s;
        if (fVar != null) {
            fVar.e();
            s = null;
        }
        setVisibility(0);
        s = this;
    }

    public TextView getTitleTextView() {
        return this.e;
    }

    public final void h() {
        if (Settings.disableTips()) {
            return;
        }
        View view = this.h;
        if (view == null || view.getWidth() != 0) {
            b();
            a();
            requestLayout();
            invalidate();
        } else {
            this.h.getViewTreeObserver().addOnGlobalLayoutListener(new V(this, 6));
        }
        if (this.m) {
            this.g.setOnTouchListener(new c(this, 2));
        }
        postDelayed(new d(this, 1), this.p);
    }

    public void setAdditionalParams(Activity activity) {
        Drawable drawable = getResources().getDrawable(R.drawable.ic_tooltip);
        Context context = this.f;
        int color = context.getResources().getColor(R.color.accent_pink);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        drawable.setColorFilter(new PorterDuffColorFilter(color, mode));
        this.e.setBackgroundDrawable(drawable);
        this.e.setMinWidth(b.l(100.0f));
        this.e.setGravity(17);
        this.e.setSingleLine();
        int iL = b.l(8.0f);
        int i = iL * 2;
        this.e.setPadding(i, iL, i, iL);
        Drawable drawable2 = getResources().getDrawable(8 == this.l ? R.drawable.ic_tooltip_arrow_fliped : R.drawable.ic_tooltip_arrow_down);
        drawable2.setColorFilter(new PorterDuffColorFilter(context.getResources().getColor(R.color.accent_pink), mode));
        this.i.setImageDrawable(drawable2);
        this.e.setTextColor(-1);
        this.q = true;
        int i2 = this.n;
        Rect rect = new Rect();
        activity.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
        this.n = i2 + rect.top;
    }

    public void setAnchorView(View view) {
        this.h = view;
    }

    public void setArrowPosition(int i) {
        this.j = i;
    }

    public void setDelayMillis(int i) {
        this.p = i;
    }

    public void setDismissFromOutside(boolean z) {
        this.m = z;
    }

    public void setDismissListener(Runnable runnable) {
        this.r = runnable;
    }

    public void setTitle(String str) {
        this.e.setText(str);
    }

    public void setTooltipPosition(int i) {
        this.l = i;
    }
}
