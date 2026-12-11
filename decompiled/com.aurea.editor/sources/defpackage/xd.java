package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xd {
    public final be a;
    public final int b;
    public final long c;
    public final vl5 d;
    public final CharSequence e;
    public final List f;

    /* JADX WARN: Code duplicated, block: B:100:0x012e  */
    /* JADX WARN: Code duplicated, block: B:101:0x0131  */
    /* JADX WARN: Code duplicated, block: B:104:0x0145  */
    /* JADX WARN: Code duplicated, block: B:106:0x0150  */
    /* JADX WARN: Code duplicated, block: B:118:0x019c  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:141:0x020f  */
    /* JADX WARN: Code duplicated, block: B:142:0x0212  */
    /* JADX WARN: Code duplicated, block: B:144:0x022c  */
    /* JADX WARN: Code duplicated, block: B:146:0x0246  */
    /* JADX WARN: Code duplicated, block: B:149:0x024a  */
    /* JADX WARN: Code duplicated, block: B:157:0x027f  */
    /* JADX WARN: Code duplicated, block: B:158:0x0283  */
    /* JADX WARN: Code duplicated, block: B:160:0x029b  */
    /* JADX WARN: Code duplicated, block: B:162:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:163:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:166:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:169:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:172:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:173:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:175:0x02da A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:177:0x02de  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:84:0x0103  */
    /* JADX WARN: Code duplicated, block: B:93:0x011c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0125  */
    /* JADX WARN: Code duplicated, block: B:97:0x0128  */
    /* JADX WARN: Code duplicated, block: B:98:0x012b  */
    /* JADX WARN: Instruction removed from duplicated block: B:158:0x0283, please report this as an issue */
    public xd(be beVar, int i, int i2, long j) {
        int i3;
        int i4;
        int i5;
        int i6;
        char c;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        vl5 vl5VarA;
        int i7;
        xd xdVar;
        int i8;
        int i9;
        int i10;
        Layout layout;
        Spanned spanned;
        by4[] by4VarArr;
        CharSequence charSequence;
        Spanned spanned2;
        ArrayList arrayList;
        int i11;
        List list;
        int spanEnd;
        int lineForOffset;
        boolean z;
        boolean z2;
        boolean z3;
        ai4 ai4Var;
        float fH;
        int i12;
        int i13;
        this.a = beVar;
        this.b = i;
        this.c = j;
        if (o11.j(j) != 0 || o11.k(j) != 0) {
            lq2.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i < 1) {
            lq2.a("maxLines should be greater than 0");
        }
        in5 in5Var = beVar.b;
        CharSequence charSequence2 = beVar.T;
        if (i2 == 2) {
            i3 = 0;
            if (!mn5.a(in5Var.a.h, nx4.E(0)) && !mn5.a(in5Var.a.h, mn5.c) && (i13 = in5Var.b.a) != Integer.MIN_VALUE && i13 != 5 && i13 != 4 && charSequence2.length() != 0) {
                Spannable spannableString = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
                spannableString = spannableString == null ? new SpannableString(charSequence2) : spannableString;
                if (!qk3.I(spannableString, rp2.class)) {
                    spannableString.setSpan(new rp2(), spannableString.length() - 1, spannableString.length() - 1, 33);
                }
                charSequence2 = spannableString;
            }
        } else {
            i3 = 0;
        }
        CharSequence charSequence3 = charSequence2;
        this.e = charSequence3;
        cy3 cy3Var = in5Var.b;
        b45 b45Var = in5Var.a;
        int i14 = cy3Var.a;
        int i15 = 3;
        int i16 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 != 5 && i14 == 6) ? 1 : i3;
        int i17 = i14 == 4 ? 1 : i3;
        int i18 = cy3Var.h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i3;
        int i19 = cy3Var.g;
        int i20 = i19 & 255;
        if (i20 == 1) {
            i4 = i3;
        } else if (i20 == 2) {
            i4 = 1;
        } else if (i20 == 3) {
            i4 = 2;
        } else {
            i4 = i3;
        }
        int i21 = (i19 >> 8) & 255;
        if (i21 == 1) {
            i15 = i3;
        } else if (i21 == 2) {
            i15 = 1;
        } else if (i21 == 3) {
            i15 = 2;
        } else if (i21 != 4) {
            i15 = i3;
        }
        int i22 = (i19 >> 16) & 255;
        if (i22 != 1) {
            i5 = 2;
            i6 = i22 == 2 ? 1 : i6;
            if (i2 == i5) {
                truncateAt2 = TextUtils.TruncateAt.END;
            } else {
                if (i2 == 5) {
                    if (i2 == 4) {
                        truncateAt2 = TextUtils.TruncateAt.START;
                    } else {
                        c = ' ';
                        truncateAt = null;
                    }
                    vl5VarA = a(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
                    Layout layout2 = vl5VarA.f;
                    i7 = i16;
                    if (Build.VERSION.SDK_INT < 35 || beVar.S.getLetterSpacing() == 0.0f || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                        xdVar = this;
                        i8 = i;
                        i9 = i7;
                        i10 = 2;
                    } else {
                        int ellipsisStart = layout2.getEllipsisStart(0);
                        i10 = 2;
                        CharSequence[] charSequenceArr = {charSequence3.subSequence(0, ellipsisStart), "…", charSequence3.subSequence(layout2.getEllipsisCount(0) + ellipsisStart, charSequence3.length())};
                        xdVar = this;
                        i8 = i;
                        i9 = i7;
                        vl5VarA = xdVar.a(i9, i17, truncateAt, i8, i18, i4, i15, i6, TextUtils.concat(charSequenceArr));
                    }
                    int i23 = vl5VarA.g;
                    if (i2 == i10 || vl5VarA.a() <= o11.h(j) || i8 <= 1) {
                        xdVar.d = vl5VarA;
                    } else {
                        int iH = o11.h(j);
                        int i24 = 0;
                        while (true) {
                            if (i24 >= i23) {
                                i24 = i23;
                                break;
                            } else if (vl5VarA.e(i24) > iH) {
                                break;
                            } else {
                                i24++;
                            }
                        }
                        if (i24 >= 0 && i24 != xdVar.b) {
                            vl5VarA = xdVar.a(i9, i17, truncateAt, i24 < 1 ? 1 : i24, i18, i4, i15, i6, xdVar.e);
                        }
                        xdVar.d = vl5VarA;
                    }
                    xdVar.a.S.c(b45Var.a.c(), (((long) Float.floatToRawIntBits(xdVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(xdVar.d())) << c), b45Var.a.a());
                    layout = xdVar.d.f;
                    if (layout.getText() instanceof Spanned) {
                        CharSequence text = layout.getText();
                        text.getClass();
                        spanned = (Spanned) text;
                        if (spanned.nextSpanTransition(-1, spanned.length(), by4.class) != spanned.length()) {
                            CharSequence text2 = layout.getText();
                            text2.getClass();
                            by4VarArr = (by4[]) ((Spanned) text2).getSpans(0, layout.getText().length(), by4.class);
                        } else {
                            by4VarArr = null;
                        }
                    } else {
                        by4VarArr = null;
                    }
                    if (by4VarArr != null) {
                        i12 = 0;
                        while (i12 < by4VarArr.length) {
                            int i25 = i12 + 1;
                            try {
                                by4VarArr[i12].c.setValue(new t05((((long) Float.floatToRawIntBits(xdVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(xdVar.d())) << c)));
                                i12 = i25;
                            } catch (ArrayIndexOutOfBoundsException e) {
                                gl4.q(e.getMessage());
                                throw null;
                            }
                        }
                    }
                    charSequence = xdVar.e;
                    if (charSequence instanceof Spanned) {
                        spanned2 = (Spanned) charSequence;
                        Object[] spans = spanned2.getSpans(0, charSequence.length(), d24.class);
                        arrayList = new ArrayList(spans.length);
                        for (Object obj : spans) {
                            d24 d24Var = (d24) obj;
                            int spanStart = spanned2.getSpanStart(d24Var);
                            spanEnd = spanned2.getSpanEnd(d24Var);
                            lineForOffset = xdVar.d.f.getLineForOffset(spanStart);
                            if (lineForOffset >= xdVar.b) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (xdVar.d.f.getEllipsisCount(lineForOffset) > 0 || spanEnd <= xdVar.d.f.getEllipsisStart(lineForOffset)) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            if (spanEnd > xdVar.d.f(lineForOffset)) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            if (z2 && !z3 && !z) {
                                int iOrdinal = (xdVar.d.f.isRtlCharAt(spanStart) ? fk4.b : fk4.a).ordinal();
                                if (iOrdinal == 0) {
                                    fH = xdVar.d.h(spanStart, false);
                                } else {
                                    if (iOrdinal != 1) {
                                        gl4.b();
                                        throw null;
                                    }
                                    float fH2 = xdVar.d.h(spanStart, false);
                                    if (!d24Var.d) {
                                        lq2.b("PlaceholderSpan is not laid out yet.");
                                    }
                                    fH = fH2 - d24Var.b;
                                }
                                if (!d24Var.d) {
                                    lq2.b("PlaceholderSpan is not laid out yet.");
                                }
                                float f = d24Var.b + fH;
                                float fD = xdVar.d.d(lineForOffset) - d24Var.b();
                                ai4Var = new ai4(fH, fD, f, d24Var.b() + fD);
                            }
                            arrayList.add(ai4Var);
                        }
                        list = arrayList;
                    } else {
                        list = ky1.a;
                    }
                    xdVar.f = list;
                }
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            }
            c = ' ';
            truncateAt = truncateAt2;
            vl5VarA = a(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
            Layout layout3 = vl5VarA.f;
            i7 = i16;
            if (Build.VERSION.SDK_INT < 35) {
                xdVar = this;
                i8 = i;
                i9 = i7;
                i10 = 2;
            } else {
                xdVar = this;
                i8 = i;
                i9 = i7;
                i10 = 2;
            }
            int i26 = vl5VarA.g;
            if (i2 == i10) {
                xdVar.d = vl5VarA;
            } else {
                xdVar.d = vl5VarA;
            }
            xdVar.a.S.c(b45Var.a.c(), (((long) Float.floatToRawIntBits(xdVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(xdVar.d())) << c), b45Var.a.a());
            layout = xdVar.d.f;
            if (layout.getText() instanceof Spanned) {
                by4VarArr = null;
            } else {
                CharSequence text3 = layout.getText();
                text3.getClass();
                spanned = (Spanned) text3;
                if (spanned.nextSpanTransition(-1, spanned.length(), by4.class) != spanned.length()) {
                    CharSequence text4 = layout.getText();
                    text4.getClass();
                    by4VarArr = (by4[]) ((Spanned) text4).getSpans(0, layout.getText().length(), by4.class);
                } else {
                    by4VarArr = null;
                }
            }
            if (by4VarArr != null) {
                i12 = 0;
                while (i12 < by4VarArr.length) {
                    int i27 = i12 + 1;
                    by4VarArr[i12].c.setValue(new t05((((long) Float.floatToRawIntBits(xdVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(xdVar.d())) << c)));
                    i12 = i27;
                }
            }
            charSequence = xdVar.e;
            if (charSequence instanceof Spanned) {
                list = ky1.a;
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans2 = spanned2.getSpans(0, charSequence.length(), d24.class);
                arrayList = new ArrayList(spans2.length);
                while (i11 < r4) {
                    d24 d24Var2 = (d24) obj;
                    int spanStart2 = spanned2.getSpanStart(d24Var2);
                    spanEnd = spanned2.getSpanEnd(d24Var2);
                    lineForOffset = xdVar.d.f.getLineForOffset(spanStart2);
                    if (lineForOffset >= xdVar.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (xdVar.d.f.getEllipsisCount(lineForOffset) > 0) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > xdVar.d.f(lineForOffset)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    ai4Var = z2 ? null : null;
                    arrayList.add(ai4Var);
                }
                list = arrayList;
            }
            xdVar.f = list;
        }
        i5 = 2;
        i6 = i3;
        if (i2 == i5) {
            truncateAt2 = TextUtils.TruncateAt.END;
        } else {
            if (i2 == 5) {
                if (i2 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    c = ' ';
                    truncateAt = null;
                }
                vl5VarA = a(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
                Layout layout4 = vl5VarA.f;
                i7 = i16;
                if (Build.VERSION.SDK_INT < 35) {
                    xdVar = this;
                    i8 = i;
                    i9 = i7;
                    i10 = 2;
                } else {
                    xdVar = this;
                    i8 = i;
                    i9 = i7;
                    i10 = 2;
                }
                int i28 = vl5VarA.g;
                if (i2 == i10) {
                    xdVar.d = vl5VarA;
                } else {
                    xdVar.d = vl5VarA;
                }
                xdVar.a.S.c(b45Var.a.c(), (((long) Float.floatToRawIntBits(xdVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(xdVar.d())) << c), b45Var.a.a());
                layout = xdVar.d.f;
                if (layout.getText() instanceof Spanned) {
                    by4VarArr = null;
                } else {
                    CharSequence text5 = layout.getText();
                    text5.getClass();
                    spanned = (Spanned) text5;
                    if (spanned.nextSpanTransition(-1, spanned.length(), by4.class) != spanned.length()) {
                        CharSequence text6 = layout.getText();
                        text6.getClass();
                        by4VarArr = (by4[]) ((Spanned) text6).getSpans(0, layout.getText().length(), by4.class);
                    } else {
                        by4VarArr = null;
                    }
                }
                if (by4VarArr != null) {
                    i12 = 0;
                    while (i12 < by4VarArr.length) {
                        int i29 = i12 + 1;
                        by4VarArr[i12].c.setValue(new t05((((long) Float.floatToRawIntBits(xdVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(xdVar.d())) << c)));
                        i12 = i29;
                    }
                }
                charSequence = xdVar.e;
                if (charSequence instanceof Spanned) {
                    list = ky1.a;
                } else {
                    spanned2 = (Spanned) charSequence;
                    Object[] spans3 = spanned2.getSpans(0, charSequence.length(), d24.class);
                    arrayList = new ArrayList(spans3.length);
                    while (i11 < r4) {
                        d24 d24Var3 = (d24) obj;
                        int spanStart3 = spanned2.getSpanStart(d24Var3);
                        spanEnd = spanned2.getSpanEnd(d24Var3);
                        lineForOffset = xdVar.d.f.getLineForOffset(spanStart3);
                        if (lineForOffset >= xdVar.b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (xdVar.d.f.getEllipsisCount(lineForOffset) > 0) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > xdVar.d.f(lineForOffset)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2) {
                        }
                        arrayList.add(ai4Var);
                    }
                    list = arrayList;
                }
                xdVar.f = list;
            }
            truncateAt2 = TextUtils.TruncateAt.MIDDLE;
        }
        c = ' ';
        truncateAt = truncateAt2;
        vl5VarA = a(i16, i17, truncateAt, i, i18, i4, i15, i6, charSequence3);
        Layout layout5 = vl5VarA.f;
        i7 = i16;
        if (Build.VERSION.SDK_INT < 35) {
            xdVar = this;
            i8 = i;
            i9 = i7;
            i10 = 2;
        } else {
            xdVar = this;
            i8 = i;
            i9 = i7;
            i10 = 2;
        }
        int i210 = vl5VarA.g;
        if (i2 == i10) {
            xdVar.d = vl5VarA;
        } else {
            xdVar.d = vl5VarA;
        }
        xdVar.a.S.c(b45Var.a.c(), (((long) Float.floatToRawIntBits(xdVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(xdVar.d())) << c), b45Var.a.a());
        layout = xdVar.d.f;
        if (layout.getText() instanceof Spanned) {
            by4VarArr = null;
        } else {
            CharSequence text7 = layout.getText();
            text7.getClass();
            spanned = (Spanned) text7;
            if (spanned.nextSpanTransition(-1, spanned.length(), by4.class) != spanned.length()) {
                CharSequence text8 = layout.getText();
                text8.getClass();
                by4VarArr = (by4[]) ((Spanned) text8).getSpans(0, layout.getText().length(), by4.class);
            } else {
                by4VarArr = null;
            }
        }
        if (by4VarArr != null) {
            i12 = 0;
            while (i12 < by4VarArr.length) {
                int i211 = i12 + 1;
                by4VarArr[i12].c.setValue(new t05((((long) Float.floatToRawIntBits(xdVar.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(xdVar.d())) << c)));
                i12 = i211;
            }
        }
        charSequence = xdVar.e;
        if (charSequence instanceof Spanned) {
            list = ky1.a;
        } else {
            spanned2 = (Spanned) charSequence;
            Object[] spans4 = spanned2.getSpans(0, charSequence.length(), d24.class);
            arrayList = new ArrayList(spans4.length);
            while (i11 < r4) {
                d24 d24Var4 = (d24) obj;
                int spanStart4 = spanned2.getSpanStart(d24Var4);
                spanEnd = spanned2.getSpanEnd(d24Var4);
                lineForOffset = xdVar.d.f.getLineForOffset(spanStart4);
                if (lineForOffset >= xdVar.b) {
                    z = true;
                } else {
                    z = false;
                }
                if (xdVar.d.f.getEllipsisCount(lineForOffset) > 0) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (spanEnd > xdVar.d.f(lineForOffset)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z2) {
                }
                arrayList.add(ai4Var);
            }
            list = arrayList;
        }
        xdVar.f = list;
    }

    public final vl5 a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        o24 o24Var;
        float fD = d();
        be beVar = this.a;
        tf tfVar = beVar.S;
        int i8 = beVar.X;
        hy2 hy2Var = beVar.U;
        in5 in5Var = beVar.b;
        yd ydVar = zd.a;
        e34 e34Var = in5Var.c;
        return new vl5(charSequence, fD, tfVar, i, truncateAt, i8, (e34Var == null || (o24Var = e34Var.b) == null) ? false : o24Var.a, i3, i5, i6, i7, i4, i2, hy2Var);
    }

    public final float b() {
        return this.d.a();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d1  */
    /* JADX WARN: Type inference failed for: r10v26, types: [kd] */
    public final long c(ai4 ai4Var, int i, gl4 gl4Var) {
        cu4 mh2Var;
        int i2;
        int[] rangeForRect;
        SegmentFinder segmentFinderQ;
        RectF rectFW = qk3.W(ai4Var);
        int i3 = 1;
        boolean z = i != 0 && i == 1;
        final x6 x6Var = new x6(gl4Var, i3);
        vl5 vl5Var = this.d;
        TextPaint textPaint = vl5Var.a;
        Layout layout = vl5Var.f;
        int i4 = Build.VERSION.SDK_INT;
        int i5 = 12;
        if (i4 >= 34) {
            if (z) {
                segmentFinderQ = new nj(new n75(i5, layout.getText(), vl5Var.j()));
            } else {
                jd.u();
                segmentFinderQ = jd.q(jd.p(layout.getText(), textPaint));
            }
            rangeForRect = layout.getRangeForRect(rectFW, segmentFinderQ, new Layout.TextInclusionStrategy() { // from class: kd
                @Override // android.text.Layout.TextInclusionStrategy
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) x6Var.invoke(rectF, rectF2)).booleanValue();
                }
            });
        } else {
            uw uwVarC = vl5Var.c();
            if (z) {
                mh2Var = new n75(i5, layout.getText(), vl5Var.j());
            } else {
                CharSequence text = layout.getText();
                mh2Var = i4 >= 29 ? new mh2(text, textPaint) : new nh2(text);
            }
            cu4 cu4Var = mh2Var;
            int lineForVertical = layout.getLineForVertical((int) rectFW.top);
            if (rectFW.top <= vl5Var.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < vl5Var.g) {
                int i6 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) rectFW.bottom);
                if (lineForVertical2 != 0 || rectFW.bottom >= vl5Var.g(0)) {
                    int iY = jl3.Y(vl5Var, layout, uwVarC, i6, rectFW, cu4Var, x6Var, true);
                    while (true) {
                        i2 = i6;
                        if (iY != -1 || i2 >= lineForVertical2) {
                            break;
                        }
                        i6 = i2 + 1;
                        iY = jl3.Y(vl5Var, layout, uwVarC, i6, rectFW, cu4Var, x6Var, true);
                    }
                    if (iY == -1) {
                        rangeForRect = null;
                    } else {
                        int i7 = lineForVertical2;
                        int iY2 = jl3.Y(vl5Var, layout, uwVarC, i7, rectFW, cu4Var, x6Var, false);
                        while (iY2 == -1 && i2 < i7) {
                            i7--;
                            iY2 = jl3.Y(vl5Var, layout, uwVarC, i7, rectFW, cu4Var, x6Var, false);
                        }
                        if (iY2 == -1) {
                            rangeForRect = null;
                        } else {
                            rangeForRect = new int[]{cu4Var.b(iY + 1), cu4Var.c(iY2 - 1)};
                        }
                    }
                } else {
                    rangeForRect = null;
                }
            } else {
                rangeForRect = null;
            }
        }
        return rangeForRect == null ? bn5.b : h66.M(rangeForRect[0], rangeForRect[1]);
    }

    public final float d() {
        return o11.i(this.c);
    }

    public final void e(gd0 gd0Var) {
        Canvas canvasA = ha.a(gd0Var);
        vl5 vl5Var = this.d;
        if (vl5Var.d) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, d(), b());
        }
        int i = vl5Var.h;
        if (canvasA.getClipBounds(vl5Var.p)) {
            if (i != 0) {
                canvasA.translate(0.0f, i);
            }
            li5 li5Var = am5.a;
            li5Var.a = canvasA;
            vl5Var.f.draw(li5Var);
            if (i != 0) {
                canvasA.translate(0.0f, (-1.0f) * i);
            }
        }
        if (vl5Var.d) {
            canvasA.restore();
        }
    }

    public final void f(gd0 gd0Var, long j, cy4 cy4Var, vj5 vj5Var, li1 li1Var) {
        tf tfVar = this.a.S;
        int i = tfVar.c;
        tfVar.d(j);
        tfVar.f(cy4Var);
        tfVar.g(vj5Var);
        tfVar.e(li1Var);
        tfVar.b(3);
        e(gd0Var);
        tfVar.b(i);
    }

    public final void g(gd0 gd0Var, k50 k50Var, float f, cy4 cy4Var, vj5 vj5Var, li1 li1Var) {
        tf tfVar = this.a.S;
        int i = tfVar.c;
        float fD = d();
        tfVar.c(k50Var, (((long) Float.floatToRawIntBits(b())) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), f);
        tfVar.f(cy4Var);
        tfVar.g(vj5Var);
        tfVar.e(li1Var);
        tfVar.b(3);
        e(gd0Var);
        tfVar.b(i);
    }
}
