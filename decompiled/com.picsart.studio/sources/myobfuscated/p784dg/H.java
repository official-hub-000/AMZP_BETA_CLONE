package myobfuscated.p784dg;

import android.content.Context;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Base64;
import android.util.SparseArray;
import android.widget.FrameLayout;
import com.facebook.internal.m0;
import com.google.common.collect.ImmutableMap;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import myobfuscated.A7.b;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1060hg.w;
import myobfuscated.p1229k9.d;
import myobfuscated.p373Sf.a;
import myobfuscated.p373Sf.c;

/* JADX INFO: loaded from: classes4.dex */
public final class H extends FrameLayout implements C {
    public final C4232b a;
    public final m0 b;
    public List c;
    public a d;
    public float e;
    public float f;

    public H(Context context) {
        super(context, null);
        this.c = Collections.EMPTY_LIST;
        this.d = a.g;
        this.e = 0.0533f;
        this.f = 0.08f;
        C4232b c4232b = new C4232b(context, null);
        this.a = c4232b;
        m0 m0Var = new m0(context, null);
        this.b = m0Var;
        m0Var.setBackgroundColor(0);
        addView(c4232b);
        addView(m0Var);
    }

    @Override // myobfuscated.p784dg.C
    public final void a(List list, a aVar, float f, float f2) {
        this.d = aVar;
        this.e = f;
        this.f = f2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            c cVar = (c) list.get(i);
            if (cVar.c != null) {
                arrayList.add(cVar);
            } else {
                arrayList2.add(cVar);
            }
        }
        if (!this.c.isEmpty() || !arrayList2.isEmpty()) {
            this.c = arrayList2;
            c();
        }
        this.a.a(arrayList, aVar, f, f2);
        invalidate();
    }

    public final String b(float f, int i) {
        float fI0 = AbstractC4126c.i0(i, getHeight(), (getHeight() - getPaddingTop()) - getPaddingBottom(), f);
        if (fI0 == -3.4028235E38f) {
            return "unset";
        }
        Object[] objArr = {Float.valueOf(fI0 / getContext().getResources().getDisplayMetrics().density)};
        int i2 = w.a;
        return String.format(Locale.US, "%.2fpx", objArr);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0256  */
    /* JADX WARN: Code duplicated, block: B:102:0x0275 A[LOOP:2: B:101:0x0273->B:102:0x0275, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:106:0x0298 A[LOOP:3: B:104:0x0292->B:106:0x0298, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:111:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:113:0x030b  */
    /* JADX WARN: Code duplicated, block: B:115:0x0311  */
    /* JADX WARN: Code duplicated, block: B:116:0x032d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0335  */
    /* JADX WARN: Code duplicated, block: B:119:0x0349  */
    /* JADX WARN: Code duplicated, block: B:121:0x034d  */
    /* JADX WARN: Code duplicated, block: B:122:0x0350  */
    /* JADX WARN: Code duplicated, block: B:124:0x0354  */
    /* JADX WARN: Code duplicated, block: B:126:0x035d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0363  */
    /* JADX WARN: Code duplicated, block: B:129:0x0380  */
    /* JADX WARN: Code duplicated, block: B:131:0x0384  */
    /* JADX WARN: Code duplicated, block: B:132:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:134:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:136:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:137:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:138:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:140:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:142:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:144:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:147:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:148:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:149:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:150:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:152:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:154:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:156:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:159:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:160:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:161:0x0403  */
    /* JADX WARN: Code duplicated, block: B:162:0x0407  */
    /* JADX WARN: Code duplicated, block: B:164:0x040b  */
    /* JADX WARN: Code duplicated, block: B:165:0x040f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0413  */
    /* JADX WARN: Code duplicated, block: B:169:0x0426  */
    /* JADX WARN: Code duplicated, block: B:172:0x042a  */
    /* JADX WARN: Code duplicated, block: B:173:0x0430  */
    /* JADX WARN: Code duplicated, block: B:175:0x0438  */
    /* JADX WARN: Code duplicated, block: B:177:0x043b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:178:0x043d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0440  */
    /* JADX WARN: Code duplicated, block: B:181:0x0444  */
    /* JADX WARN: Code duplicated, block: B:182:0x044a  */
    /* JADX WARN: Code duplicated, block: B:183:0x0450  */
    /* JADX WARN: Code duplicated, block: B:184:0x0456  */
    /* JADX WARN: Code duplicated, block: B:187:0x0464  */
    /* JADX WARN: Code duplicated, block: B:188:0x0467  */
    /* JADX WARN: Code duplicated, block: B:192:0x0481  */
    /* JADX WARN: Code duplicated, block: B:207:0x049e  */
    /* JADX WARN: Code duplicated, block: B:211:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:213:0x04af  */
    /* JADX WARN: Code duplicated, block: B:215:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:217:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:220:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:221:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:222:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:223:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:225:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:226:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:228:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:231:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:233:0x050b  */
    /* JADX WARN: Code duplicated, block: B:236:0x0520  */
    /* JADX WARN: Code duplicated, block: B:242:0x0552  */
    /* JADX WARN: Code duplicated, block: B:245:0x057e A[LOOP:6: B:243:0x0578->B:245:0x057e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:249:0x0599 A[LOOP:7: B:247:0x0593->B:249:0x0599, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:255:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:257:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:261:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:265:0x0609  */
    /* JADX WARN: Code duplicated, block: B:267:0x060d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:270:0x0613  */
    /* JADX WARN: Code duplicated, block: B:272:0x062e  */
    /* JADX WARN: Code duplicated, block: B:290:0x052d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x017b  */
    /* JADX WARN: Code duplicated, block: B:54:0x018e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0198  */
    /* JADX WARN: Code duplicated, block: B:58:0x019b  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0200  */
    /* JADX WARN: Code duplicated, block: B:95:0x0222  */
    /* JADX WARN: Code duplicated, block: B:97:0x023d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0243  */
    /* JADX WARN: Instruction removed from duplicated block: B:106:0x0298, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:225:0x04cd, please report this as an issue */
    public final void c() {
        String strConcat;
        String str;
        int i;
        float f;
        String str2;
        Layout.Alignment alignment;
        String str3;
        int i2;
        int i3;
        int i4;
        String str4;
        int i5;
        String strZ;
        String str5;
        String str6;
        String str7;
        CharSequence charSequence;
        float f2;
        String str8;
        String str9;
        Spanned spanned;
        HashSet hashSet;
        BackgroundColorSpan[] backgroundColorSpanArr;
        int length;
        int i6;
        HashMap map;
        Iterator it;
        String str10;
        SparseArray sparseArray;
        Object[] spans;
        int length2;
        int i7;
        String str11;
        float f3;
        StringBuilder sb;
        int i8;
        int i9;
        i iVar;
        Iterator it2;
        Iterator it3;
        Object obj;
        boolean z;
        String str12;
        boolean z2;
        Object[] objArr;
        int i10;
        myobfuscated.p443Wf.c cVar;
        int i11;
        int i12;
        StringBuilder sb2;
        int i13;
        String str13;
        String strP;
        int i14;
        int style;
        String family;
        AbsoluteSizeSpan absoluteSizeSpan;
        float size;
        String str14;
        int spanStart;
        int spanEnd;
        k kVar;
        k kVar2;
        int style2;
        float f4;
        char c;
        char c2;
        String str15;
        String str16;
        boolean z3;
        StringBuilder sb3 = new StringBuilder();
        String strZ2 = AbstractC4124a.Z(this.d.a);
        int i15 = 0;
        String strB = b(this.e, 0);
        float f5 = 1.2f;
        Float fValueOf = Float.valueOf(1.2f);
        a aVar = this.d;
        int i16 = aVar.d;
        int i17 = aVar.e;
        char c3 = 4;
        int i18 = 2;
        int i19 = 1;
        if (i16 == 1) {
            Object[] objArr2 = {AbstractC4124a.Z(i17)};
            int i20 = w.a;
            strConcat = String.format(Locale.US, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s", objArr2);
        } else if (i16 == 2) {
            String strZ3 = AbstractC4124a.Z(i17);
            int i21 = w.a;
            Locale locale = Locale.US;
            strConcat = "0.1em 0.12em 0.15em ".concat(strZ3);
        } else if (i16 == 3) {
            String strZ4 = AbstractC4124a.Z(i17);
            int i22 = w.a;
            Locale locale2 = Locale.US;
            strConcat = "0.06em 0.08em 0.15em ".concat(strZ4);
        } else if (i16 != 4) {
            strConcat = "unset";
        } else {
            String strZ5 = AbstractC4124a.Z(i17);
            int i23 = w.a;
            Locale locale3 = Locale.US;
            strConcat = "-0.05em -0.05em 0.15em ".concat(strZ5);
        }
        Object[] objArr3 = {strZ2, strB, fValueOf, strConcat};
        int i24 = w.a;
        sb3.append(String.format(Locale.US, "<body><div style='-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2fem;text-shadow:%s;'>", objArr3));
        HashMap map2 = new HashMap();
        String strZ6 = AbstractC4124a.Z(this.d.b);
        String str17 = "background-color:";
        StringBuilder sb4 = new StringBuilder("background-color:");
        sb4.append(strZ6);
        String str18 = ";";
        sb4.append(";");
        map2.put(".default_bg,.default_bg *", sb4.toString());
        int i25 = 0;
        while (i25 < this.c.size()) {
            c cVar2 = (c) this.c.get(i25);
            float f6 = cVar2.g;
            int i26 = cVar2.f;
            float f7 = f5;
            int i27 = cVar2.o;
            float f8 = f6 != -3.4028235E38f ? f6 * 100.0f : 50.0f;
            char c4 = c3;
            int i28 = cVar2.h;
            int i29 = -100;
            int i30 = i28 != i19 ? i28 != i18 ? i15 : -100 : -50;
            float f9 = cVar2.d;
            int i31 = i15;
            if (f9 != -3.4028235E38f) {
                if (cVar2.e != i19) {
                    Object[] objArr4 = new Object[i19];
                    objArr4[i31] = Float.valueOf(f9 * 100.0f);
                    str = String.format(Locale.US, "%.2f%%", objArr4);
                    if (i27 == i19) {
                        i29 = -(i26 != i19 ? i26 != 2 ? i31 : -100 : -50);
                    } else {
                        i29 = i26 != i19 ? i26 != 2 ? i31 : -100 : -50;
                    }
                } else if (f9 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    Object[] objArr5 = new Object[i19];
                    objArr5[i31] = Float.valueOf(f9 * f7);
                    str = String.format(Locale.US, "%.2fem", objArr5);
                    i = i31;
                    i29 = i;
                } else {
                    Object[] objArr6 = new Object[i19];
                    objArr6[i31] = Float.valueOf(((-f9) - 1.0f) * f7);
                    str = String.format(Locale.US, "%.2fem", objArr6);
                    i = i19;
                    i29 = i31;
                }
                f = cVar2.i;
                if (f != -3.4028235E38f) {
                    Object[] objArr7 = new Object[i19];
                    objArr7[i31] = Float.valueOf(f * 100.0f);
                    str2 = String.format(Locale.US, "%.2f%%", objArr7);
                } else {
                    str2 = "fit-content";
                }
                alignment = cVar2.b;
                str3 = "center";
                if (alignment == null) {
                    i4 = i19;
                    i3 = 2;
                } else {
                    i2 = G.a[alignment.ordinal()];
                    if (i2 != i19) {
                        i3 = 2;
                        if (i2 == 2) {
                            str3 = "end";
                        }
                    } else {
                        i3 = 2;
                        str3 = "start";
                    }
                    i4 = 1;
                }
                if (i27 != i4) {
                    str4 = "vertical-rl";
                } else if (i27 != i3) {
                    str4 = "horizontal-tb";
                } else {
                    str4 = "vertical-lr";
                }
                String str19 = str2;
                String strB2 = b(cVar2.n, cVar2.m);
                if (cVar2.k) {
                    i5 = cVar2.l;
                } else {
                    i5 = this.d.c;
                }
                strZ = AbstractC4124a.Z(i5);
                str5 = "right";
                str6 = "top";
                if (i27 != 1) {
                    if (i27 != 2) {
                        str5 = i != 0 ? "bottom" : "top";
                        str6 = "left";
                    } else if (i == 0) {
                        str5 = "left";
                    }
                } else if (i != 0) {
                    str5 = "left";
                }
                if (i27 != 2 || i27 == 1) {
                    str7 = "height";
                    int i32 = i29;
                    i29 = i30;
                    i30 = i32;
                } else {
                    str7 = "width";
                }
                charSequence = cVar2.a;
                String str20 = str7;
                f2 = getContext().getResources().getDisplayMetrics().density;
                Pattern pattern = l.a;
                str8 = "";
                if (charSequence == null) {
                    str9 = str4;
                    iVar = new i("", ImmutableMap.of());
                } else {
                    str9 = str4;
                    if (charSequence instanceof Spanned) {
                        str8 = "";
                        spanned = (Spanned) charSequence;
                        hashSet = new HashSet();
                        backgroundColorSpanArr = (BackgroundColorSpan[]) spanned.getSpans(i31, spanned.length(), BackgroundColorSpan.class);
                        length = backgroundColorSpanArr.length;
                        i6 = 0;
                        while (i6 < length) {
                            hashSet.add(Integer.valueOf(backgroundColorSpanArr[i6].getBackgroundColor()));
                            i6++;
                            backgroundColorSpanArr = backgroundColorSpanArr;
                        }
                        map = new HashMap();
                        it = hashSet.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Integer) it.next()).intValue();
                            String strL = d.l("bg_", iIntValue);
                            Iterator it4 = it;
                            String strN = d.n(".", strL, ",.", strL, " *");
                            String strZ7 = AbstractC4124a.Z(iIntValue);
                            int i33 = w.a;
                            Locale locale4 = Locale.US;
                            map.put(strN, str17 + strZ7 + str18);
                            it = it4;
                            strZ = strZ;
                        }
                        str10 = strZ;
                        sparseArray = new SparseArray();
                        spans = spanned.getSpans(0, spanned.length(), Object.class);
                        length2 = spans.length;
                        i7 = 0;
                        while (i7 < length2) {
                            String str21 = str18;
                            obj = spans[i7];
                            String str22 = str17;
                            z = obj instanceof StrikethroughSpan;
                            str12 = null;
                            if (z) {
                                z2 = z;
                                strP = "<span style='text-decoration:line-through;'>";
                                objArr = spans;
                                i10 = length2;
                            } else {
                                z2 = z;
                                if (obj instanceof ForegroundColorSpan) {
                                    String strZ8 = AbstractC4124a.Z(((ForegroundColorSpan) obj).getForegroundColor());
                                    int i34 = w.a;
                                    Locale locale5 = Locale.US;
                                    objArr = spans;
                                    i10 = length2;
                                    strP = b.p("<span style='color:", strZ8, ";'>");
                                } else {
                                    objArr = spans;
                                    i10 = length2;
                                    if (obj instanceof BackgroundColorSpan) {
                                        int backgroundColor = ((BackgroundColorSpan) obj).getBackgroundColor();
                                        int i35 = w.a;
                                        Locale locale6 = Locale.US;
                                        strP = b.g(backgroundColor, "<span class='bg_", "'>");
                                    } else if (obj instanceof myobfuscated.p443Wf.a) {
                                        strP = "<span style='text-combine-upright:all;'>";
                                    } else if (obj instanceof AbsoluteSizeSpan) {
                                        absoluteSizeSpan = (AbsoluteSizeSpan) obj;
                                        if (absoluteSizeSpan.getDip()) {
                                            size = absoluteSizeSpan.getSize();
                                        } else {
                                            size = absoluteSizeSpan.getSize() / f2;
                                        }
                                        Object[] objArr8 = {Float.valueOf(size)};
                                        int i36 = w.a;
                                        strP = String.format(Locale.US, "<span style='font-size:%.2fpx;'>", objArr8);
                                    } else if (obj instanceof RelativeSizeSpan) {
                                        Object[] objArr9 = {Float.valueOf(((RelativeSizeSpan) obj).getSizeChange() * 100.0f)};
                                        int i37 = w.a;
                                        strP = String.format(Locale.US, "<span style='font-size:%.2f%%;'>", objArr9);
                                    } else {
                                        if (obj instanceof TypefaceSpan) {
                                            family = ((TypefaceSpan) obj).getFamily();
                                            if (family != null) {
                                                int i38 = w.a;
                                                Locale locale7 = Locale.US;
                                                strP = b.p("<span style='font-family:\"", family, "\";'>");
                                            } else {
                                                strP = null;
                                            }
                                        } else if (obj instanceof StyleSpan) {
                                            style = ((StyleSpan) obj).getStyle();
                                            if (style != 1) {
                                                strP = "<b>";
                                            } else if (style != 2) {
                                                strP = "<i>";
                                            } else if (style != 3) {
                                                strP = null;
                                            } else {
                                                strP = "<b><i>";
                                            }
                                        } else if (obj instanceof myobfuscated.p443Wf.b) {
                                            i14 = ((myobfuscated.p443Wf.b) obj).b;
                                            if (i14 != -1) {
                                                strP = "<ruby style='ruby-position:unset;'>";
                                            } else if (i14 != 1) {
                                                strP = "<ruby style='ruby-position:over;'>";
                                            } else if (i14 != 2) {
                                                strP = null;
                                            } else {
                                                strP = "<ruby style='ruby-position:under;'>";
                                            }
                                        } else if (obj instanceof UnderlineSpan) {
                                            strP = "<u>";
                                        } else if (obj instanceof myobfuscated.p443Wf.c) {
                                            cVar = (myobfuscated.p443Wf.c) obj;
                                            i11 = cVar.a;
                                            i12 = cVar.b;
                                            sb2 = new StringBuilder();
                                            if (i12 != 1) {
                                                i13 = 2;
                                                if (i12 == 2) {
                                                    sb2.append("open ");
                                                }
                                            } else {
                                                i13 = 2;
                                                sb2.append("filled ");
                                            }
                                            if (i11 != 0) {
                                                sb2.append("none");
                                            } else if (i11 != 1) {
                                                sb2.append("circle");
                                            } else if (i11 != i13) {
                                                sb2.append("dot");
                                            } else if (i11 != 3) {
                                                sb2.append("unset");
                                            } else {
                                                sb2.append("sesame");
                                            }
                                            String string = sb2.toString();
                                            if (cVar.c != 2) {
                                                str13 = "over right";
                                            } else {
                                                str13 = "under left";
                                            }
                                            Object[] objArr10 = {string, str13};
                                            int i39 = w.a;
                                            strP = String.format(Locale.US, "<span style='-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;'>", objArr10);
                                        } else {
                                            strP = null;
                                        }
                                        str14 = "</span>";
                                        if (!z2 && !(obj instanceof ForegroundColorSpan) && !(obj instanceof BackgroundColorSpan) && !(obj instanceof myobfuscated.p443Wf.a) && !(obj instanceof AbsoluteSizeSpan) && !(obj instanceof RelativeSizeSpan) && !(obj instanceof myobfuscated.p443Wf.c)) {
                                            if (obj instanceof TypefaceSpan) {
                                                if (((TypefaceSpan) obj).getFamily() == null) {
                                                }
                                            } else if (obj instanceof StyleSpan) {
                                                style2 = ((StyleSpan) obj).getStyle();
                                                if (style2 != 1) {
                                                    str12 = "</b>";
                                                } else if (style2 != 2) {
                                                    str12 = "</i>";
                                                } else if (style2 == 3) {
                                                    str12 = "</i></b>";
                                                }
                                            } else if (obj instanceof myobfuscated.p443Wf.b) {
                                                str12 = "<rt>" + l.a(((myobfuscated.p443Wf.b) obj).a) + "</rt></ruby>";
                                            } else if (obj instanceof UnderlineSpan) {
                                                str12 = "</u>";
                                            }
                                            str14 = str12;
                                        }
                                        spanStart = spanned.getSpanStart(obj);
                                        spanEnd = spanned.getSpanEnd(obj);
                                        if (strP != null) {
                                            str14.getClass();
                                            j jVar = new j(spanStart, spanEnd, strP, str14);
                                            kVar = (k) sparseArray.get(spanStart);
                                            if (kVar == null) {
                                                kVar = new k();
                                                sparseArray.put(spanStart, kVar);
                                            }
                                            kVar.a.add(jVar);
                                            kVar2 = (k) sparseArray.get(spanEnd);
                                            if (kVar2 == null) {
                                                kVar2 = new k();
                                                sparseArray.put(spanEnd, kVar2);
                                            }
                                            kVar2.b.add(jVar);
                                        }
                                        i7++;
                                        str18 = str21;
                                        str17 = str22;
                                        spans = objArr;
                                        length2 = i10;
                                        f8 = f8;
                                    }
                                }
                            }
                            str14 = "</span>";
                            if (!z2) {
                                if (obj instanceof TypefaceSpan) {
                                    if (((TypefaceSpan) obj).getFamily() == null) {
                                    }
                                } else if (obj instanceof StyleSpan) {
                                    style2 = ((StyleSpan) obj).getStyle();
                                    if (style2 != 1) {
                                        str12 = "</b>";
                                    } else if (style2 != 2) {
                                        str12 = "</i>";
                                    } else if (style2 == 3) {
                                        str12 = "</i></b>";
                                    }
                                } else if (obj instanceof myobfuscated.p443Wf.b) {
                                    str12 = "<rt>" + l.a(((myobfuscated.p443Wf.b) obj).a) + "</rt></ruby>";
                                } else if (obj instanceof UnderlineSpan) {
                                    str12 = "</u>";
                                }
                                str14 = str12;
                            }
                            spanStart = spanned.getSpanStart(obj);
                            spanEnd = spanned.getSpanEnd(obj);
                            if (strP != null) {
                                str14.getClass();
                                j jVar2 = new j(spanStart, spanEnd, strP, str14);
                                kVar = (k) sparseArray.get(spanStart);
                                if (kVar == null) {
                                    kVar = new k();
                                    sparseArray.put(spanStart, kVar);
                                }
                                kVar.a.add(jVar2);
                                kVar2 = (k) sparseArray.get(spanEnd);
                                if (kVar2 == null) {
                                    kVar2 = new k();
                                    sparseArray.put(spanEnd, kVar2);
                                }
                                kVar2.b.add(jVar2);
                            }
                            i7++;
                            str18 = str21;
                            str17 = str22;
                            spans = objArr;
                            length2 = i10;
                            f8 = f8;
                        }
                        str18 = str18;
                        str11 = str17;
                        f3 = f8;
                        sb = new StringBuilder(spanned.length());
                        i8 = 0;
                        i9 = 0;
                        while (i8 < sparseArray.size()) {
                            int iKeyAt = sparseArray.keyAt(i8);
                            sb.append(l.a(spanned.subSequence(i9, iKeyAt)));
                            k kVar3 = (k) sparseArray.get(iKeyAt);
                            ArrayList arrayList = kVar3.b;
                            ArrayList arrayList2 = kVar3.a;
                            SparseArray sparseArray2 = sparseArray;
                            Collections.sort(arrayList, j.f);
                            it2 = kVar3.b.iterator();
                            while (it2.hasNext()) {
                                sb.append(((j) it2.next()).d);
                            }
                            Collections.sort(arrayList2, j.e);
                            it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                sb.append(((j) it3.next()).c);
                            }
                            i8++;
                            i9 = iKeyAt;
                            sparseArray = sparseArray2;
                        }
                        sb.append(l.a(spanned.subSequence(i9, spanned.length())));
                        iVar = new i(sb.toString(), map);
                    } else {
                        iVar = new i(l.a(charSequence), ImmutableMap.of());
                    }
                    for (String str23 : map2.keySet()) {
                        str16 = (String) map2.put(str23, (String) map2.get(str23));
                        if (str16 != null || str16.equals(map2.get(str23))) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        myobfuscated.p1060hg.d.l(z3);
                    }
                    Float fValueOf2 = Float.valueOf(f3);
                    Integer numValueOf = Integer.valueOf(i30);
                    Integer numValueOf2 = Integer.valueOf(i29);
                    f4 = cVar2.p;
                    if (f4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        c = 1;
                        if (i27 != 2 || i27 == 1) {
                            str15 = "skewY";
                        } else {
                            str15 = "skewX";
                        }
                        c2 = 0;
                        Object[] objArr11 = {str15, Float.valueOf(f4)};
                        int i40 = w.a;
                        str8 = String.format(Locale.US, "%s(%.2fdeg)", objArr11);
                    } else {
                        c = 1;
                        c2 = 0;
                    }
                    Object[] objArr12 = new Object[13];
                    objArr12[c2] = str6;
                    objArr12[c] = fValueOf2;
                    objArr12[2] = str5;
                    objArr12[3] = str;
                    objArr12[c4] = str20;
                    objArr12[5] = str19;
                    objArr12[6] = str3;
                    objArr12[7] = str9;
                    objArr12[8] = strB2;
                    objArr12[9] = str10;
                    objArr12[10] = numValueOf;
                    objArr12[11] = numValueOf2;
                    objArr12[12] = str8;
                    sb3.append(String.format(Locale.US, "<div style='position:absolute;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", objArr12));
                    sb3.append("<span class='default_bg'>");
                    sb3.append(iVar.a);
                    sb3.append("</span></div>");
                    i25++;
                    f5 = f7;
                    c3 = c4;
                    i18 = 2;
                    str18 = str18;
                    str17 = str11;
                    i15 = 0;
                    i19 = 1;
                }
                str11 = str17;
                str10 = strZ;
                f3 = f8;
                while (r3.hasNext()) {
                    str16 = (String) map2.put(str23, (String) map2.get(str23));
                    if (str16 != null) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    myobfuscated.p1060hg.d.l(z3);
                }
                Float fValueOf3 = Float.valueOf(f3);
                Integer numValueOf3 = Integer.valueOf(i30);
                Integer numValueOf4 = Integer.valueOf(i29);
                f4 = cVar2.p;
                if (f4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    c = 1;
                    if (i27 != 2) {
                        str15 = "skewY";
                    } else {
                        str15 = "skewY";
                    }
                    c2 = 0;
                    Object[] objArr13 = {str15, Float.valueOf(f4)};
                    int i41 = w.a;
                    str8 = String.format(Locale.US, "%s(%.2fdeg)", objArr13);
                } else {
                    c = 1;
                    c2 = 0;
                }
                Object[] objArr14 = new Object[13];
                objArr14[c2] = str6;
                objArr14[c] = fValueOf3;
                objArr14[2] = str5;
                objArr14[3] = str;
                objArr14[c4] = str20;
                objArr14[5] = str19;
                objArr14[6] = str3;
                objArr14[7] = str9;
                objArr14[8] = strB2;
                objArr14[9] = str10;
                objArr14[10] = numValueOf3;
                objArr14[11] = numValueOf4;
                objArr14[12] = str8;
                sb3.append(String.format(Locale.US, "<div style='position:absolute;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", objArr14));
                sb3.append("<span class='default_bg'>");
                sb3.append(iVar.a);
                sb3.append("</span></div>");
                i25++;
                f5 = f7;
                c3 = c4;
                i18 = 2;
                str18 = str18;
                str17 = str11;
                i15 = 0;
                i19 = 1;
            } else {
                Object[] objArr15 = new Object[i19];
                objArr15[i31] = Float.valueOf((1.0f - this.f) * 100.0f);
                str = String.format(Locale.US, "%.2f%%", objArr15);
            }
            i = i31;
            f = cVar2.i;
            if (f != -3.4028235E38f) {
                Object[] objArr16 = new Object[i19];
                objArr16[i31] = Float.valueOf(f * 100.0f);
                str2 = String.format(Locale.US, "%.2f%%", objArr16);
            } else {
                str2 = "fit-content";
            }
            alignment = cVar2.b;
            str3 = "center";
            if (alignment == null) {
                i4 = i19;
                i3 = 2;
            } else {
                i2 = G.a[alignment.ordinal()];
                if (i2 != i19) {
                    i3 = 2;
                    if (i2 == 2) {
                        str3 = "end";
                    }
                } else {
                    i3 = 2;
                    str3 = "start";
                }
                i4 = 1;
            }
            if (i27 != i4) {
                str4 = "vertical-rl";
            } else if (i27 != i3) {
                str4 = "horizontal-tb";
            } else {
                str4 = "vertical-lr";
            }
            String str110 = str2;
            String strB3 = b(cVar2.n, cVar2.m);
            if (cVar2.k) {
                i5 = cVar2.l;
            } else {
                i5 = this.d.c;
            }
            strZ = AbstractC4124a.Z(i5);
            str5 = "right";
            str6 = "top";
            if (i27 != 1) {
                if (i27 != 2) {
                    str5 = i != 0 ? "bottom" : "top";
                    str6 = "left";
                } else if (i == 0) {
                    str5 = "left";
                }
            } else if (i != 0) {
                str5 = "left";
            }
            if (i27 != 2) {
                str7 = "height";
                int i310 = i29;
                i29 = i30;
                i30 = i310;
            } else {
                str7 = "height";
                int i311 = i29;
                i29 = i30;
                i30 = i311;
            }
            charSequence = cVar2.a;
            String str24 = str7;
            f2 = getContext().getResources().getDisplayMetrics().density;
            Pattern pattern2 = l.a;
            str8 = "";
            if (charSequence == null) {
                str9 = str4;
                iVar = new i("", ImmutableMap.of());
            } else {
                str9 = str4;
                if (charSequence instanceof Spanned) {
                    iVar = new i(l.a(charSequence), ImmutableMap.of());
                } else {
                    str8 = "";
                    spanned = (Spanned) charSequence;
                    hashSet = new HashSet();
                    backgroundColorSpanArr = (BackgroundColorSpan[]) spanned.getSpans(i31, spanned.length(), BackgroundColorSpan.class);
                    length = backgroundColorSpanArr.length;
                    i6 = 0;
                    while (i6 < length) {
                        hashSet.add(Integer.valueOf(backgroundColorSpanArr[i6].getBackgroundColor()));
                        i6++;
                        backgroundColorSpanArr = backgroundColorSpanArr;
                    }
                    map = new HashMap();
                    it = hashSet.iterator();
                    while (it.hasNext()) {
                        int iIntValue2 = ((Integer) it.next()).intValue();
                        String strL2 = d.l("bg_", iIntValue2);
                        Iterator it5 = it;
                        String strN2 = d.n(".", strL2, ",.", strL2, " *");
                        String strZ9 = AbstractC4124a.Z(iIntValue2);
                        int i312 = w.a;
                        Locale locale8 = Locale.US;
                        map.put(strN2, str17 + strZ9 + str18);
                        it = it5;
                        strZ = strZ;
                    }
                    str10 = strZ;
                    sparseArray = new SparseArray();
                    spans = spanned.getSpans(0, spanned.length(), Object.class);
                    length2 = spans.length;
                    i7 = 0;
                    while (i7 < length2) {
                        String str25 = str18;
                        obj = spans[i7];
                        String str26 = str17;
                        z = obj instanceof StrikethroughSpan;
                        str12 = null;
                        if (z) {
                            z2 = z;
                            strP = "<span style='text-decoration:line-through;'>";
                            objArr = spans;
                            i10 = length2;
                        } else {
                            z2 = z;
                            if (obj instanceof ForegroundColorSpan) {
                                String strZ10 = AbstractC4124a.Z(((ForegroundColorSpan) obj).getForegroundColor());
                                int i313 = w.a;
                                Locale locale9 = Locale.US;
                                objArr = spans;
                                i10 = length2;
                                strP = b.p("<span style='color:", strZ10, ";'>");
                            } else {
                                objArr = spans;
                                i10 = length2;
                                if (obj instanceof BackgroundColorSpan) {
                                    int backgroundColor2 = ((BackgroundColorSpan) obj).getBackgroundColor();
                                    int i314 = w.a;
                                    Locale locale10 = Locale.US;
                                    strP = b.g(backgroundColor2, "<span class='bg_", "'>");
                                } else if (obj instanceof myobfuscated.p443Wf.a) {
                                    strP = "<span style='text-combine-upright:all;'>";
                                } else if (obj instanceof AbsoluteSizeSpan) {
                                    absoluteSizeSpan = (AbsoluteSizeSpan) obj;
                                    if (absoluteSizeSpan.getDip()) {
                                        size = absoluteSizeSpan.getSize();
                                    } else {
                                        size = absoluteSizeSpan.getSize() / f2;
                                    }
                                    Object[] objArr17 = {Float.valueOf(size)};
                                    int i315 = w.a;
                                    strP = String.format(Locale.US, "<span style='font-size:%.2fpx;'>", objArr17);
                                } else if (obj instanceof RelativeSizeSpan) {
                                    Object[] objArr18 = {Float.valueOf(((RelativeSizeSpan) obj).getSizeChange() * 100.0f)};
                                    int i316 = w.a;
                                    strP = String.format(Locale.US, "<span style='font-size:%.2f%%;'>", objArr18);
                                } else {
                                    if (obj instanceof TypefaceSpan) {
                                        family = ((TypefaceSpan) obj).getFamily();
                                        if (family != null) {
                                            int i317 = w.a;
                                            Locale locale11 = Locale.US;
                                            strP = b.p("<span style='font-family:\"", family, "\";'>");
                                        } else {
                                            strP = null;
                                        }
                                    } else if (obj instanceof StyleSpan) {
                                        style = ((StyleSpan) obj).getStyle();
                                        if (style != 1) {
                                            strP = "<b>";
                                        } else if (style != 2) {
                                            strP = "<i>";
                                        } else if (style != 3) {
                                            strP = null;
                                        } else {
                                            strP = "<b><i>";
                                        }
                                    } else if (obj instanceof myobfuscated.p443Wf.b) {
                                        i14 = ((myobfuscated.p443Wf.b) obj).b;
                                        if (i14 != -1) {
                                            strP = "<ruby style='ruby-position:unset;'>";
                                        } else if (i14 != 1) {
                                            strP = "<ruby style='ruby-position:over;'>";
                                        } else if (i14 != 2) {
                                            strP = null;
                                        } else {
                                            strP = "<ruby style='ruby-position:under;'>";
                                        }
                                    } else if (obj instanceof UnderlineSpan) {
                                        strP = "<u>";
                                    } else if (obj instanceof myobfuscated.p443Wf.c) {
                                        cVar = (myobfuscated.p443Wf.c) obj;
                                        i11 = cVar.a;
                                        i12 = cVar.b;
                                        sb2 = new StringBuilder();
                                        if (i12 != 1) {
                                            i13 = 2;
                                            if (i12 == 2) {
                                                sb2.append("open ");
                                            }
                                        } else {
                                            i13 = 2;
                                            sb2.append("filled ");
                                        }
                                        if (i11 != 0) {
                                            sb2.append("none");
                                        } else if (i11 != 1) {
                                            sb2.append("circle");
                                        } else if (i11 != i13) {
                                            sb2.append("dot");
                                        } else if (i11 != 3) {
                                            sb2.append("unset");
                                        } else {
                                            sb2.append("sesame");
                                        }
                                        String string2 = sb2.toString();
                                        if (cVar.c != 2) {
                                            str13 = "over right";
                                        } else {
                                            str13 = "under left";
                                        }
                                        Object[] objArr19 = {string2, str13};
                                        int i318 = w.a;
                                        strP = String.format(Locale.US, "<span style='-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;'>", objArr19);
                                    } else {
                                        strP = null;
                                    }
                                    str14 = "</span>";
                                    if (!z2) {
                                        if (obj instanceof TypefaceSpan) {
                                            if (((TypefaceSpan) obj).getFamily() == null) {
                                            }
                                        } else if (obj instanceof StyleSpan) {
                                            style2 = ((StyleSpan) obj).getStyle();
                                            if (style2 != 1) {
                                                str12 = "</b>";
                                            } else if (style2 != 2) {
                                                str12 = "</i>";
                                            } else if (style2 == 3) {
                                                str12 = "</i></b>";
                                            }
                                        } else if (obj instanceof myobfuscated.p443Wf.b) {
                                            str12 = "<rt>" + l.a(((myobfuscated.p443Wf.b) obj).a) + "</rt></ruby>";
                                        } else if (obj instanceof UnderlineSpan) {
                                            str12 = "</u>";
                                        }
                                        str14 = str12;
                                    }
                                    spanStart = spanned.getSpanStart(obj);
                                    spanEnd = spanned.getSpanEnd(obj);
                                    if (strP != null) {
                                        str14.getClass();
                                        j jVar3 = new j(spanStart, spanEnd, strP, str14);
                                        kVar = (k) sparseArray.get(spanStart);
                                        if (kVar == null) {
                                            kVar = new k();
                                            sparseArray.put(spanStart, kVar);
                                        }
                                        kVar.a.add(jVar3);
                                        kVar2 = (k) sparseArray.get(spanEnd);
                                        if (kVar2 == null) {
                                            kVar2 = new k();
                                            sparseArray.put(spanEnd, kVar2);
                                        }
                                        kVar2.b.add(jVar3);
                                    }
                                    i7++;
                                    str18 = str25;
                                    str17 = str26;
                                    spans = objArr;
                                    length2 = i10;
                                    f8 = f8;
                                }
                            }
                        }
                        str14 = "</span>";
                        if (!z2) {
                            if (obj instanceof TypefaceSpan) {
                                if (((TypefaceSpan) obj).getFamily() == null) {
                                }
                            } else if (obj instanceof StyleSpan) {
                                style2 = ((StyleSpan) obj).getStyle();
                                if (style2 != 1) {
                                    str12 = "</b>";
                                } else if (style2 != 2) {
                                    str12 = "</i>";
                                } else if (style2 == 3) {
                                    str12 = "</i></b>";
                                }
                            } else if (obj instanceof myobfuscated.p443Wf.b) {
                                str12 = "<rt>" + l.a(((myobfuscated.p443Wf.b) obj).a) + "</rt></ruby>";
                            } else if (obj instanceof UnderlineSpan) {
                                str12 = "</u>";
                            }
                            str14 = str12;
                        }
                        spanStart = spanned.getSpanStart(obj);
                        spanEnd = spanned.getSpanEnd(obj);
                        if (strP != null) {
                            str14.getClass();
                            j jVar4 = new j(spanStart, spanEnd, strP, str14);
                            kVar = (k) sparseArray.get(spanStart);
                            if (kVar == null) {
                                kVar = new k();
                                sparseArray.put(spanStart, kVar);
                            }
                            kVar.a.add(jVar4);
                            kVar2 = (k) sparseArray.get(spanEnd);
                            if (kVar2 == null) {
                                kVar2 = new k();
                                sparseArray.put(spanEnd, kVar2);
                            }
                            kVar2.b.add(jVar4);
                        }
                        i7++;
                        str18 = str25;
                        str17 = str26;
                        spans = objArr;
                        length2 = i10;
                        f8 = f8;
                    }
                    str18 = str18;
                    str11 = str17;
                    f3 = f8;
                    sb = new StringBuilder(spanned.length());
                    i8 = 0;
                    i9 = 0;
                    while (i8 < sparseArray.size()) {
                        int iKeyAt2 = sparseArray.keyAt(i8);
                        sb.append(l.a(spanned.subSequence(i9, iKeyAt2)));
                        k kVar4 = (k) sparseArray.get(iKeyAt2);
                        ArrayList arrayList3 = kVar4.b;
                        ArrayList arrayList4 = kVar4.a;
                        SparseArray sparseArray3 = sparseArray;
                        Collections.sort(arrayList3, j.f);
                        it2 = kVar4.b.iterator();
                        while (it2.hasNext()) {
                            sb.append(((j) it2.next()).d);
                        }
                        Collections.sort(arrayList4, j.e);
                        it3 = arrayList4.iterator();
                        while (it3.hasNext()) {
                            sb.append(((j) it3.next()).c);
                        }
                        i8++;
                        i9 = iKeyAt2;
                        sparseArray = sparseArray3;
                    }
                    sb.append(l.a(spanned.subSequence(i9, spanned.length())));
                    iVar = new i(sb.toString(), map);
                }
                while (r3.hasNext()) {
                    str16 = (String) map2.put(str23, (String) map2.get(str23));
                    if (str16 != null) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    myobfuscated.p1060hg.d.l(z3);
                }
                Float fValueOf4 = Float.valueOf(f3);
                Integer numValueOf5 = Integer.valueOf(i30);
                Integer numValueOf6 = Integer.valueOf(i29);
                f4 = cVar2.p;
                if (f4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    c = 1;
                    if (i27 != 2) {
                        str15 = "skewY";
                    } else {
                        str15 = "skewY";
                    }
                    c2 = 0;
                    Object[] objArr110 = {str15, Float.valueOf(f4)};
                    int i42 = w.a;
                    str8 = String.format(Locale.US, "%s(%.2fdeg)", objArr110);
                } else {
                    c = 1;
                    c2 = 0;
                }
                Object[] objArr111 = new Object[13];
                objArr111[c2] = str6;
                objArr111[c] = fValueOf4;
                objArr111[2] = str5;
                objArr111[3] = str;
                objArr111[c4] = str24;
                objArr111[5] = str110;
                objArr111[6] = str3;
                objArr111[7] = str9;
                objArr111[8] = strB3;
                objArr111[9] = str10;
                objArr111[10] = numValueOf5;
                objArr111[11] = numValueOf6;
                objArr111[12] = str8;
                sb3.append(String.format(Locale.US, "<div style='position:absolute;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", objArr111));
                sb3.append("<span class='default_bg'>");
                sb3.append(iVar.a);
                sb3.append("</span></div>");
                i25++;
                f5 = f7;
                c3 = c4;
                i18 = 2;
                str18 = str18;
                str17 = str11;
                i15 = 0;
                i19 = 1;
            }
            str11 = str17;
            str10 = strZ;
            f3 = f8;
            while (r3.hasNext()) {
                str16 = (String) map2.put(str23, (String) map2.get(str23));
                if (str16 != null) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                myobfuscated.p1060hg.d.l(z3);
            }
            Float fValueOf5 = Float.valueOf(f3);
            Integer numValueOf7 = Integer.valueOf(i30);
            Integer numValueOf8 = Integer.valueOf(i29);
            f4 = cVar2.p;
            if (f4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                c = 1;
                if (i27 != 2) {
                    str15 = "skewY";
                } else {
                    str15 = "skewY";
                }
                c2 = 0;
                Object[] objArr112 = {str15, Float.valueOf(f4)};
                int i43 = w.a;
                str8 = String.format(Locale.US, "%s(%.2fdeg)", objArr112);
            } else {
                c = 1;
                c2 = 0;
            }
            Object[] objArr113 = new Object[13];
            objArr113[c2] = str6;
            objArr113[c] = fValueOf5;
            objArr113[2] = str5;
            objArr113[3] = str;
            objArr113[c4] = str24;
            objArr113[5] = str110;
            objArr113[6] = str3;
            objArr113[7] = str9;
            objArr113[8] = strB3;
            objArr113[9] = str10;
            objArr113[10] = numValueOf7;
            objArr113[11] = numValueOf8;
            objArr113[12] = str8;
            sb3.append(String.format(Locale.US, "<div style='position:absolute;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;'>", objArr113));
            sb3.append("<span class='default_bg'>");
            sb3.append(iVar.a);
            sb3.append("</span></div>");
            i25++;
            f5 = f7;
            c3 = c4;
            i18 = 2;
            str18 = str18;
            str17 = str11;
            i15 = 0;
            i19 = 1;
        }
        sb3.append("</div></body></html>");
        StringBuilder sb5 = new StringBuilder("<html><head><style>");
        for (String str27 : map2.keySet()) {
            sb5.append(str27);
            sb5.append("{");
            sb5.append((String) map2.get(str27));
            sb5.append("}");
        }
        sb5.append("</style></head>");
        sb3.insert(0, sb5.toString());
        this.b.loadData(Base64.encodeToString(sb3.toString().getBytes(myobfuscated.p922fi.d.c), 1), "text/html", "base64");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!z || this.c.isEmpty()) {
            return;
        }
        c();
    }
}
