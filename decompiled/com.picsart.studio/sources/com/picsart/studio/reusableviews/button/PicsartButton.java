package com.picsart.studio.reusableviews.button;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.TransitionDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ImageSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.mlkit.common.MlKitException;
import com.picsart.studio.R;
import myobfuscated.SX.l;
import myobfuscated.p1937u1.p;
import myobfuscated.p571ae.b;
import myobfuscated.p603b50.a;

/* JADX INFO: loaded from: classes8.dex */
public class PicsartButton extends FrameLayout {
    public TextView a;
    public Drawable b;
    public TransitionDrawable c;
    public boolean d;
    public String e;
    public String f;
    public int g;
    public String h;
    public String i;
    public int j;
    public a k;
    public View.OnClickListener l;
    public boolean m;
    public GradientDrawable n;
    public GradientDrawable o;
    public boolean p;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.picsart.studio.reusableviews.button.PicsartButton.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.a = parcel.readByte() == 1;
                savedState.b = parcel.readString();
                savedState.c = parcel.readString();
                savedState.d = parcel.readInt();
                savedState.e = parcel.readString();
                savedState.f = parcel.readString();
                savedState.g = parcel.readInt();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public boolean a;
        public String b;
        public String c;
        public int d;
        public String e;
        public String f;
        public int g;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeByte(this.a ? (byte) 1 : (byte) 0);
            parcel.writeString(this.b);
            parcel.writeString(this.c);
            parcel.writeInt(this.d);
            parcel.writeString(this.e);
            parcel.writeString(this.f);
            parcel.writeInt(this.g);
        }
    }

    public PicsartButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.g = -25;
        this.j = -25;
        this.m = true;
        this.p = false;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, myobfuscated.GW.a.j, 0, 0);
        Resources resources = getResources();
        a aVar = new a();
        aVar.a = 3;
        aVar.e = -25;
        aVar.f = -25;
        aVar.g = -25;
        aVar.h = -25;
        aVar.j = -25;
        aVar.l = -25;
        aVar.m = -25;
        aVar.n = -25;
        aVar.p = resources;
        aVar.q = p.b(R.font.bold, context);
        aVar.r = p.b(R.font.medium, context);
        aVar.a = typedArrayObtainStyledAttributes.getInt(4, 3);
        aVar.k = typedArrayObtainStyledAttributes.getBoolean(6, false);
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            aVar.a(typedArrayObtainStyledAttributes.getInt(5, -25));
        } else {
            aVar.c = typedArrayObtainStyledAttributes.getColor(0, resources.getColor(R.color.accent_pink));
            aVar.e = typedArrayObtainStyledAttributes.getColor(7, -25);
            aVar.i = typedArrayObtainStyledAttributes.getColor(3, -1);
            aVar.l = typedArrayObtainStyledAttributes.getColor(8, -25);
            aVar.m = typedArrayObtainStyledAttributes.getColor(12, -25);
            aVar.o = typedArrayObtainStyledAttributes.getColor(11, -1);
            aVar.g = typedArrayObtainStyledAttributes.getColor(14, -25);
            aVar.n = typedArrayObtainStyledAttributes.getColor(13, -25);
        }
        this.k = aVar;
        this.e = typedArrayObtainStyledAttributes.getString(2);
        this.g = typedArrayObtainStyledAttributes.getResourceId(1, -25);
        this.h = typedArrayObtainStyledAttributes.getString(10);
        this.j = typedArrayObtainStyledAttributes.getResourceId(9, -25);
        typedArrayObtainStyledAttributes.recycle();
        b();
    }

    public PicsartButton(Context context, a aVar) {
        super(context);
        this.g = -25;
        this.j = -25;
        this.m = true;
        this.p = false;
        this.k = aVar;
        b();
    }

    private GradientDrawable getMutatedDrawable() {
        return (GradientDrawable) getResources().getDrawable(R.drawable.btn_picsart_background).mutate();
    }

    public final GradientDrawable a(int i, int i2, int i3) {
        GradientDrawable mutatedDrawable = getMutatedDrawable();
        this.k.getClass();
        if (i2 != -25) {
            mutatedDrawable.setColors(new int[]{i, i2});
        } else {
            mutatedDrawable.setColor(i);
        }
        if (i3 != -25) {
            mutatedDrawable.setStroke((int) getResources().getDimension(R.dimen.btn_stroke_width), i3);
        }
        return mutatedDrawable;
    }

    public final void b() {
        a aVar = this.k;
        GradientDrawable gradientDrawableA = a(aVar.c, aVar.e, aVar.g);
        this.n = gradientDrawableA;
        a aVar2 = this.k;
        int i = aVar2.l;
        if (i == -25 && aVar2.n == -25) {
            this.b = gradientDrawableA;
        } else {
            this.o = a(i, aVar2.m, aVar2.n);
            TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{this.n, this.o});
            transitionDrawable.setCrossFadeEnabled(true);
            this.b = transitionDrawable;
        }
        setClickable(true);
        setFocusable(true);
        setLayoutTransition(new LayoutTransition());
        super.setOnClickListener(new l(this, 23));
        int i2 = this.k.b;
        if (this.a == null) {
            TextView textView = new TextView(getContext());
            this.a = textView;
            textView.setId(R.id.picsart_button_text);
            addView(this.a, new FrameLayout.LayoutParams(-1, -1));
            this.a.setTransformationMethod(null);
            this.a.setGravity(17);
            this.a.setDuplicateParentStateEnabled(true);
            this.a.setClickable(false);
            this.a.setEllipsize(TextUtils.TruncateAt.END);
            if (this.k.a == 4) {
                this.a.post(new b(this, 6));
            } else {
                this.a.setSingleLine();
            }
        }
        this.a.setTextSize(0, this.k.p.getDimension(i2 == 4 ? R.dimen.btn_blue_text_size : R.dimen.btn_text_size));
        TextView textView2 = this.a;
        a aVar3 = this.k;
        Typeface typefaceDefaultFromStyle = aVar3.q;
        if (typefaceDefaultFromStyle == null) {
            typefaceDefaultFromStyle = Typeface.defaultFromStyle(i2 == 4 ? 1 : 0);
        } else if (i2 != 4) {
            typefaceDefaultFromStyle = aVar3.r;
        }
        textView2.setTypeface(typefaceDefaultFromStyle);
        this.a.setBackground(this.b);
        this.a.setTextColor(this.k.i);
        e(this.g, this.e, this.f);
        c();
    }

    public final void c() {
        if (this.k != null) {
            int dimension = (int) getResources().getDimension(R.dimen.btn_padding);
            this.a.setPadding(dimension, 0, dimension, 0);
            int i = this.k.a;
            if (i == 0) {
                int dimension2 = (int) getResources().getDimension(R.dimen.btn_small_padding);
                this.a.setPadding(dimension2, 0, dimension2, 0);
                int dimension3 = (int) getResources().getDimension(R.dimen.btn_small_height);
                int dimension4 = (int) getResources().getDimension(R.dimen.btn_small_max_width);
                int dimension5 = (int) getResources().getDimension(R.dimen.btn_small_min_width);
                this.a.setHeight(dimension3);
                this.a.setMaxWidth(dimension4);
                this.a.setMinWidth(dimension5);
                d(dimension3, dimension4, dimension5);
                return;
            }
            if (i == 1) {
                int dimension6 = (int) getResources().getDimension(R.dimen.btn_medium_height);
                int dimension7 = (int) getResources().getDimension(R.dimen.btn_medium_max_width);
                int dimension8 = (int) getResources().getDimension(R.dimen.btn_medium_min_width);
                this.a.setHeight(dimension6);
                this.a.setMaxWidth(dimension7);
                this.a.setMinWidth(dimension8);
                d(dimension6, dimension7, dimension8);
                return;
            }
            if (i == 2) {
                this.a.setHeight((int) getResources().getDimension(R.dimen.btn_large_height));
            } else if (i == 3) {
                this.a.setHeight((int) getResources().getDimension(R.dimen.btn_medium_height));
            } else {
                if (i != 4) {
                    return;
                }
                this.a.setHeight(getResources().getDimensionPixelSize(R.dimen.btn_two_lines_height));
            }
        }
    }

    public final void d(int i, int i2, int i3) {
        int measuredWidth = 0;
        this.a.measure(View.MeasureSpec.makeMeasureSpec(i2, 0), View.MeasureSpec.makeMeasureSpec(i, 1073741824));
        int measuredWidth2 = this.a.getMeasuredWidth();
        if (!TextUtils.isEmpty(this.h)) {
            e(this.j, this.h, this.i);
            this.a.measure(View.MeasureSpec.makeMeasureSpec(i2, 0), View.MeasureSpec.makeMeasureSpec(i, 1073741824));
            measuredWidth = this.a.getMeasuredWidth();
            e(this.g, this.e, this.f);
        }
        this.a.setWidth(Math.max(Math.min(Math.max(measuredWidth2, measuredWidth), i2), i3));
    }

    public final void e(int i, String str, String str2) {
        SpannableString spannableString;
        if (str == null) {
            return;
        }
        if (i != -25) {
            Drawable drawable = getResources().getDrawable(i);
            str = this.p ? str.concat("  ") : "  ".concat(str);
            SpannableString spannableString2 = new SpannableString(str.toUpperCase());
            drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            ImageSpan imageSpan = new ImageSpan(drawable, 1);
            if (this.p) {
                int length = str.length();
                spannableString2.setSpan(imageSpan, length, length + 1, 33);
            } else {
                spannableString2.setSpan(imageSpan, 0, 1, 33);
            }
        }
        if (TextUtils.isEmpty(str2)) {
            spannableString = new SpannableString(str.toUpperCase());
        } else {
            String strConcat = str.concat("\n");
            int dimension = (int) getResources().getDimension(R.dimen.btn_two_lines_text_size);
            int dimension2 = (int) getResources().getDimension(R.dimen.btn_text_size);
            int length2 = strConcat.length();
            int length3 = str2.length();
            StyleSpan styleSpan = new StyleSpan(1);
            spannableString = new SpannableString(strConcat.toUpperCase() + str2);
            spannableString.setSpan(new AbsoluteSizeSpan(dimension), 0, length2, 18);
            spannableString.setSpan(styleSpan, 0, length2, 18);
            spannableString.setSpan(new AbsoluteSizeSpan(dimension2), length2, length3 + length2, 18);
            this.a.setLineSpacing(TypedValue.applyDimension(1, 1.0f, getResources().getDisplayMetrics()), 1.0f);
        }
        this.a.setText(spannableString);
    }

    public a getButtonStyle() {
        return this.k;
    }

    public int getIcon() {
        return this.g;
    }

    public String getSelectedText() {
        return this.h;
    }

    public String getText() {
        return this.e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.k.a == 2 && getLayoutParams().width == -2) {
            getLayoutParams().width = -1;
            requestLayout();
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.e = savedState.b;
        this.g = savedState.d;
        this.h = savedState.e;
        this.j = savedState.g;
        setSelected(savedState.a);
        this.d = savedState.a;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.a = this.d;
        savedState.b = this.e;
        savedState.d = this.g;
        savedState.e = this.h;
        savedState.g = this.j;
        return savedState;
    }

    public void setAddIconFromRightSide(boolean z) {
        this.p = z;
    }

    public void setButtonStyle(a aVar) {
        this.k = aVar;
        b();
    }

    public void setClickEnabled(boolean z) {
        super.setEnabled(z);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (z == this.m) {
            return;
        }
        super.setEnabled(z);
        this.m = z;
        if (z) {
            this.c.reverseTransition(MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);
            TextView textView = this.a;
            if (textView != null) {
                a aVar = this.k;
                if (aVar.j != -25) {
                    textView.setTextColor(aVar.i);
                    return;
                }
                return;
            }
            return;
        }
        if (this.c == null) {
            a aVar2 = this.k;
            TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{this.b, a(aVar2.d, aVar2.f, aVar2.h)});
            this.c = transitionDrawable;
            transitionDrawable.setCrossFadeEnabled(true);
        }
        int i = this.k.j;
        if (i != -25) {
            this.a.setTextColor(i);
        }
        this.a.setBackground(this.c);
        this.c.startTransition(MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.l = onClickListener;
    }

    public void setSecondaryText(String str) {
        String str2 = this.e;
        this.e = str2;
        this.g = -25;
        this.f = str;
        e(-25, str2, str);
        c();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        if (this.d != z) {
            this.d = z;
            if (z) {
                e(this.j, this.h, this.i);
                this.a.setTextColor(this.k.o);
                Drawable drawable = this.b;
                if (drawable instanceof TransitionDrawable) {
                    ((TransitionDrawable) drawable).startTransition(MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);
                    return;
                }
                return;
            }
            e(this.g, this.e, this.f);
            this.a.setTextColor(this.k.i);
            Drawable drawable2 = this.b;
            if (drawable2 instanceof TransitionDrawable) {
                ((TransitionDrawable) drawable2).reverseTransition(MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);
            }
        }
    }

    public void setSelectedNoTransition(boolean z) {
        if (this.d != z) {
            this.d = z;
            if (z) {
                e(this.j, this.h, this.i);
                this.a.setTextColor(this.k.o);
                this.a.setBackground(this.o);
                return;
            }
            e(this.g, this.e, this.f);
            this.a.setTextColor(this.k.i);
            this.a.setBackground(this.n);
        }
    }

    public void setSelectedText(String str) {
        this.h = str;
        this.i = "";
        this.j = -25;
        c();
    }

    public void setText(CharSequence charSequence) {
        this.a.setText(charSequence);
    }

    public void setText(String str) {
        this.e = str;
        this.g = -25;
        this.f = "";
        e(-25, str, "");
        c();
    }
}
