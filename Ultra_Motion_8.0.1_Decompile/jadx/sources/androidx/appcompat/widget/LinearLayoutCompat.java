package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inspector.PropertyMapper;
import android.view.inspector.PropertyReader;
import android.widget.LinearLayout;
import androidx.annotation.GravityInt;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.core.view.GravityCompat;
import androidx.core.view.ViewCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.HashSet;
import java.util.Set;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes7.dex */
public class LinearLayoutCompat extends ViewGroup {
    private int[] E2;
    private int J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private int f17993N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f17994O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private float f17995S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private Drawable f17996T;
    private int Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int[] f17997e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f17998g;
    private int jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f17999n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f18000o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f18001r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f18002t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private int f18003v;

    /* JADX INFO: loaded from: classes.dex */
    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface DividerMode {
    }

    /* JADX INFO: loaded from: classes5.dex */
    @RequiresApi
    @RestrictTo
    public final class InspectionCompanion implements android.view.inspector.InspectionCompanion {
        private int J2;
        private int KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f18004O;
        private int Uo;
        private int mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f18005n;
        private int nr;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f18006t;
        private int xMQ;

        public void mapProperties(PropertyMapper propertyMapper) {
            this.rl = propertyMapper.mapBoolean("baselineAligned", R.attr.baselineAligned);
            this.f18006t = propertyMapper.mapInt("baselineAlignedChildIndex", R.attr.baselineAlignedChildIndex);
            this.nr = propertyMapper.mapGravity("gravity", R.attr.gravity);
            this.f18004O = propertyMapper.mapIntEnum("orientation", R.attr.orientation, new IntFunction<String>() { // from class: androidx.appcompat.widget.LinearLayoutCompat.InspectionCompanion.1
                @Override // java.util.function.IntFunction
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public String apply(int i2) {
                    if (i2 != 0) {
                        return i2 != 1 ? String.valueOf(i2) : "vertical";
                    }
                    return "horizontal";
                }
            });
            this.J2 = propertyMapper.mapFloat("weightSum", R.attr.weightSum);
            this.Uo = propertyMapper.mapObject("divider", androidx.appcompat.R.attr.p5);
            this.KN = propertyMapper.mapInt("dividerPadding", androidx.appcompat.R.attr.eF);
            this.xMQ = propertyMapper.mapBoolean("measureWithLargestChild", androidx.appcompat.R.attr.f17213Y);
            this.mUb = propertyMapper.mapIntFlag("showDividers", androidx.appcompat.R.attr.ofS, new IntFunction<Set<String>>() { // from class: androidx.appcompat.widget.LinearLayoutCompat.InspectionCompanion.2
                @Override // java.util.function.IntFunction
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public Set apply(int i2) {
                    HashSet hashSet = new HashSet();
                    if (i2 == 0) {
                        hashSet.add("none");
                    }
                    if (i2 == 1) {
                        hashSet.add("beginning");
                    }
                    if (i2 == 2) {
                        hashSet.add("middle");
                    }
                    if (i2 == 4) {
                        hashSet.add(TtmlNode.END);
                    }
                    return hashSet;
                }
            });
            this.f18005n = true;
        }

        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public void readProperties(LinearLayoutCompat linearLayoutCompat, PropertyReader propertyReader) {
            if (!this.f18005n) {
                throw w6.n();
            }
            propertyReader.readBoolean(this.rl, linearLayoutCompat.XQ());
            propertyReader.readInt(this.f18006t, linearLayoutCompat.getBaselineAlignedChildIndex());
            propertyReader.readGravity(this.nr, linearLayoutCompat.getGravity());
            propertyReader.readIntEnum(this.f18004O, linearLayoutCompat.getOrientation());
            propertyReader.readFloat(this.J2, linearLayoutCompat.getWeightSum());
            propertyReader.readObject(this.Uo, linearLayoutCompat.getDividerDrawable());
            propertyReader.readInt(this.KN, linearLayoutCompat.getDividerPadding());
            propertyReader.readBoolean(this.xMQ, linearLayoutCompat.S());
            propertyReader.readIntFlag(this.mUb, linearLayoutCompat.getShowDividers());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static class LayoutParams extends LinearLayout.LayoutParams {
        public LayoutParams(int i2, int i3) {
            super(i2, i3);
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public LayoutParams(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }

        public LayoutParams(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface OrientationMode {
    }

    public LinearLayoutCompat(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f17999n = true;
        this.f18002t = -1;
        this.f17994O = 0;
        this.f18001r = 8388659;
        int[] iArr = androidx.appcompat.R.styleable.f17305f;
        TintTypedArray tintTypedArrayS = TintTypedArray.S(context, attributeSet, iArr, i2, 0);
        ViewCompat.ijL(this, context, iArr, attributeSet, tintTypedArrayS.r(), i2, 0);
        int iGh = tintTypedArrayS.gh(androidx.appcompat.R.styleable.Qu, -1);
        if (iGh >= 0) {
            setOrientation(iGh);
        }
        int iGh2 = tintTypedArrayS.gh(androidx.appcompat.R.styleable.ub, -1);
        if (iGh2 >= 0) {
            setGravity(iGh2);
        }
        boolean zN = tintTypedArrayS.n(androidx.appcompat.R.styleable.HBN, true);
        if (!zN) {
            setBaselineAligned(zN);
        }
        this.f17995S = tintTypedArrayS.xMQ(androidx.appcompat.R.styleable.X4T, -1.0f);
        this.f18002t = tintTypedArrayS.gh(androidx.appcompat.R.styleable.UF, -1);
        this.f17998g = tintTypedArrayS.n(androidx.appcompat.R.styleable.xVH, false);
        setDividerDrawable(tintTypedArrayS.Uo(androidx.appcompat.R.styleable.Zmq));
        this.Xw = tintTypedArrayS.gh(androidx.appcompat.R.styleable.EF, 0);
        this.jB = tintTypedArrayS.J2(androidx.appcompat.R.styleable.JVN, 0);
        tintTypedArrayS.aYN();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    private void gh(int i2, int i3) {
        int i5;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824);
        int i7 = 0;
        while (i7 < i2) {
            View viewO = o(i7);
            if (viewO.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) viewO.getLayoutParams();
                if (((LinearLayout.LayoutParams) layoutParams).height == -1) {
                    int i8 = ((LinearLayout.LayoutParams) layoutParams).width;
                    ((LinearLayout.LayoutParams) layoutParams).width = viewO.getMeasuredWidth();
                    i5 = i3;
                    measureChildWithMargins(viewO, i5, 0, iMakeMeasureSpec, 0);
                    ((LinearLayout.LayoutParams) layoutParams).width = i8;
                } else {
                    i5 = i3;
                }
            } else {
                i5 = i3;
            }
            i7++;
            i3 = i5;
        }
    }

    private void iF(View view, int i2, int i3, int i5, int i7) {
        view.layout(i2, i3, i5 + i2, i7 + i3);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    private void qie(int i2, int i3) {
        int i5;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824);
        int i7 = 0;
        while (i7 < i2) {
            View viewO = o(i7);
            if (viewO.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) viewO.getLayoutParams();
                if (((LinearLayout.LayoutParams) layoutParams).width == -1) {
                    int i8 = ((LinearLayout.LayoutParams) layoutParams).height;
                    ((LinearLayout.LayoutParams) layoutParams).height = viewO.getMeasuredHeight();
                    i5 = i3;
                    measureChildWithMargins(viewO, iMakeMeasureSpec, 0, i5, 0);
                    ((LinearLayout.LayoutParams) layoutParams).height = i8;
                } else {
                    i5 = i3;
                }
            } else {
                i5 = i3;
            }
            i7++;
            i3 = i5;
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: HI, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LayoutParams) {
            return new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : new LayoutParams(layoutParams);
    }

    int Ik(View view) {
        return 0;
    }

    void KN(Canvas canvas) {
        int virtualChildCount = getVirtualChildCount();
        for (int i2 = 0; i2 < virtualChildCount; i2++) {
            View viewO = o(i2);
            if (viewO != null && viewO.getVisibility() != 8 && Z(i2)) {
                xMQ(canvas, (viewO.getTop() - ((LinearLayout.LayoutParams) ((LayoutParams) viewO.getLayoutParams())).topMargin) - this.f18003v);
            }
        }
        if (Z(virtualChildCount)) {
            View viewO2 = o(virtualChildCount - 1);
            xMQ(canvas, viewO2 == null ? (getHeight() - getPaddingBottom()) - this.f18003v : viewO2.getBottom() + ((LinearLayout.LayoutParams) ((LayoutParams) viewO2.getLayoutParams())).bottomMargin);
        }
    }

    public boolean S() {
        return this.f17998g;
    }

    void Uo(Canvas canvas) {
        int right;
        int left;
        int i2;
        int virtualChildCount = getVirtualChildCount();
        boolean zRl = ViewUtils.rl(this);
        for (int i3 = 0; i3 < virtualChildCount; i3++) {
            View viewO = o(i3);
            if (viewO != null && viewO.getVisibility() != 8 && Z(i3)) {
                LayoutParams layoutParams = (LayoutParams) viewO.getLayoutParams();
                mUb(canvas, zRl ? viewO.getRight() + ((LinearLayout.LayoutParams) layoutParams).rightMargin : (viewO.getLeft() - ((LinearLayout.LayoutParams) layoutParams).leftMargin) - this.f17993N);
            }
        }
        if (Z(virtualChildCount)) {
            View viewO2 = o(virtualChildCount - 1);
            if (viewO2 != null) {
                LayoutParams layoutParams2 = (LayoutParams) viewO2.getLayoutParams();
                if (zRl) {
                    left = viewO2.getLeft() - ((LinearLayout.LayoutParams) layoutParams2).leftMargin;
                    i2 = this.f17993N;
                    right = left - i2;
                } else {
                    right = viewO2.getRight() + ((LinearLayout.LayoutParams) layoutParams2).rightMargin;
                }
            } else if (zRl) {
                right = getPaddingLeft();
            } else {
                left = getWidth() - getPaddingRight();
                i2 = this.f17993N;
                right = left - i2;
            }
            mUb(canvas, right);
        }
    }

    void ViF(View view, int i2, int i3, int i5, int i7, int i8) {
        measureChildWithMargins(view, i3, i5, i7, i8);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:48:0x0103  */
    void WPU(int i2, int i3, int i5, int i7) {
        int paddingLeft;
        int i8;
        int i9;
        char c2;
        char c4;
        int i10;
        int iCk;
        int i11;
        int baseline;
        int i12;
        int i13;
        int i14;
        int measuredHeight;
        int i15;
        boolean zRl = ViewUtils.rl(this);
        int paddingTop = getPaddingTop();
        int i16 = i7 - i3;
        int paddingBottom = i16 - getPaddingBottom();
        int paddingBottom2 = (i16 - paddingTop) - getPaddingBottom();
        int virtualChildCount = getVirtualChildCount();
        int i17 = this.f18001r;
        int i18 = i17 & 112;
        boolean z2 = this.f17999n;
        int[] iArr = this.E2;
        int[] iArr2 = this.f17997e;
        int iRl = GravityCompat.rl(8388615 & i17, getLayoutDirection());
        char c5 = 2;
        char c6 = 1;
        if (iRl != 1) {
            paddingLeft = iRl != 5 ? getPaddingLeft() : ((getPaddingLeft() + i5) - i2) - this.f18000o;
        } else {
            paddingLeft = getPaddingLeft() + (((i5 - i2) - this.f18000o) / 2);
        }
        if (zRl) {
            i8 = virtualChildCount - 1;
            i9 = -1;
        } else {
            i8 = 0;
            i9 = 1;
        }
        int i19 = 0;
        while (i19 < virtualChildCount) {
            int i20 = i8 + (i9 * i19);
            int i21 = i19;
            View viewO = o(i20);
            if (viewO == null) {
                paddingLeft += g(i20);
                iCk = i21;
                i10 = paddingTop;
                c2 = c5;
                c4 = c6;
            } else {
                c2 = c5;
                c4 = c6;
                if (viewO.getVisibility() != 8) {
                    int measuredWidth = viewO.getMeasuredWidth();
                    int measuredHeight2 = viewO.getMeasuredHeight();
                    LayoutParams layoutParams = (LayoutParams) viewO.getLayoutParams();
                    int i22 = paddingLeft;
                    if (z2) {
                        i11 = measuredHeight2;
                        baseline = ((LinearLayout.LayoutParams) layoutParams).height != -1 ? viewO.getBaseline() : -1;
                        i12 = ((LinearLayout.LayoutParams) layoutParams).gravity;
                        if (i12 < 0) {
                            i12 = i18;
                        }
                        i13 = i12 & 112;
                        i10 = paddingTop;
                        if (i13 != 16) {
                            if (i13 != 48) {
                                i14 = i10 + ((LinearLayout.LayoutParams) layoutParams).topMargin;
                                if (baseline != -1) {
                                    i14 += iArr[c4] - baseline;
                                }
                            } else if (i13 != 80) {
                                i14 = i10;
                            } else {
                                i14 = (paddingBottom - i11) - ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
                                if (baseline != -1) {
                                    measuredHeight = iArr2[c2] - (viewO.getMeasuredHeight() - baseline);
                                }
                            }
                            if (Z(i20)) {
                                i15 = i22 + this.f17993N;
                            } else {
                                i15 = i22;
                            }
                            int i23 = ((LinearLayout.LayoutParams) layoutParams).leftMargin + i15;
                            iF(viewO, Ik(viewO) + i23, i14, measuredWidth, i11);
                            int iR = i23 + ((LinearLayout.LayoutParams) layoutParams).rightMargin + measuredWidth + r(viewO);
                            iCk = ck(viewO, i20) + i21;
                            paddingLeft = iR;
                        } else {
                            i14 = i10 + ((paddingBottom2 - i11) / 2) + ((LinearLayout.LayoutParams) layoutParams).topMargin;
                            measuredHeight = ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
                        }
                        i14 -= measuredHeight;
                        if (Z(i20)) {
                            i15 = i22 + this.f17993N;
                        } else {
                            i15 = i22;
                        }
                        int i24 = ((LinearLayout.LayoutParams) layoutParams).leftMargin + i15;
                        iF(viewO, Ik(viewO) + i24, i14, measuredWidth, i11);
                        int iR2 = i24 + ((LinearLayout.LayoutParams) layoutParams).rightMargin + measuredWidth + r(viewO);
                        iCk = ck(viewO, i20) + i21;
                        paddingLeft = iR2;
                    } else {
                        i11 = measuredHeight2;
                    }
                    i12 = ((LinearLayout.LayoutParams) layoutParams).gravity;
                    if (i12 < 0) {
                        i12 = i18;
                    }
                    i13 = i12 & 112;
                    i10 = paddingTop;
                    if (i13 != 16) {
                        if (i13 != 48) {
                            i14 = i10 + ((LinearLayout.LayoutParams) layoutParams).topMargin;
                            if (baseline != -1) {
                                i14 += iArr[c4] - baseline;
                            }
                        } else if (i13 != 80) {
                            i14 = i10;
                        } else {
                            i14 = (paddingBottom - i11) - ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
                            if (baseline != -1) {
                                measuredHeight = iArr2[c2] - (viewO.getMeasuredHeight() - baseline);
                            }
                        }
                        if (Z(i20)) {
                            i15 = i22 + this.f17993N;
                        } else {
                            i15 = i22;
                        }
                        int i25 = ((LinearLayout.LayoutParams) layoutParams).leftMargin + i15;
                        iF(viewO, Ik(viewO) + i25, i14, measuredWidth, i11);
                        int iR3 = i25 + ((LinearLayout.LayoutParams) layoutParams).rightMargin + measuredWidth + r(viewO);
                        iCk = ck(viewO, i20) + i21;
                        paddingLeft = iR3;
                    } else {
                        i14 = i10 + ((paddingBottom2 - i11) / 2) + ((LinearLayout.LayoutParams) layoutParams).topMargin;
                        measuredHeight = ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
                    }
                    i14 -= measuredHeight;
                    if (Z(i20)) {
                        i15 = i22 + this.f17993N;
                    } else {
                        i15 = i22;
                    }
                    int i26 = ((LinearLayout.LayoutParams) layoutParams).leftMargin + i15;
                    iF(viewO, Ik(viewO) + i26, i14, measuredWidth, i11);
                    int iR4 = i26 + ((LinearLayout.LayoutParams) layoutParams).rightMargin + measuredWidth + r(viewO);
                    iCk = ck(viewO, i20) + i21;
                    paddingLeft = iR4;
                } else {
                    i10 = paddingTop;
                    iCk = i21;
                }
            }
            i19 = iCk + 1;
            c5 = c2;
            c6 = c4;
            paddingTop = i10;
        }
    }

    public boolean XQ() {
        return this.f17999n;
    }

    protected boolean Z(int i2) {
        if (i2 == 0) {
            return (this.Xw & 1) != 0;
        }
        if (i2 == getChildCount()) {
            return (this.Xw & 4) != 0;
        }
        if ((this.Xw & 2) != 0) {
            for (int i3 = i2 - 1; i3 >= 0; i3--) {
                if (getChildAt(i3).getVisibility() != 8) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    void aYN(int i2, int i3, int i5, int i7) {
        int paddingTop;
        int i8;
        int i9;
        int i10;
        int paddingLeft = getPaddingLeft();
        int i11 = i5 - i2;
        int paddingRight = i11 - getPaddingRight();
        int paddingRight2 = (i11 - paddingLeft) - getPaddingRight();
        int virtualChildCount = getVirtualChildCount();
        int i12 = this.f18001r;
        int i13 = i12 & 112;
        int i14 = i12 & 8388615;
        if (i13 != 16) {
            paddingTop = i13 != 80 ? getPaddingTop() : ((getPaddingTop() + i7) - i3) - this.f18000o;
        } else {
            paddingTop = getPaddingTop() + (((i7 - i3) - this.f18000o) / 2);
        }
        int iCk = 0;
        while (iCk < virtualChildCount) {
            View viewO = o(iCk);
            if (viewO == null) {
                paddingTop += g(iCk);
            } else {
                if (viewO.getVisibility() != 8) {
                    int measuredWidth = viewO.getMeasuredWidth();
                    int measuredHeight = viewO.getMeasuredHeight();
                    LayoutParams layoutParams = (LayoutParams) viewO.getLayoutParams();
                    int i15 = ((LinearLayout.LayoutParams) layoutParams).gravity;
                    if (i15 < 0) {
                        i15 = i14;
                    }
                    int iRl = GravityCompat.rl(i15, getLayoutDirection()) & 7;
                    if (iRl != 1) {
                        if (iRl != 5) {
                            i10 = ((LinearLayout.LayoutParams) layoutParams).leftMargin + paddingLeft;
                        } else {
                            i8 = paddingRight - measuredWidth;
                            i9 = ((LinearLayout.LayoutParams) layoutParams).rightMargin;
                        }
                        int i16 = i10;
                        if (Z(iCk)) {
                            paddingTop += this.f18003v;
                        }
                        int i17 = paddingTop + ((LinearLayout.LayoutParams) layoutParams).topMargin;
                        iF(viewO, i16, i17 + Ik(viewO), measuredWidth, measuredHeight);
                        paddingTop = i17 + measuredHeight + ((LinearLayout.LayoutParams) layoutParams).bottomMargin + r(viewO);
                        iCk += ck(viewO, iCk);
                    } else {
                        i8 = ((paddingRight2 - measuredWidth) / 2) + paddingLeft + ((LinearLayout.LayoutParams) layoutParams).leftMargin;
                        i9 = ((LinearLayout.LayoutParams) layoutParams).rightMargin;
                    }
                    i10 = i8 - i9;
                    int i18 = i10;
                    if (Z(iCk)) {
                        paddingTop += this.f18003v;
                    }
                    int i19 = paddingTop + ((LinearLayout.LayoutParams) layoutParams).topMargin;
                    iF(viewO, i18, i19 + Ik(viewO), measuredWidth, measuredHeight);
                    paddingTop = i19 + measuredHeight + ((LinearLayout.LayoutParams) layoutParams).bottomMargin + r(viewO);
                    iCk += ck(viewO, iCk);
                }
                iCk++;
            }
            iCk++;
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateDefaultLayoutParams() {
        int i2 = this.J2;
        if (i2 == 0) {
            return new LayoutParams(-2, -2);
        }
        if (i2 == 1) {
            return new LayoutParams(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    protected boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    int ck(View view, int i2) {
        return 0;
    }

    int g(int i2) {
        return 0;
    }

    @Override // android.view.View
    public int getBaseline() {
        int i2;
        if (this.f18002t < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i3 = this.f18002t;
        if (childCount <= i3) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i3);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.f18002t == 0) {
                return -1;
            }
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
        }
        int bottom = this.f17994O;
        if (this.J2 == 1 && (i2 = this.f18001r & 112) != 48) {
            if (i2 == 16) {
                bottom += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.f18000o) / 2;
            } else if (i2 == 80) {
                bottom = ((getBottom() - getTop()) - getPaddingBottom()) - this.f18000o;
            }
        }
        return bottom + ((LinearLayout.LayoutParams) ((LayoutParams) childAt.getLayoutParams())).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.f18002t;
    }

    public Drawable getDividerDrawable() {
        return this.f17996T;
    }

    public int getDividerPadding() {
        return this.jB;
    }

    @RestrictTo
    public int getDividerWidth() {
        return this.f17993N;
    }

    @GravityInt
    public int getGravity() {
        return this.f18001r;
    }

    public int getOrientation() {
        return this.J2;
    }

    public int getShowDividers() {
        return this.Xw;
    }

    int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.f17995S;
    }

    void mUb(Canvas canvas, int i2) {
        this.f17996T.setBounds(i2, getPaddingTop() + this.jB, this.f17993N + i2, (getHeight() - getPaddingBottom()) - this.jB);
        this.f17996T.draw(canvas);
    }

    /* JADX WARN: Code duplicated, block: B:200:0x045e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0182  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:78:0x01dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x01df  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x01e8  */
    void nY(int i2, int i3) {
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        int iMax;
        int i11;
        int iMax2;
        int i12;
        int baseline;
        int i13;
        int i14;
        byte b2;
        int i15;
        int i16;
        int[] iArr;
        int i17;
        boolean z2;
        int[] iArr2;
        View view;
        int i18;
        boolean z3;
        int i19;
        int measuredHeight;
        int baseline2;
        this.f18000o = 0;
        int virtualChildCount = getVirtualChildCount();
        int mode = View.MeasureSpec.getMode(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        if (this.E2 == null || this.f17997e == null) {
            this.E2 = new int[4];
            this.f17997e = new int[4];
        }
        int[] iArr3 = this.E2;
        int[] iArr4 = this.f17997e;
        iArr3[3] = -1;
        iArr3[2] = -1;
        iArr3[1] = -1;
        iArr3[0] = -1;
        iArr4[3] = -1;
        iArr4[2] = -1;
        iArr4[1] = -1;
        iArr4[0] = -1;
        boolean z4 = this.f17999n;
        boolean z5 = this.f17998g;
        int i20 = 1073741824;
        boolean z6 = mode == 1073741824;
        boolean z7 = z5;
        int iCk = 0;
        int iMax3 = 0;
        int iMax4 = 0;
        boolean z9 = false;
        int iCombineMeasuredStates = 0;
        boolean z10 = false;
        boolean z11 = true;
        float f3 = 0.0f;
        int iMax5 = 0;
        int iMax6 = 0;
        while (true) {
            i5 = iMax3;
            if (iCk >= virtualChildCount) {
                break;
            }
            boolean z12 = z4;
            View viewO = o(iCk);
            if (viewO == null) {
                this.f18000o += g(iCk);
            } else {
                if (viewO.getVisibility() == 8) {
                    iCk += ck(viewO, iCk);
                } else {
                    if (Z(iCk)) {
                        this.f18000o += this.f17993N;
                    }
                    LayoutParams layoutParams = (LayoutParams) viewO.getLayoutParams();
                    float f4 = ((LinearLayout.LayoutParams) layoutParams).weight;
                    float f5 = f3 + f4;
                    if (mode == i20 && ((LinearLayout.LayoutParams) layoutParams).width == 0 && f4 > 0.0f) {
                        if (z6) {
                            this.f18000o += ((LinearLayout.LayoutParams) layoutParams).leftMargin + ((LinearLayout.LayoutParams) layoutParams).rightMargin;
                        } else {
                            int i21 = this.f18000o;
                            this.f18000o = Math.max(i21, ((LinearLayout.LayoutParams) layoutParams).leftMargin + i21 + ((LinearLayout.LayoutParams) layoutParams).rightMargin);
                        }
                        if (z12) {
                            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                            viewO.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                            i16 = mode;
                            iArr = iArr3;
                            iArr2 = iArr4;
                            i17 = i5;
                            z2 = z7;
                            view = viewO;
                        } else {
                            i16 = mode;
                            iArr = iArr3;
                            iArr2 = iArr4;
                            z9 = true;
                            i17 = i5;
                            i18 = 1073741824;
                            z2 = z7;
                            view = viewO;
                        }
                        if (mode2 == i18 && ((LinearLayout.LayoutParams) layoutParams).height == -1) {
                            z3 = true;
                            z10 = true;
                        } else {
                            z3 = false;
                        }
                        i19 = ((LinearLayout.LayoutParams) layoutParams).topMargin + ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
                        measuredHeight = view.getMeasuredHeight() + i19;
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                        if (!z12 && (baseline2 = view.getBaseline()) != -1) {
                            int i22 = ((LinearLayout.LayoutParams) layoutParams).gravity;
                            if (i22 < 0) {
                                i22 = this.f18001r;
                            }
                            int i23 = (((i22 & 112) >> 4) & (-2)) >> 1;
                            iArr[i23] = Math.max(iArr[i23], baseline2);
                            iArr2[i23] = Math.max(iArr2[i23], measuredHeight - baseline2);
                        }
                        iMax3 = Math.max(i17, measuredHeight);
                        if (z11 || ((LinearLayout.LayoutParams) layoutParams).height != -1) {
                            z11 = false;
                        } else {
                            z11 = true;
                        }
                        if (((LinearLayout.LayoutParams) layoutParams).weight > 0.0f) {
                            if (z3) {
                                measuredHeight = i19;
                            }
                            iMax6 = Math.max(iMax6, measuredHeight);
                        } else {
                            if (z3 != 0) {
                                measuredHeight = i19;
                            }
                            iMax5 = Math.max(iMax5, measuredHeight);
                        }
                        iCk += ck(view, iCk);
                        f3 = f5;
                    } else {
                        if (((LinearLayout.LayoutParams) layoutParams).width != 0 || f4 <= 0.0f) {
                            b2 = -2;
                            i15 = Integer.MIN_VALUE;
                        } else {
                            b2 = -2;
                            ((LinearLayout.LayoutParams) layoutParams).width = -2;
                            i15 = 0;
                        }
                        i16 = mode;
                        iArr = iArr3;
                        i17 = i5;
                        int i24 = i15;
                        z2 = z7;
                        iArr2 = iArr4;
                        ViF(viewO, iCk, i2, f5 == 0.0f ? this.f18000o : 0, i3, 0);
                        view = viewO;
                        if (i24 != Integer.MIN_VALUE) {
                            ((LinearLayout.LayoutParams) layoutParams).width = i24;
                        }
                        int measuredWidth = view.getMeasuredWidth();
                        if (z6) {
                            this.f18000o += ((LinearLayout.LayoutParams) layoutParams).leftMargin + measuredWidth + ((LinearLayout.LayoutParams) layoutParams).rightMargin + r(view);
                        } else {
                            int i25 = this.f18000o;
                            this.f18000o = Math.max(i25, i25 + measuredWidth + ((LinearLayout.LayoutParams) layoutParams).leftMargin + ((LinearLayout.LayoutParams) layoutParams).rightMargin + r(view));
                        }
                        if (z2) {
                            iMax4 = Math.max(measuredWidth, iMax4);
                        }
                    }
                    i18 = 1073741824;
                    if (mode2 == i18) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    i19 = ((LinearLayout.LayoutParams) layoutParams).topMargin + ((LinearLayout.LayoutParams) layoutParams).bottomMargin;
                    measuredHeight = view.getMeasuredHeight() + i19;
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    if (!z12) {
                    }
                    iMax3 = Math.max(i17, measuredHeight);
                    if (z11) {
                        z11 = false;
                    } else {
                        z11 = false;
                    }
                    if (((LinearLayout.LayoutParams) layoutParams).weight > 0.0f) {
                        if (z3) {
                            measuredHeight = i19;
                        }
                        iMax6 = Math.max(iMax6, measuredHeight);
                    } else {
                        if (z3 != 0) {
                            measuredHeight = i19;
                        }
                        iMax5 = Math.max(iMax5, measuredHeight);
                    }
                    iCk += ck(view, iCk);
                    f3 = f5;
                }
                iCk++;
                z7 = z2;
                iArr4 = iArr2;
                z4 = z12;
                iArr3 = iArr;
                mode = i16;
                i20 = 1073741824;
            }
            i16 = mode;
            iArr = iArr3;
            iArr2 = iArr4;
            iMax3 = i5;
            z2 = z7;
            iCk++;
            z7 = z2;
            iArr4 = iArr2;
            z4 = z12;
            iArr3 = iArr;
            mode = i16;
            i20 = 1073741824;
        }
        boolean z13 = z4;
        int i26 = mode;
        int[] iArr5 = iArr3;
        int[] iArr6 = iArr4;
        int i27 = iCombineMeasuredStates;
        boolean z14 = z7;
        if (this.f18000o > 0 && Z(virtualChildCount)) {
            this.f18000o += this.f17993N;
        }
        int i28 = iArr5[1];
        int iMax7 = (i28 == -1 && iArr5[0] == -1 && iArr5[2] == -1 && iArr5[3] == -1) ? i5 : Math.max(i5, Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i28, iArr5[2]))) + Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[2]))));
        if (z14) {
            i8 = i26;
            if (i8 == Integer.MIN_VALUE || i8 == 0) {
                this.f18000o = 0;
                int iCk2 = 0;
                while (iCk2 < virtualChildCount) {
                    View viewO2 = o(iCk2);
                    if (viewO2 == null) {
                        this.f18000o += g(iCk2);
                    } else {
                        if (viewO2.getVisibility() == 8) {
                            iCk2 += ck(viewO2, iCk2);
                        } else {
                            LayoutParams layoutParams2 = (LayoutParams) viewO2.getLayoutParams();
                            if (z6) {
                                this.f18000o += ((LinearLayout.LayoutParams) layoutParams2).leftMargin + iMax4 + ((LinearLayout.LayoutParams) layoutParams2).rightMargin + r(viewO2);
                            } else {
                                iMax7 = iMax7;
                                int i29 = this.f18000o;
                                this.f18000o = Math.max(i29, i29 + iMax4 + ((LinearLayout.LayoutParams) layoutParams2).leftMargin + ((LinearLayout.LayoutParams) layoutParams2).rightMargin + r(viewO2));
                            }
                        }
                        iCk2++;
                        iMax7 = iMax7;
                        f3 = f3;
                    }
                    iCk2++;
                    iMax7 = iMax7;
                    f3 = f3;
                }
            }
            i7 = iMax7;
        } else {
            i7 = iMax7;
            i8 = i26;
        }
        float f6 = f3;
        int paddingLeft = this.f18000o + getPaddingLeft() + getPaddingRight();
        this.f18000o = paddingLeft;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingLeft, getSuggestedMinimumWidth()), i2, 0);
        int i30 = (16777215 & iResolveSizeAndState) - this.f18000o;
        if (z9 || (i30 != 0 && f6 > 0.0f)) {
            float f7 = this.f17995S;
            if (f7 > 0.0f) {
                f6 = f7;
            }
            iArr5[3] = -1;
            iArr5[2] = -1;
            iArr5[1] = -1;
            iArr5[0] = -1;
            iArr6[3] = -1;
            iArr6[2] = -1;
            iArr6[1] = -1;
            iArr6[0] = -1;
            this.f18000o = 0;
            int iCombineMeasuredStates2 = i27;
            int iMax8 = -1;
            int i31 = 0;
            while (i31 < virtualChildCount) {
                View viewO3 = o(i31);
                if (viewO3 == null || viewO3.getVisibility() == 8) {
                    iResolveSizeAndState = iResolveSizeAndState;
                } else {
                    LayoutParams layoutParams3 = (LayoutParams) viewO3.getLayoutParams();
                    float f8 = ((LinearLayout.LayoutParams) layoutParams3).weight;
                    if (f8 > 0.0f) {
                        int i32 = (int) ((i30 * f8) / f6);
                        f6 -= f8;
                        i30 -= i32;
                        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom() + ((LinearLayout.LayoutParams) layoutParams3).topMargin + ((LinearLayout.LayoutParams) layoutParams3).bottomMargin, ((LinearLayout.LayoutParams) layoutParams3).height);
                        if (((LinearLayout.LayoutParams) layoutParams3).width == 0) {
                            i14 = 1073741824;
                            if (i8 == 1073741824) {
                                if (i32 <= 0) {
                                    i32 = 0;
                                }
                                viewO3.measure(View.MeasureSpec.makeMeasureSpec(i32, 1073741824), childMeasureSpec);
                            }
                            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, viewO3.getMeasuredState() & (-16777216));
                        } else {
                            i14 = 1073741824;
                        }
                        int measuredWidth2 = viewO3.getMeasuredWidth() + i32;
                        if (measuredWidth2 < 0) {
                            measuredWidth2 = 0;
                        }
                        viewO3.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth2, i14), childMeasureSpec);
                        iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, viewO3.getMeasuredState() & (-16777216));
                    }
                    if (z6) {
                        this.f18000o += viewO3.getMeasuredWidth() + ((LinearLayout.LayoutParams) layoutParams3).leftMargin + ((LinearLayout.LayoutParams) layoutParams3).rightMargin + r(viewO3);
                    } else {
                        int i33 = this.f18000o;
                        this.f18000o = Math.max(i33, viewO3.getMeasuredWidth() + i33 + ((LinearLayout.LayoutParams) layoutParams3).leftMargin + ((LinearLayout.LayoutParams) layoutParams3).rightMargin + r(viewO3));
                    }
                    boolean z15 = mode2 != 1073741824 && ((LinearLayout.LayoutParams) layoutParams3).height == -1;
                    int i34 = ((LinearLayout.LayoutParams) layoutParams3).topMargin + ((LinearLayout.LayoutParams) layoutParams3).bottomMargin;
                    int measuredHeight2 = viewO3.getMeasuredHeight() + i34;
                    iMax8 = Math.max(iMax8, measuredHeight2);
                    if (!z15) {
                        i34 = measuredHeight2;
                    }
                    int iMax9 = Math.max(iMax5, i34);
                    if (z11) {
                        i12 = -1;
                        boolean z16 = ((LinearLayout.LayoutParams) layoutParams3).height == -1;
                        if (z13 && (baseline = viewO3.getBaseline()) != i12) {
                            i13 = ((LinearLayout.LayoutParams) layoutParams3).gravity;
                            if (i13 < 0) {
                                i13 = this.f18001r;
                            }
                            int i35 = (((i13 & 112) >> 4) & (-2)) >> 1;
                            iArr5[i35] = Math.max(iArr5[i35], baseline);
                            iArr6[i35] = Math.max(iArr6[i35], measuredHeight2 - baseline);
                        }
                        iMax5 = iMax9;
                        z11 = z16;
                    } else {
                        i12 = -1;
                    }
                    if (z13) {
                        i13 = ((LinearLayout.LayoutParams) layoutParams3).gravity;
                        if (i13 < 0) {
                            i13 = this.f18001r;
                        }
                        int i36 = (((i13 & 112) >> 4) & (-2)) >> 1;
                        iArr5[i36] = Math.max(iArr5[i36], baseline);
                        iArr6[i36] = Math.max(iArr6[i36], measuredHeight2 - baseline);
                    }
                    iMax5 = iMax9;
                    z11 = z16;
                }
                i31++;
                iResolveSizeAndState = iResolveSizeAndState;
            }
            i9 = iResolveSizeAndState;
            i10 = -16777216;
            this.f18000o += getPaddingLeft() + getPaddingRight();
            int i37 = iArr5[1];
            iMax = (i37 == -1 && iArr5[0] == -1 && iArr5[2] == -1 && iArr5[3] == -1) ? iMax8 : Math.max(iMax8, Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i37, iArr5[2]))) + Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[2]))));
            i11 = iCombineMeasuredStates2;
            iMax2 = iMax5;
        } else {
            iMax2 = Math.max(iMax5, iMax6);
            if (z14 && i8 != 1073741824) {
                for (int i38 = 0; i38 < virtualChildCount; i38++) {
                    View viewO4 = o(i38);
                    if (viewO4 != null && viewO4.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((LayoutParams) viewO4.getLayoutParams())).weight > 0.0f) {
                        viewO4.measure(View.MeasureSpec.makeMeasureSpec(iMax4, 1073741824), View.MeasureSpec.makeMeasureSpec(viewO4.getMeasuredHeight(), 1073741824));
                    }
                }
            }
            i9 = iResolveSizeAndState;
            i11 = i27;
            iMax = i7;
            i10 = -16777216;
        }
        if (!z11 && mode2 != 1073741824) {
            iMax = iMax2;
        }
        setMeasuredDimension(i9 | (i11 & i10), View.resolveSizeAndState(Math.max(iMax + getPaddingTop() + getPaddingBottom(), getSuggestedMinimumHeight()), i3, i11 << 16));
        if (z10) {
            gh(virtualChildCount, i2);
        }
    }

    View o(int i2) {
        return getChildAt(i2);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        if (this.f17996T == null) {
            return;
        }
        if (this.J2 == 1) {
            KN(canvas);
        } else {
            Uo(canvas);
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        if (this.J2 == 1) {
            aYN(i2, i3, i5, i7);
        } else {
            WPU(i2, i3, i5, i7);
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        if (this.J2 == 1) {
            te(i2, i3);
        } else {
            nY(i2, i3);
        }
    }

    int r(View view) {
        return 0;
    }

    public void setBaselineAligned(boolean z2) {
        this.f17999n = z2;
    }

    public void setBaselineAlignedChildIndex(int i2) {
        if (i2 >= 0 && i2 < getChildCount()) {
            this.f18002t = i2;
            return;
        }
        throw new IllegalArgumentException("base aligned child index out of range (0, " + getChildCount() + ")");
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable == this.f17996T) {
            return;
        }
        this.f17996T = drawable;
        if (drawable != null) {
            this.f17993N = drawable.getIntrinsicWidth();
            this.f18003v = drawable.getIntrinsicHeight();
        } else {
            this.f17993N = 0;
            this.f18003v = 0;
        }
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public void setDividerPadding(int i2) {
        this.jB = i2;
    }

    public void setGravity(@GravityInt int i2) {
        if (this.f18001r != i2) {
            if ((8388615 & i2) == 0) {
                i2 |= 8388611;
            }
            if ((i2 & 112) == 0) {
                i2 |= 48;
            }
            this.f18001r = i2;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i2) {
        int i3 = i2 & 8388615;
        int i5 = this.f18001r;
        if ((8388615 & i5) != i3) {
            this.f18001r = i3 | ((-8388616) & i5);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z2) {
        this.f17998g = z2;
    }

    public void setOrientation(int i2) {
        if (this.J2 != i2) {
            this.J2 = i2;
            requestLayout();
        }
    }

    public void setShowDividers(int i2) {
        if (i2 != this.Xw) {
            requestLayout();
        }
        this.Xw = i2;
    }

    public void setVerticalGravity(int i2) {
        int i3 = i2 & 112;
        int i5 = this.f18001r;
        if ((i5 & 112) != i3) {
            this.f18001r = i3 | (i5 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f3) {
        this.f17995S = Math.max(0.0f, f3);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0158 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x015b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0165  */
    void te(int i2, int i3) {
        int i5;
        int iMax;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z2;
        int iMax2;
        View view;
        int iMax3;
        boolean z3;
        int iMax4;
        int i16;
        this.f18000o = 0;
        int virtualChildCount = getVirtualChildCount();
        int mode = View.MeasureSpec.getMode(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int i17 = this.f18002t;
        boolean z4 = this.f17998g;
        int iCk = 0;
        int i18 = 0;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        int iMax5 = 0;
        boolean z5 = false;
        boolean z6 = false;
        float f3 = 0.0f;
        boolean z7 = true;
        while (true) {
            int i22 = 8;
            if (iCk >= virtualChildCount) {
                float f4 = f3;
                int i23 = i18;
                int i24 = virtualChildCount;
                int i25 = mode2;
                boolean z9 = z4;
                int i26 = i19;
                int iMax6 = i20;
                int iCombineMeasuredStates = i21;
                if (this.f18000o > 0) {
                    i5 = i24;
                    if (Z(i5)) {
                        this.f18000o += this.f18003v;
                    }
                } else {
                    i5 = i24;
                }
                int i27 = i25;
                if (z9 && (i27 == Integer.MIN_VALUE || i27 == 0)) {
                    this.f18000o = 0;
                    int iCk2 = 0;
                    while (iCk2 < i5) {
                        View viewO = o(iCk2);
                        if (viewO == null) {
                            this.f18000o += g(iCk2);
                        } else if (viewO.getVisibility() == i22) {
                            iCk2 += ck(viewO, iCk2);
                        } else {
                            LayoutParams layoutParams = (LayoutParams) viewO.getLayoutParams();
                            int i28 = this.f18000o;
                            this.f18000o = Math.max(i28, i28 + i26 + ((LinearLayout.LayoutParams) layoutParams).topMargin + ((LinearLayout.LayoutParams) layoutParams).bottomMargin + r(viewO));
                        }
                        iCk2++;
                        i22 = 8;
                    }
                }
                int paddingTop = this.f18000o + getPaddingTop() + getPaddingBottom();
                this.f18000o = paddingTop;
                int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingTop, getSuggestedMinimumHeight()), i3, 0);
                int i29 = (16777215 & iResolveSizeAndState) - this.f18000o;
                if (z5 || (i29 != 0 && f4 > 0.0f)) {
                    float f5 = this.f17995S;
                    if (f5 <= 0.0f) {
                        f5 = f4;
                    }
                    this.f18000o = 0;
                    float f6 = f5;
                    int i30 = i29;
                    int i31 = 0;
                    while (i31 < i5) {
                        View viewO2 = o(i31);
                        if (viewO2.getVisibility() == 8) {
                            i27 = i27;
                            i31 = i31;
                        } else {
                            LayoutParams layoutParams2 = (LayoutParams) viewO2.getLayoutParams();
                            float f7 = ((LinearLayout.LayoutParams) layoutParams2).weight;
                            if (f7 > 0.0f) {
                                int i32 = (int) ((i30 * f7) / f6);
                                f6 -= f7;
                                i30 -= i32;
                                int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, getPaddingLeft() + getPaddingRight() + ((LinearLayout.LayoutParams) layoutParams2).leftMargin + ((LinearLayout.LayoutParams) layoutParams2).rightMargin, ((LinearLayout.LayoutParams) layoutParams2).width);
                                if (((LinearLayout.LayoutParams) layoutParams2).height == 0) {
                                    i8 = 1073741824;
                                    if (i27 == 1073741824) {
                                        viewO2.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(i32 > 0 ? i32 : 0, 1073741824));
                                    }
                                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, viewO2.getMeasuredState() & (-256));
                                } else {
                                    i8 = 1073741824;
                                }
                                int measuredHeight = viewO2.getMeasuredHeight() + i32;
                                if (measuredHeight < 0) {
                                    measuredHeight = 0;
                                }
                                viewO2.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(measuredHeight, i8));
                                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, viewO2.getMeasuredState() & (-256));
                            } else {
                                i27 = i27;
                            }
                            int i33 = ((LinearLayout.LayoutParams) layoutParams2).leftMargin + ((LinearLayout.LayoutParams) layoutParams2).rightMargin;
                            int measuredWidth = viewO2.getMeasuredWidth() + i33;
                            iMax6 = Math.max(iMax6, measuredWidth);
                            if (mode != 1073741824) {
                                i7 = -1;
                                if (((LinearLayout.LayoutParams) layoutParams2).width == -1) {
                                    measuredWidth = i33;
                                }
                            } else {
                                i7 = -1;
                            }
                            int iMax7 = Math.max(iMax5, measuredWidth);
                            boolean z10 = z7 && ((LinearLayout.LayoutParams) layoutParams2).width == i7;
                            int i34 = this.f18000o;
                            this.f18000o = Math.max(i34, i34 + viewO2.getMeasuredHeight() + ((LinearLayout.LayoutParams) layoutParams2).topMargin + ((LinearLayout.LayoutParams) layoutParams2).bottomMargin + r(viewO2));
                            iMax5 = iMax7;
                            z7 = z10;
                        }
                        i31++;
                        i27 = i27;
                    }
                    this.f18000o += getPaddingTop() + getPaddingBottom();
                    iMax = iMax5;
                } else {
                    iMax = Math.max(iMax5, i23);
                    if (z9 && i27 != 1073741824) {
                        for (int i35 = 0; i35 < i5; i35++) {
                            View viewO3 = o(i35);
                            if (viewO3 != null && viewO3.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((LayoutParams) viewO3.getLayoutParams())).weight > 0.0f) {
                                viewO3.measure(View.MeasureSpec.makeMeasureSpec(viewO3.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(i26, 1073741824));
                            }
                        }
                    }
                }
                if (!z7 && mode != 1073741824) {
                    iMax6 = iMax;
                }
                setMeasuredDimension(View.resolveSizeAndState(Math.max(iMax6 + getPaddingLeft() + getPaddingRight(), getSuggestedMinimumWidth()), i2, iCombineMeasuredStates), iResolveSizeAndState);
                if (z6) {
                    qie(i5, i3);
                    return;
                }
                return;
            }
            float f8 = f3;
            View viewO4 = o(iCk);
            if (viewO4 == null) {
                this.f18000o += g(iCk);
            } else {
                if (viewO4.getVisibility() == 8) {
                    iCk += ck(viewO4, iCk);
                } else {
                    if (Z(iCk)) {
                        this.f18000o += this.f18003v;
                    }
                    LayoutParams layoutParams3 = (LayoutParams) viewO4.getLayoutParams();
                    float f9 = ((LinearLayout.LayoutParams) layoutParams3).weight;
                    float f10 = f8 + f9;
                    if (mode2 == 1073741824 && ((LinearLayout.LayoutParams) layoutParams3).height == 0 && f9 > 0.0f) {
                        int i36 = this.f18000o;
                        this.f18000o = Math.max(i36, ((LinearLayout.LayoutParams) layoutParams3).topMargin + i36 + ((LinearLayout.LayoutParams) layoutParams3).bottomMargin);
                        iMax2 = i18;
                        iMax3 = i19;
                        i12 = virtualChildCount;
                        i13 = mode2;
                        z5 = true;
                        view = viewO4;
                        i15 = i20;
                        i14 = i21;
                        z2 = z4;
                    } else {
                        if (((LinearLayout.LayoutParams) layoutParams3).height != 0 || f9 <= 0.0f) {
                            i9 = Integer.MIN_VALUE;
                        } else {
                            ((LinearLayout.LayoutParams) layoutParams3).height = -2;
                            i9 = 0;
                        }
                        if (f10 == 0.0f) {
                            int i37 = i21;
                            i11 = this.f18000o;
                            i10 = i37;
                        } else {
                            i10 = i21;
                            i11 = 0;
                        }
                        int i38 = i19;
                        i12 = virtualChildCount;
                        i13 = mode2;
                        i14 = i10;
                        i15 = i20;
                        z2 = z4;
                        iMax2 = i18;
                        ViF(viewO4, iCk, i2, 0, i3, i11);
                        view = viewO4;
                        if (i9 != Integer.MIN_VALUE) {
                            ((LinearLayout.LayoutParams) layoutParams3).height = i9;
                        }
                        int measuredHeight2 = view.getMeasuredHeight();
                        int i39 = this.f18000o;
                        this.f18000o = Math.max(i39, i39 + measuredHeight2 + ((LinearLayout.LayoutParams) layoutParams3).topMargin + ((LinearLayout.LayoutParams) layoutParams3).bottomMargin + r(view));
                        iMax3 = z2 ? Math.max(measuredHeight2, i38) : i38;
                    }
                    if (i17 >= 0 && i17 == iCk + 1) {
                        this.f17994O = this.f18000o;
                    }
                    if (iCk < i17 && ((LinearLayout.LayoutParams) layoutParams3).weight > 0.0f) {
                        throw new RuntimeException("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                    }
                    if (mode == 1073741824 || ((LinearLayout.LayoutParams) layoutParams3).width != -1) {
                        z3 = false;
                    } else {
                        z3 = true;
                        z6 = true;
                    }
                    int i40 = ((LinearLayout.LayoutParams) layoutParams3).leftMargin + ((LinearLayout.LayoutParams) layoutParams3).rightMargin;
                    int measuredWidth2 = view.getMeasuredWidth() + i40;
                    iMax4 = Math.max(i15, measuredWidth2);
                    int i41 = iMax3;
                    int iCombineMeasuredStates2 = View.combineMeasuredStates(i14, view.getMeasuredState());
                    if (z7) {
                        i16 = iCombineMeasuredStates2;
                        z7 = ((LinearLayout.LayoutParams) layoutParams3).width == -1;
                        if (((LinearLayout.LayoutParams) layoutParams3).weight > 0.0f) {
                            if (!z3) {
                                i40 = measuredWidth2;
                            }
                            iMax2 = Math.max(iMax2, i40);
                        } else {
                            if (!z3) {
                                i40 = measuredWidth2;
                            }
                            iMax5 = Math.max(iMax5, i40);
                        }
                        iCk += ck(view, iCk);
                        f3 = f10;
                        i19 = i41;
                        i21 = i16;
                    } else {
                        i16 = iCombineMeasuredStates2;
                    }
                    if (((LinearLayout.LayoutParams) layoutParams3).weight > 0.0f) {
                        if (!z3) {
                            i40 = measuredWidth2;
                        }
                        iMax2 = Math.max(iMax2, i40);
                    } else {
                        if (!z3) {
                            i40 = measuredWidth2;
                        }
                        iMax5 = Math.max(iMax5, i40);
                    }
                    iCk += ck(view, iCk);
                    f3 = f10;
                    i19 = i41;
                    i21 = i16;
                }
                iCk++;
                i20 = iMax4;
                i18 = iMax2;
                z4 = z2;
                mode2 = i13;
                virtualChildCount = i12;
            }
            iMax2 = i18;
            i12 = virtualChildCount;
            i13 = mode2;
            z2 = z4;
            f3 = f8;
            iMax4 = i20;
            iCk++;
            i20 = iMax4;
            i18 = iMax2;
            z4 = z2;
            mode2 = i13;
            virtualChildCount = i12;
        }
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: ty, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    void xMQ(Canvas canvas, int i2) {
        this.f17996T.setBounds(getPaddingLeft() + this.jB, i2, (getWidth() - getPaddingRight()) - this.jB, this.f18003v + i2);
        this.f17996T.draw(canvas);
    }
}
