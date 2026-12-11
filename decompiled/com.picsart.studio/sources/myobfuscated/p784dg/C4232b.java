package myobfuscated.p784dg;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1060hg.w;
import myobfuscated.p373Sf.a;
import myobfuscated.p373Sf.b;
import myobfuscated.p373Sf.c;

/* JADX INFO: renamed from: myobfuscated.dg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4232b extends View implements C {
    public final ArrayList a;
    public List b;
    public float c;
    public a d;
    public float e;

    public C4232b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new ArrayList();
        this.b = Collections.EMPTY_LIST;
        this.c = 0.0533f;
        this.d = a.g;
        this.e = 0.08f;
    }

    @Override // myobfuscated.p784dg.C
    public final void a(List list, a aVar, float f, float f2) {
        this.b = list;
        this.d = aVar;
        this.c = f;
        this.e = f2;
        while (true) {
            ArrayList arrayList = this.a;
            if (arrayList.size() >= list.size()) {
                invalidate();
                return;
            }
            arrayList.add(new B(getContext()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:187:0x0464  */
    /* JADX WARN: Code duplicated, block: B:189:0x0467  */
    /* JADX WARN: Code duplicated, block: B:191:0x046a  */
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        int i;
        int i2;
        boolean z;
        float f2;
        int i3;
        float f3;
        int i4;
        int iMax;
        int iMin;
        int iRound;
        int i5;
        C4232b c4232b = this;
        List list = c4232b.b;
        if (list.isEmpty()) {
            return;
        }
        int height = c4232b.getHeight();
        int paddingLeft = c4232b.getPaddingLeft();
        int paddingTop = c4232b.getPaddingTop();
        int width = c4232b.getWidth() - c4232b.getPaddingRight();
        int paddingBottom = height - c4232b.getPaddingBottom();
        if (paddingBottom <= paddingTop || width <= paddingLeft) {
            return;
        }
        int i6 = paddingBottom - paddingTop;
        float fI0 = AbstractC4126c.i0(0, height, i6, c4232b.c);
        float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (fI0 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            c cVarA = (c) list.get(i7);
            float f5 = f4;
            if (cVarA.o != Integer.MIN_VALUE) {
                b bVarA = cVarA.a();
                float f6 = cVarA.d;
                bVarA.g = -3.4028235E38f;
                bVarA.h = RecyclerView.UNDEFINED_DURATION;
                bVarA.c = null;
                if (cVarA.e == 0) {
                    bVarA.d = 1.0f - f6;
                    i5 = 0;
                    bVarA.e = 0;
                } else {
                    i5 = 0;
                    bVarA.d = (-f6) - 1.0f;
                    bVarA.e = 1;
                }
                int i8 = cVarA.f;
                if (i8 == 0) {
                    bVarA.f = 2;
                } else if (i8 == 2) {
                    bVarA.f = i5;
                }
                cVarA = bVarA.a();
            }
            float fI1 = AbstractC4126c.i0(cVarA.m, height, i6, cVarA.n);
            B b = (B) c4232b.a.get(i7);
            a aVar = c4232b.d;
            float f7 = c4232b.e;
            TextPaint textPaint = b.f;
            int i9 = height;
            Bitmap bitmap = cVarA.c;
            int i10 = i6;
            float f8 = cVarA.j;
            int i11 = size;
            float f9 = cVarA.i;
            int i12 = i7;
            int i13 = cVarA.h;
            float f10 = cVarA.g;
            int i14 = cVarA.f;
            float f11 = fI0;
            int i15 = cVarA.e;
            float f12 = cVarA.d;
            Layout.Alignment alignment = cVarA.b;
            CharSequence charSequence = cVarA.a;
            boolean z2 = bitmap == null;
            if (z2) {
                if (TextUtils.isEmpty(charSequence)) {
                    paddingLeft = paddingLeft;
                    paddingTop = paddingTop;
                    z = false;
                } else {
                    f = f10;
                    i = cVarA.k ? cVarA.l : aVar.c;
                }
                i7 = i12 + 1;
                c4232b = this;
                f4 = f5;
                list = list;
                height = i9;
                i6 = i10;
                size = i11;
                fI0 = f11;
                paddingLeft = paddingLeft;
                paddingTop = paddingTop;
            } else {
                f = f10;
                i = -16777216;
            }
            CharSequence charSequence2 = b.i;
            if ((charSequence2 == charSequence || (charSequence2 != null && charSequence2.equals(charSequence))) && w.a(b.j, alignment) && b.k == bitmap && b.l == f12 && b.m == i15) {
                i2 = i14;
                if (Integer.valueOf(b.n).equals(Integer.valueOf(i2)) && b.o == f && Integer.valueOf(b.p).equals(Integer.valueOf(i13)) && b.q == f9 && b.r == f8 && b.s == aVar.a && b.t == aVar.b && b.u == i && b.w == aVar.d && b.v == aVar.e && w.a(textPaint.getTypeface(), aVar.f) && b.x == f11 && b.y == fI1 && b.z == f7 && b.A == paddingLeft && b.B == paddingTop && b.C == width && b.D == paddingBottom) {
                    b.a(canvas, z2);
                    paddingLeft = paddingLeft;
                    paddingTop = paddingTop;
                    z = false;
                }
                i7 = i12 + 1;
                c4232b = this;
                f4 = f5;
                list = list;
                height = i9;
                i6 = i10;
                size = i11;
                fI0 = f11;
                paddingLeft = paddingLeft;
                paddingTop = paddingTop;
            } else {
                i2 = i14;
            }
            b.i = charSequence;
            b.j = alignment;
            b.k = bitmap;
            b.l = f12;
            b.m = i15;
            b.n = i2;
            b.o = f;
            b.p = i13;
            b.q = f9;
            b.r = f8;
            b.s = aVar.a;
            b.t = aVar.b;
            b.u = i;
            b.w = aVar.d;
            b.v = aVar.e;
            textPaint.setTypeface(aVar.f);
            b.x = f11;
            b.y = fI1;
            b.z = f7;
            b.A = paddingLeft;
            b.B = paddingTop;
            b.C = width;
            b.D = paddingBottom;
            if (z2) {
                b.i.getClass();
                CharSequence charSequence3 = b.i;
                SpannableStringBuilder spannableStringBuilder = charSequence3 instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence3 : new SpannableStringBuilder(b.i);
                int i16 = b.C - b.A;
                int i17 = b.D - b.B;
                textPaint.setTextSize(b.x);
                int i18 = (int) ((b.x * 0.125f) + 0.5f);
                int i19 = i18 * 2;
                int i20 = i16 - i19;
                float f13 = b.q;
                if (f13 != -3.4028235E38f) {
                    i20 = (int) (i20 * f13);
                }
                int i21 = i20;
                if (i21 <= 0) {
                    Log.w("SubtitlePainter", "Skipped drawing subtitle cue (insufficient space)");
                    f11 = f11;
                    paddingLeft = paddingLeft;
                    paddingTop = paddingTop;
                } else {
                    f11 = f11;
                    if (b.y > f5) {
                        i4 = 0;
                        spannableStringBuilder.setSpan(new AbsoluteSizeSpan((int) b.y), 0, spannableStringBuilder.length(), 16711680);
                    } else {
                        i4 = 0;
                    }
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                    if (b.w == 1) {
                        ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) spannableStringBuilder2.getSpans(i4, spannableStringBuilder2.length(), ForegroundColorSpan.class);
                        int i22 = 0;
                        for (int length = foregroundColorSpanArr.length; i22 < length; length = length) {
                            spannableStringBuilder2.removeSpan(foregroundColorSpanArr[i22]);
                            i22++;
                        }
                    }
                    if (Color.alpha(b.t) > 0) {
                        int i23 = b.w;
                        if (i23 == 0 || i23 == 2) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(b.t), 0, spannableStringBuilder.length(), 16711680);
                        } else {
                            spannableStringBuilder2.setSpan(new BackgroundColorSpan(b.t), 0, spannableStringBuilder2.length(), 16711680);
                        }
                    }
                    Layout.Alignment alignment2 = b.j;
                    if (alignment2 == null) {
                        alignment2 = Layout.Alignment.ALIGN_CENTER;
                    }
                    Layout.Alignment alignment3 = alignment2;
                    SpannableStringBuilder spannableStringBuilder3 = spannableStringBuilder;
                    StaticLayout staticLayout = new StaticLayout(spannableStringBuilder3, r2, i21, alignment3, b.d, b.e, true);
                    b.E = staticLayout;
                    int height2 = staticLayout.getHeight();
                    int lineCount = b.E.getLineCount();
                    int i24 = 0;
                    int iMax2 = 0;
                    while (i24 < lineCount) {
                        iMax2 = Math.max((int) Math.ceil(b.E.getLineWidth(i24)), iMax2);
                        i24++;
                        height2 = height2;
                        lineCount = lineCount;
                        spannableStringBuilder2 = spannableStringBuilder2;
                    }
                    SpannableStringBuilder spannableStringBuilder4 = spannableStringBuilder2;
                    int i25 = height2;
                    int i26 = ((b.q == -3.4028235E38f || iMax2 >= i21) ? iMax2 : i21) + i19;
                    float f14 = b.o;
                    if (f14 != -3.4028235E38f) {
                        int iRound2 = Math.round(i16 * f14);
                        int i27 = b.A;
                        int i28 = iRound2 + i27;
                        int i29 = b.p;
                        if (i29 == 1) {
                            i28 = ((i28 * 2) - i26) / 2;
                        } else if (i29 == 2) {
                            i28 -= i26;
                        }
                        iMax = Math.max(i28, i27);
                        iMin = Math.min(iMax + i26, b.C);
                    } else {
                        iMax = b.A + ((i16 - i26) / 2);
                        iMin = iMax + i26;
                    }
                    int i30 = iMin - iMax;
                    if (i30 <= 0) {
                        Log.w("SubtitlePainter", "Skipped drawing subtitle cue (invalid horizontal positioning)");
                    } else {
                        float f15 = b.l;
                        if (f15 != -3.4028235E38f) {
                            if (b.m == 0) {
                                iRound = Math.round(i17 * f15) + b.B;
                                int i31 = b.n;
                                if (i31 == 2) {
                                    iRound -= i25;
                                } else if (i31 == 1) {
                                    iRound = ((iRound * 2) - i25) / 2;
                                }
                                z = false;
                            } else {
                                z = false;
                                int lineBottom = b.E.getLineBottom(0) - b.E.getLineTop(0);
                                float f16 = b.l;
                                iRound = f16 >= f5 ? Math.round(f16 * lineBottom) + b.B : (Math.round((f16 + 1.0f) * lineBottom) + b.D) - i25;
                            }
                            int i32 = iRound + i25;
                            int i33 = b.D;
                            if (i32 > i33) {
                                iRound = i33 - i25;
                            } else {
                                int i34 = b.B;
                                if (iRound < i34) {
                                    iRound = i34;
                                }
                            }
                        } else {
                            z = false;
                            iRound = (b.D - i25) - ((int) (i17 * b.z));
                        }
                        b.E = new StaticLayout(spannableStringBuilder3, r2, i30, alignment3, b.d, b.e, true);
                        b.F = new StaticLayout(spannableStringBuilder4, textPaint, i30, alignment3, b.d, b.e, true);
                        b.G = iMax;
                        b.H = iRound;
                        b.I = i18;
                    }
                }
                z = false;
            } else {
                f11 = f11;
                paddingLeft = paddingLeft;
                paddingTop = paddingTop;
                z = false;
                b.k.getClass();
                Bitmap bitmap2 = b.k;
                int i35 = b.C;
                int i36 = b.A;
                int i37 = b.D;
                int i38 = b.B;
                float f17 = i35 - i36;
                float f18 = (b.o * f17) + i36;
                float f19 = i37 - i38;
                float f20 = (b.l * f19) + i38;
                int iRound3 = Math.round(f17 * b.q);
                float f21 = b.r;
                int iRound4 = f21 != -3.4028235E38f ? Math.round(f19 * f21) : Math.round((bitmap2.getHeight() / bitmap2.getWidth()) * iRound3);
                int i39 = b.p;
                if (i39 == 2) {
                    f2 = iRound3;
                } else {
                    if (i39 == 1) {
                        f2 = iRound3 / 2;
                    }
                    int iRound5 = Math.round(f18);
                    i3 = b.n;
                    if (i3 == 2) {
                        f3 = iRound4;
                    } else {
                        if (i3 == 1) {
                            f3 = iRound4 / 2;
                        }
                        int iRound6 = Math.round(f20);
                        b.J = new Rect(iRound5, iRound6, iRound3 + iRound5, iRound4 + iRound6);
                    }
                    f20 -= f3;
                    int iRound7 = Math.round(f20);
                    b.J = new Rect(iRound5, iRound7, iRound3 + iRound5, iRound4 + iRound7);
                }
                f18 -= f2;
                int iRound8 = Math.round(f18);
                i3 = b.n;
                if (i3 == 2) {
                    f3 = iRound4;
                } else {
                    if (i3 == 1) {
                        f3 = iRound4 / 2;
                    }
                    int iRound9 = Math.round(f20);
                    b.J = new Rect(iRound8, iRound9, iRound3 + iRound8, iRound4 + iRound9);
                }
                f20 -= f3;
                int iRound10 = Math.round(f20);
                b.J = new Rect(iRound8, iRound10, iRound3 + iRound8, iRound4 + iRound10);
            }
            b.a(canvas, z2);
            i7 = i12 + 1;
            c4232b = this;
            f4 = f5;
            list = list;
            height = i9;
            i6 = i10;
            size = i11;
            fI0 = f11;
            paddingLeft = paddingLeft;
            paddingTop = paddingTop;
        }
    }
}
