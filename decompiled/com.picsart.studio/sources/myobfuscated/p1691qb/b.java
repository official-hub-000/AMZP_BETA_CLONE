package myobfuscated.p1691qb;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.ds.cascade.atoms.snackbar.ViewType;
import com.ds.clean.viewGroup.container.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Uk0.a;
import myobfuscated.Vm.s;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends ConstraintLayout {
    public static final /* synthetic */ p[] A;
    public final a u;
    public String v;
    public final s w;
    public boolean x;
    public myobfuscated.p2062vk0.a y;
    public final GradientDrawable z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "viewType", "getViewType()Lcom/ds/cascade/atoms/snackbar/ViewType;", 0);
        m.a.getClass();
        A = new p[]{mutablePropertyReference1Impl};
    }

    public b(Context context) {
        super(context);
        this.u = new myobfuscated.p776db.b(ViewType.INFO, this, this, 2);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        this.w = s.e(layoutInflaterFrom, this);
        this.z = new GradientDrawable();
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.u = new myobfuscated.GG.a(ViewType.INFO, this, this, 11);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        this.w = s.e(layoutInflaterFrom, this);
        this.z = new GradientDrawable();
    }

    private final int getActionButtonMeasuredWidth() {
        s sVar = this.w;
        ImageView imageView = (ImageView) sVar.c;
        j.i(imageView, "actionButton");
        if (imageView.getVisibility() != 0) {
            return 0;
        }
        int measuredWidth = ((ImageView) sVar.c).getMeasuredWidth();
        ImageView imageView2 = (ImageView) sVar.c;
        j.i(imageView2, "actionButton");
        ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
        return measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
    }

    private final int getCloseButtonMeasuredWidth() {
        s sVar = this.w;
        int measuredWidth = ((ImageView) sVar.e).getMeasuredWidth();
        ImageView imageView = (ImageView) sVar.e;
        j.i(imageView, "closeButton");
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        return measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginEnd() : 0);
    }

    private final int getTextViewHeight() {
        return ((PicsartTextView) this.w.d).getMeasuredHeight();
    }

    private final void setButtonPadding(boolean z) {
        int pxValueInt = Spacings.S12.getPxValueInt();
        int pxValueInt2 = Spacings.S16.getPxValueInt();
        int pxValueInt3 = Spacings.S6.getPxValueInt();
        s sVar = this.w;
        if (z) {
            ((ImageView) sVar.c).setPadding(pxValueInt2, pxValueInt, pxValueInt3, pxValueInt);
        } else {
            ((ImageView) sVar.e).setPadding(pxValueInt3, pxValueInt, pxValueInt2, pxValueInt);
        }
    }

    @Override // android.view.View
    public final String getId() {
        return this.v;
    }

    public final ViewType getViewType() {
        return (ViewType) this.u.getValue(this, A[0]);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        v(getViewType());
        w(getViewType());
        int pxValueInt = Spacings.S12.getPxValueInt();
        s sVar = this.w;
        int pxValueInt2 = (((ImageView) sVar.c).getVisibility() == 0 ? Spacings.S0 : Spacings.S16).getPxValueInt();
        PicsartTextView picsartTextView = (PicsartTextView) sVar.d;
        picsartTextView.setPadding(pxValueInt2, pxValueInt, Spacings.S0.getPxValueInt(), pxValueInt);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        final int i = 0;
        ((ImageView) sVar.e).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.qb.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        myobfuscated.p2062vk0.a aVar = this.b.y;
                        if (aVar != null) {
                            aVar.c(new d());
                        }
                        break;
                    default:
                        myobfuscated.p2062vk0.a aVar2 = this.b.y;
                        if (aVar2 != null) {
                            aVar2.c(new c());
                        }
                        break;
                }
            }
        });
        final int i2 = 1;
        ((ImageView) sVar.c).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.qb.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        myobfuscated.p2062vk0.a aVar = this.b.y;
                        if (aVar != null) {
                            aVar.c(new d());
                        }
                        break;
                    default:
                        myobfuscated.p2062vk0.a aVar2 = this.b.y;
                        if (aVar2 != null) {
                            aVar2.c(new c());
                        }
                        break;
                }
            }
        });
        setButtonPadding(true);
        setButtonPadding(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.y = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        if (this.x) {
            this.x = false;
            ((PicsartTextView) this.w.d).post(new myobfuscated.p1245kQ.a(this, 16));
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        boolean z = View.MeasureSpec.getMode(i) == 1073741824;
        int i3 = getResources().getDisplayMetrics().widthPixels;
        s sVar = this.w;
        int measuredWidth = ((PicsartTextView) sVar.d).getMeasuredWidth() + getCloseButtonMeasuredWidth() + getActionButtonMeasuredWidth();
        if (z) {
            if (getMeasuredWidth() != measuredWidth) {
                int measuredWidth2 = getMeasuredWidth();
                this.x = true;
                ((PicsartTextView) sVar.d).setWidth((measuredWidth2 - getCloseButtonMeasuredWidth()) - getActionButtonMeasuredWidth());
            }
            measuredWidth = getMeasuredWidth();
        }
        GradientDrawable gradientDrawable = this.z;
        if (measuredWidth < i3) {
            gradientDrawable.setCornerRadius(CornerRadius.R12.getPxValue());
            ((PicsartTextView) sVar.d).requestLayout();
            i3 = measuredWidth;
        } else {
            gradientDrawable.setCornerRadius(CornerRadius.R0.getPxValue());
            this.x = true;
            ((PicsartTextView) sVar.d).setWidth((i3 - getCloseButtonMeasuredWidth()) - getActionButtonMeasuredWidth());
        }
        setMeasuredDimension(i3, getTextViewHeight());
    }

    public final void setActionIcon(int i) {
        setActionIcon(myobfuscated.s1.a.b(getContext(), i));
    }

    public final void setActionIcon(Drawable drawable) {
        ImageView imageView = (ImageView) this.w.c;
        imageView.setImageDrawable(drawable);
        if (drawable == null) {
            com.picsart.extensions.android.b.a(imageView);
        } else {
            com.picsart.extensions.android.b.j(imageView);
        }
    }

    public final void setEventReceiver(myobfuscated.p2062vk0.a aVar) {
        j.j(aVar, "receiver");
        this.y = aVar;
    }

    public final void setId(String str) {
        this.v = str;
    }

    public final void setText(CharSequence charSequence) {
        ((PicsartTextView) this.w.d).setText(charSequence);
    }

    public final void setViewType(ViewType viewType) {
        j.j(viewType, "<set-?>");
        this.u.setValue(this, A[0], viewType);
    }

    @Override // com.ds.clean.viewGroup.container.ConstraintLayout
    public final void u() {
        w(getViewType());
        v(getViewType());
        invalidate();
    }

    public final void v(ViewType viewType) {
        int iA = viewType.getColorPackage().a.a.a(t());
        GradientDrawable gradientDrawable = this.z;
        gradientDrawable.setColor(iA);
        setBackground(gradientDrawable);
    }

    public final void w(ViewType viewType) {
        int iA = viewType.getColorPackage().b.a.a(t());
        s sVar = this.w;
        ((PicsartTextView) sVar.d).setTextColor(iA);
        ImageView imageView = (ImageView) sVar.c;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(iA, mode);
        ((ImageView) sVar.e).setColorFilter(iA, mode);
    }
}
