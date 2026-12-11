package defpackage;

import android.graphics.Typeface;
import android.os.LocaleList;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public final class be implements ay3 {
    public final tf S;
    public final CharSequence T;
    public final hy2 U;
    public vd5 V;
    public final boolean W;
    public final int X;
    public final String a;
    public final in5 b;
    public final List c;
    public final List d;
    public final y82 e;
    public final qd1 f;

    /* JADX WARN: Code duplicated, block: B:11:0x006b  */
    /* JADX WARN: Code duplicated, block: B:14:0x0070  */
    /* JADX WARN: Code duplicated, block: B:173:0x0393  */
    /* JADX WARN: Code duplicated, block: B:175:0x0397  */
    /* JADX WARN: Code duplicated, block: B:176:0x039a  */
    /* JADX WARN: Code duplicated, block: B:179:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:180:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:186:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:193:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:194:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:196:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:199:0x0400  */
    /* JADX WARN: Code duplicated, block: B:202:0x0407  */
    /* JADX WARN: Code duplicated, block: B:204:0x040d  */
    /* JADX WARN: Code duplicated, block: B:209:0x0423  */
    /* JADX WARN: Code duplicated, block: B:210:0x0426  */
    /* JADX WARN: Code duplicated, block: B:213:0x042c  */
    /* JADX WARN: Code duplicated, block: B:214:0x042f  */
    /* JADX WARN: Code duplicated, block: B:218:0x0448  */
    /* JADX WARN: Code duplicated, block: B:220:0x0459  */
    /* JADX WARN: Code duplicated, block: B:222:0x0463  */
    /* JADX WARN: Code duplicated, block: B:230:0x0487  */
    /* JADX WARN: Code duplicated, block: B:231:0x0491  */
    /* JADX WARN: Code duplicated, block: B:233:0x049c  */
    /* JADX WARN: Code duplicated, block: B:234:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:237:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:238:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:240:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:241:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:243:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:246:0x0500  */
    /* JADX WARN: Code duplicated, block: B:248:0x050c  */
    /* JADX WARN: Code duplicated, block: B:250:0x0513  */
    /* JADX WARN: Code duplicated, block: B:256:0x051e  */
    /* JADX WARN: Code duplicated, block: B:258:0x0522  */
    /* JADX WARN: Code duplicated, block: B:260:0x0528  */
    /* JADX WARN: Code duplicated, block: B:264:0x0534  */
    /* JADX WARN: Code duplicated, block: B:270:0x053f  */
    /* JADX WARN: Code duplicated, block: B:272:0x0543  */
    /* JADX WARN: Code duplicated, block: B:276:0x054b  */
    /* JADX WARN: Code duplicated, block: B:279:0x0586  */
    /* JADX WARN: Code duplicated, block: B:281:0x058c  */
    /* JADX WARN: Code duplicated, block: B:284:0x059a  */
    /* JADX WARN: Code duplicated, block: B:287:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:289:0x05cc A[LOOP:8: B:288:0x05ca->B:289:0x05cc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:292:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:295:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:297:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:298:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:300:0x0604  */
    /* JADX WARN: Code duplicated, block: B:302:0x0618  */
    /* JADX WARN: Code duplicated, block: B:311:0x063c  */
    /* JADX WARN: Code duplicated, block: B:316:0x0659  */
    /* JADX WARN: Code duplicated, block: B:318:0x0665  */
    /* JADX WARN: Code duplicated, block: B:320:0x066b  */
    /* JADX WARN: Code duplicated, block: B:325:0x0679  */
    /* JADX WARN: Code duplicated, block: B:379:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:381:0x07be  */
    /* JADX WARN: Code duplicated, block: B:383:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:385:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:390:0x07e2  */
    /* JADX WARN: Code duplicated, block: B:404:0x0834  */
    /* JADX WARN: Code duplicated, block: B:406:0x0845  */
    /* JADX WARN: Code duplicated, block: B:407:0x0849  */
    /* JADX WARN: Code duplicated, block: B:409:0x0854  */
    /* JADX WARN: Code duplicated, block: B:412:0x085e A[LOOP:6: B:411:0x085c->B:412:0x085e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:415:0x0872  */
    /* JADX WARN: Code duplicated, block: B:417:0x087d  */
    /* JADX WARN: Code duplicated, block: B:419:0x088a A[LOOP:7: B:418:0x0888->B:419:0x088a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:422:0x0897  */
    /* JADX WARN: Code duplicated, block: B:436:0x052b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:0x062b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:417:0x087d, please report this as an issue */
    public be(String str, in5 in5Var, List list, List list2, y82 y82Var, qd1 qd1Var) throws Throwable {
        Locale locale;
        int i;
        Object obj;
        Typeface typeface;
        CharSequence charSequence;
        Spannable spannableString;
        b45 b45Var;
        cy3 cy3Var;
        e34 e34Var;
        boolean z;
        x43 x43Var;
        float fL;
        int length;
        int i2;
        boolean z2;
        boolean z3;
        int i3;
        nl5 nl5Var;
        cy3 cy3Var2;
        ArrayList arrayList;
        List list3;
        int size;
        int i4;
        b45 b45Var2;
        z82 z82Var;
        boolean z4;
        b45 b45Var3;
        zh zhVar;
        int size2;
        int i5;
        int[] iArr;
        int size3;
        int i6;
        int iE0;
        int i7;
        int i8;
        int size4;
        b45 b45VarC;
        int i9;
        ArrayList arrayList2;
        b45 b45Var4;
        int i10;
        int i11;
        int i12;
        Collection collection;
        int size5;
        int i13;
        boolean z5;
        List list4;
        qd1 qd1Var2;
        List list5;
        nl5 nl5Var2;
        int size6;
        int i14;
        int i15;
        ti tiVar;
        long j;
        long jB;
        int size7;
        int i16;
        ti tiVar2;
        qi qiVar;
        int i17;
        int i18;
        int i19;
        ti tiVar3;
        Object obj2;
        int i20;
        qd1 qd1Var3;
        cy3 cy3Var3;
        int i21;
        int i22;
        ti tiVar4;
        Object obj3;
        b45 b45Var5;
        boolean z6;
        int i23;
        long j2;
        long j3;
        long jB2;
        float fC;
        long jB3;
        float fC2;
        o24 o24Var;
        CharSequence charSequence2;
        this.a = str;
        this.b = in5Var;
        this.c = list;
        this.d = list2;
        this.e = y82Var;
        this.f = qd1Var;
        float fB = qd1Var.b();
        tf tfVar = new tf(1);
        ((TextPaint) tfVar).density = fB;
        tfVar.b = vj5.b;
        tfVar.c = 3;
        tfVar.d = cy4.d;
        this.S = tfVar;
        e34 e34Var2 = in5Var.c;
        b45 b45Var6 = in5Var.a;
        cy3 cy3Var4 = in5Var.b;
        bj4 bj4Var = ux1.a;
        bj4 bj4Var2 = ux1.a;
        o65 o65VarN = (o65) bj4Var2.b;
        if (o65VarN == null) {
            if (qx1.d()) {
                o65VarN = bj4Var2.N();
                bj4Var2.b = o65VarN;
            } else {
                o65VarN = ra1.q;
            }
        }
        this.W = ((Boolean) o65VarN.getValue()).booleanValue();
        int i24 = cy3Var4.b;
        r63 r63Var = b45Var6.k;
        int i25 = 0;
        if (i24 == 4) {
            i = 2;
        } else if (i24 == 5) {
            i = 3;
        } else if (i24 == 1) {
            i = 0;
        } else if (i24 == 2) {
            i = 1;
        } else {
            if (i24 != 3 && i24 != Integer.MIN_VALUE) {
                mm.i("Invalid TextDirection.");
                throw null;
            }
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale((r63Var == null || (locale = ((q63) r63Var.a.get(0)).a) == null) ? Locale.getDefault() : locale);
            if (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) {
                i = 2;
            } else {
                i = 3;
            }
        }
        this.X = i;
        ae aeVar = new ae(this, i25);
        km5 km5Var = cy3Var4.i;
        km5Var = km5Var == null ? km5.c : km5Var;
        tfVar.setFlags(km5Var.b ? tfVar.getFlags() | 128 : tfVar.getFlags() & (-129));
        int i26 = km5Var.a;
        if (i26 == 1) {
            tfVar.setFlags(tfVar.getFlags() | 64);
            tfVar.setHinting(0);
        } else if (i26 == 2) {
            tfVar.getFlags();
            tfVar.setHinting(1);
        } else if (i26 == 3) {
            tfVar.getFlags();
            tfVar.setHinting(0);
        } else {
            tfVar.getFlags();
        }
        int size8 = list.size();
        int i27 = 0;
        while (true) {
            if (i27 >= size8) {
                obj = null;
                break;
            }
            obj = list.get(i27);
            if (((ti) obj).a instanceof b45) {
                break;
            } else {
                i27++;
            }
        }
        boolean z7 = obj != null;
        long j4 = b45Var6.b;
        ga2 ga2Var = b45Var6.c;
        ca2 ca2Var = b45Var6.d;
        String str2 = b45Var6.g;
        r63 r63Var2 = b45Var6.k;
        ll5 ll5Var = b45Var6.a;
        ml5 ml5Var = b45Var6.j;
        long j5 = b45Var6.h;
        long jB4 = mn5.b(j4);
        boolean z8 = z7;
        if (nn5.a(jB4, 4294967296L)) {
            tfVar.setTextSize(qd1Var.o0(j4));
        } else if (nn5.a(jB4, 8589934592L)) {
            tfVar.setTextSize(mn5.c(j4) * tfVar.getTextSize());
        }
        z82 z82Var2 = b45Var6.f;
        if (z82Var2 != null || ca2Var != null || ga2Var != null) {
            ga2 ga2Var2 = ga2Var == null ? ga2.T : ga2Var;
            int i28 = ca2Var != null ? ca2Var.a : 0;
            da2 da2Var = b45Var6.e;
            int i29 = da2Var != null ? da2Var.a : 65535;
            be beVar = (be) aeVar.b;
            fy5 fy5VarB = ((a92) beVar.e).b(z82Var2, ga2Var2, i28, i29);
            if (fy5VarB instanceof ey5) {
                Object obj4 = ((ey5) fy5VarB).a;
                obj4.getClass();
                typeface = (Typeface) obj4;
            } else {
                vd5 vd5Var = new vd5(fy5VarB, beVar.V);
                beVar.V = vd5Var;
                Object obj5 = vd5Var.c;
                obj5.getClass();
                typeface = (Typeface) obj5;
            }
            tfVar.setTypeface(typeface);
        }
        if (r63Var2 != null) {
            r63 r63Var3 = r63.c;
            if (!r63Var2.equals(h24.a.m())) {
                ArrayList arrayList3 = new ArrayList(ik0.U(r63Var2, 10));
                Iterator it = r63Var2.a.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((q63) it.next()).a);
                }
                Locale[] localeArr = (Locale[]) arrayList3.toArray(new Locale[0]);
                tfVar.setTextLocales(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
            }
        }
        if (str2 != null && !str2.equals("")) {
            tfVar.setFontFeatureSettings(str2);
        }
        if (ml5Var != null && !ml5Var.equals(ml5.c)) {
            tfVar.setTextScaleX(tfVar.getTextScaleX() * ml5Var.a);
            tfVar.setTextSkewX(tfVar.getTextSkewX() + ml5Var.b);
        }
        tfVar.d(ll5Var.b());
        tfVar.c(ll5Var.c(), 9205357640488583168L, ll5Var.a());
        tfVar.f(b45Var6.n);
        tfVar.g(b45Var6.m);
        tfVar.e(b45Var6.p);
        if (nn5.a(mn5.b(j5), 4294967296L) && mn5.c(j5) != 0.0f) {
            float textScaleX = tfVar.getTextScaleX() * tfVar.getTextSize();
            float fO0 = qd1Var.o0(j5);
            if (textScaleX != 0.0f) {
                tfVar.setLetterSpacing(fO0 / textScaleX);
            }
        } else if (nn5.a(mn5.b(j5), 8589934592L)) {
            tfVar.setLetterSpacing(mn5.c(j5));
        }
        long j6 = b45Var6.l;
        cz czVar = b45Var6.i;
        boolean z9 = z8 && nn5.a(mn5.b(j5), 4294967296L) && mn5.c(j5) != 0.0f;
        long j7 = ok0.l;
        boolean z10 = (ok0.d(j6, j7) || ok0.d(j6, ok0.k)) ? false : true;
        boolean z11 = (czVar == null || Float.compare(czVar.a, 0.0f) == 0) ? false : true;
        b45 b45Var7 = (z9 || z10 || z11) ? new b45(0L, 0L, (ga2) null, (ca2) null, (da2) null, (z82) null, (String) null, z9 ? j5 : mn5.c, z11 ? czVar : null, (ml5) null, (r63) null, z10 ? j6 : j7, (vj5) null, (cy4) null, 63103) : null;
        List list6 = this.c;
        if (b45Var7 != null) {
            int size9 = list6.size() + 1;
            ArrayList arrayList4 = new ArrayList(size9);
            int i30 = 0;
            while (i30 < size9) {
                arrayList4.add(i30 == 0 ? new ti(b45Var7, 0, this.a.length()) : (ti) this.c.get(i30 - 1));
                i30++;
            }
            list6 = arrayList4;
        }
        String str3 = this.a;
        float textSize = this.S.getTextSize();
        in5 in5Var2 = this.b;
        List list7 = this.d;
        qd1 qd1Var4 = this.f;
        boolean z12 = this.W;
        yd ydVar = zd.a;
        if (z12 && qx1.d()) {
            e34 e34Var3 = in5Var2.c;
            if (e34Var3 != null) {
                o24 o24Var2 = e34Var3.b;
            }
            CharSequence charSequenceG = qx1.a().g(str3, 0, str3.length(), 0);
            charSequenceG.getClass();
            charSequence = charSequenceG;
        } else {
            charSequence = str3;
        }
        if (list6.isEmpty() && list7.isEmpty() && rs2.G(in5Var2.b.d, nl5.c)) {
            charSequence2 = charSequence;
            if ((in5Var2.b.c & 1095216660480L) != 0) {
                if (charSequence instanceof Spannable) {
                    spannableString = (Spannable) charSequence;
                } else {
                    spannableString = new SpannableString(charSequence);
                }
                b45Var = in5Var2.a;
                cy3Var = in5Var2.b;
                if (rs2.G(b45Var.m, vj5.c)) {
                    spannableString.setSpan(zd.a, 0, str3.length(), 33);
                }
                e34Var = in5Var2.c;
                if (e34Var != null) {
                    z = false;
                } else {
                    z = false;
                }
                if (z) {
                    x43Var = cy3Var.f;
                    if (x43Var == null) {
                    }
                    fL = nk3.L(cy3Var.c, textSize, qd1Var4);
                    if (Float.isNaN(fL)) {
                        i3 = 0;
                    } else {
                        if (spannableString.length() == 0) {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length();
                        }
                        int i31 = length;
                        i2 = x43Var.b;
                        if ((i2 & 1) > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i2 & 16) > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        i3 = 0;
                        spannableString.setSpan(new y43(fL, i31, z2, z3, x43Var.a, false), 0, spannableString.length(), 33);
                    }
                } else {
                    x43Var = cy3Var.f;
                    if (x43Var == null) {
                    }
                    fL = nk3.L(cy3Var.c, textSize, qd1Var4);
                    if (Float.isNaN(fL)) {
                        if (spannableString.length() == 0) {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length();
                        }
                        int i32 = length;
                        i2 = x43Var.b;
                        if ((i2 & 1) > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i2 & 16) > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        i3 = 0;
                        spannableString.setSpan(new y43(fL, i32, z2, z3, x43Var.a, false), 0, spannableString.length(), 33);
                    } else {
                        i3 = 0;
                    }
                }
                nl5Var = cy3Var.d;
                if (nl5Var != null) {
                    i23 = i3;
                    j2 = nl5Var.a;
                    j3 = nl5Var.b;
                    if (!mn5.a(j2, nx4.E(i23))) {
                        jB2 = mn5.b(j2);
                        cy3Var2 = cy3Var;
                        if (nn5.a(jB2, 4294967296L)) {
                            fC = qd1Var4.o0(j2);
                        } else if (nn5.a(jB2, 8589934592L)) {
                            fC = mn5.c(j2) * textSize;
                        } else {
                            fC = 0.0f;
                        }
                        jB3 = mn5.b(j3);
                        if (nn5.a(jB3, 4294967296L)) {
                            fC2 = qd1Var4.o0(j3);
                        } else if (nn5.a(jB3, 8589934592L)) {
                            fC2 = mn5.c(j3) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC), (int) Math.ceil(fC2)), 0, spannableString.length(), 33);
                    } else {
                        jB2 = mn5.b(j2);
                        cy3Var2 = cy3Var;
                        if (nn5.a(jB2, 4294967296L)) {
                            fC = qd1Var4.o0(j2);
                        } else if (nn5.a(jB2, 8589934592L)) {
                            fC = mn5.c(j2) * textSize;
                        } else {
                            fC = 0.0f;
                        }
                        jB3 = mn5.b(j3);
                        if (nn5.a(jB3, 4294967296L)) {
                            fC2 = qd1Var4.o0(j3);
                        } else if (nn5.a(jB3, 8589934592L)) {
                            fC2 = mn5.c(j3) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC), (int) Math.ceil(fC2)), 0, spannableString.length(), 33);
                    }
                } else {
                    cy3Var2 = cy3Var;
                }
                arrayList = new ArrayList(list6.size());
                list3 = list6;
                size = list3.size();
                for (i4 = 0; i4 < size; i4++) {
                    tiVar4 = (ti) list6.get(i4);
                    obj3 = tiVar4.a;
                    if (obj3 instanceof b45) {
                        b45Var5 = (b45) obj3;
                        if (b45Var5.f != null) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        if (z6) {
                            arrayList.add(tiVar4);
                        } else {
                            arrayList.add(tiVar4);
                        }
                    }
                }
                b45Var2 = in5Var2.a;
                z82Var = b45Var2.f;
                if (z82Var != null) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (z4) {
                    b45Var3 = new b45(0L, 0L, b45Var2.c, b45Var2.d, b45Var2.e, z82Var, (String) null, 0L, (cz) null, (ml5) null, (r63) null, 0L, (vj5) null, (cy4) null, 65475);
                } else {
                    b45Var3 = new b45(0L, 0L, b45Var2.c, b45Var2.d, b45Var2.e, z82Var, (String) null, 0L, (cz) null, (ml5) null, (r63) null, 0L, (vj5) null, (cy4) null, 65475);
                }
                zhVar = new zh(14, spannableString, aeVar);
                if (arrayList.size() > 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    for (i6 = 0; i6 < size3; i6++) {
                        ti tiVar5 = (ti) arrayList.get(i6);
                        iArr[i6] = tiVar5.b;
                        iArr[i6 + size2] = tiVar5.c;
                    }
                    if (i5 > 1) {
                        Arrays.sort(iArr);
                    }
                    iE0 = um.e0(iArr);
                    i7 = 0;
                    while (i7 < i5) {
                        i8 = iArr[i7];
                        if (i8 == iE0) {
                            arrayList2 = arrayList;
                            b45Var4 = b45Var3;
                            i10 = i7;
                        } else {
                            size4 = arrayList.size();
                            b45VarC = b45Var3;
                            i9 = 0;
                            while (i9 < size4) {
                                ArrayList arrayList5 = arrayList;
                                ti tiVar6 = (ti) arrayList.get(i9);
                                b45 b45Var8 = b45Var3;
                                i11 = tiVar6.b;
                                int i33 = i7;
                                i12 = tiVar6.c;
                                if (i11 == i12) {
                                }
                                i9++;
                                b45Var3 = b45Var8;
                                arrayList = arrayList5;
                                i7 = i33;
                            }
                            arrayList2 = arrayList;
                            b45Var4 = b45Var3;
                            i10 = i7;
                            if (b45VarC != null) {
                                zhVar.a(b45VarC, Integer.valueOf(iE0), Integer.valueOf(i8));
                            }
                            iE0 = i8;
                        }
                        i7 = i10 + 1;
                        list3 = list3;
                        b45Var3 = b45Var4;
                        arrayList = arrayList2;
                    }
                } else if (!arrayList.isEmpty()) {
                    b45 b45Var9 = (b45) ((ti) arrayList.get(0)).a;
                    zhVar.a(b45Var3 != null ? b45Var3.c(b45Var9) : b45Var9, Integer.valueOf(((ti) arrayList.get(0)).b), Integer.valueOf(((ti) arrayList.get(0)).c));
                }
                collection = list3;
                size5 = collection.size();
                i13 = 0;
                z5 = false;
                while (i13 < size5) {
                    tiVar3 = (ti) list6.get(i13);
                    obj2 = tiVar3.a;
                    if (obj2 instanceof b45) {
                        i21 = tiVar3.b;
                        int i34 = tiVar3.c;
                        if (i21 >= 0) {
                            size5 = size5;
                            i20 = i13;
                            z5 = z5;
                            qd1Var3 = qd1Var4;
                            cy3Var3 = cy3Var2;
                            list6 = list6;
                            z5 = z5;
                        } else {
                            size5 = size5;
                            i20 = i13;
                            z5 = z5;
                            qd1Var3 = qd1Var4;
                            cy3Var3 = cy3Var2;
                            list6 = list6;
                            z5 = z5;
                        }
                    } else {
                        size5 = size5;
                        i20 = i13;
                        z5 = z5;
                        qd1Var3 = qd1Var4;
                        cy3Var3 = cy3Var2;
                        list6 = list6;
                        z5 = z5;
                    }
                    i13 = i20 + 1;
                    list6 = list6;
                    cy3Var2 = cy3Var3;
                    qd1Var4 = qd1Var3;
                    size5 = size5;
                }
                cy3 cy3Var5 = cy3Var2;
                list4 = list6;
                qd1Var2 = qd1Var4;
                if (z5) {
                    size7 = collection.size();
                    i16 = 0;
                    while (i16 < size7) {
                        List list8 = list4;
                        tiVar2 = (ti) list8.get(i16);
                        qiVar = (qi) tiVar2.a;
                        if (qiVar instanceof b45) {
                            i19 = tiVar2.b;
                            int i35 = tiVar2.c;
                            if (i19 >= 0) {
                                i17 = size7;
                                i18 = i16;
                            } else {
                                i17 = size7;
                                i18 = i16;
                            }
                        } else {
                            i17 = size7;
                            i18 = i16;
                        }
                        i16 = i18 + 1;
                        list4 = list8;
                        size7 = i17;
                    }
                }
                list5 = list4;
                nl5Var2 = cy3Var5.d;
                if (nl5Var2 != null) {
                    j = nl5Var2.a;
                    jB = mn5.b(j);
                    if (nn5.a(jB, 4294967296L)) {
                        qd1Var2.o0(j);
                    } else if (nn5.a(jB, 8589934592L)) {
                        mn5.c(j);
                    }
                }
                size6 = collection.size();
                for (i14 = 0; i14 < size6; i14++) {
                    Object obj6 = ((ti) list5.get(i14)).a;
                }
                charSequence2 = spannableString;
                if (list7.size() > 0) {
                    tiVar = (ti) list7.get(0);
                    if (tiVar.a != null) {
                        xf6.a();
                        throw null;
                    }
                    for (Object obj7 : spannableString.getSpans(tiVar.b, tiVar.c, by5.class)) {
                        spannableString.removeSpan((by5) obj7);
                    }
                    throw null;
                }
            }
        } else {
            if (charSequence instanceof Spannable) {
                spannableString = (Spannable) charSequence;
            } else {
                spannableString = new SpannableString(charSequence);
            }
            b45Var = in5Var2.a;
            cy3Var = in5Var2.b;
            if (rs2.G(b45Var.m, vj5.c)) {
                spannableString.setSpan(zd.a, 0, str3.length(), 33);
            }
            e34Var = in5Var2.c;
            if (e34Var != null || (o24Var = e34Var.b) == null) {
                z = false;
            } else {
                z = o24Var.a;
            }
            if (z || cy3Var.f != null) {
                x43Var = cy3Var.f;
                x43Var = x43Var == null ? x43.c : x43Var;
                fL = nk3.L(cy3Var.c, textSize, qd1Var4);
                if (Float.isNaN(fL)) {
                    if (spannableString.length() == 0 && z85.i0(spannableString) != '\n') {
                        length = spannableString.length();
                    } else {
                        length = spannableString.length() + 1;
                    }
                    int i36 = length;
                    i2 = x43Var.b;
                    if ((i2 & 1) > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i2 & 16) > 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    i3 = 0;
                    spannableString.setSpan(new y43(fL, i36, z2, z3, x43Var.a, false), 0, spannableString.length(), 33);
                }
                nl5Var = cy3Var.d;
                if (nl5Var != null) {
                    i23 = i3;
                    j2 = nl5Var.a;
                    j3 = nl5Var.b;
                    if ((!mn5.a(j2, nx4.E(i23)) && mn5.a(j3, nx4.E(i23))) || (j2 & 1095216660480L) == r13 || (j3 & 1095216660480L) == 0) {
                        cy3Var2 = cy3Var;
                    } else {
                        jB2 = mn5.b(j2);
                        cy3Var2 = cy3Var;
                        if (nn5.a(jB2, 4294967296L)) {
                            fC = qd1Var4.o0(j2);
                        } else if (nn5.a(jB2, 8589934592L)) {
                            fC = mn5.c(j2) * textSize;
                        } else {
                            fC = 0.0f;
                        }
                        jB3 = mn5.b(j3);
                        if (nn5.a(jB3, 4294967296L)) {
                            fC2 = qd1Var4.o0(j3);
                        } else if (nn5.a(jB3, 8589934592L)) {
                            fC2 = mn5.c(j3) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC), (int) Math.ceil(fC2)), 0, spannableString.length(), 33);
                    }
                } else {
                    cy3Var2 = cy3Var;
                }
                arrayList = new ArrayList(list6.size());
                list3 = list6;
                size = list3.size();
                while (i4 < size) {
                    tiVar4 = (ti) list6.get(i4);
                    obj3 = tiVar4.a;
                    if (obj3 instanceof b45) {
                        b45Var5 = (b45) obj3;
                        if (b45Var5.f != null && b45Var5.d == null && b45Var5.c == null) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        if (z6 || ((b45) obj3).e != null) {
                            arrayList.add(tiVar4);
                        }
                    }
                }
                b45Var2 = in5Var2.a;
                z82Var = b45Var2.f;
                if (z82Var != null && b45Var2.d == null && b45Var2.c == null) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (z4 || b45Var2.e != null) {
                    b45Var3 = new b45(0L, 0L, b45Var2.c, b45Var2.d, b45Var2.e, z82Var, (String) null, 0L, (cz) null, (ml5) null, (r63) null, 0L, (vj5) null, (cy4) null, 65475);
                } else {
                    b45Var3 = null;
                }
                zhVar = new zh(14, spannableString, aeVar);
                if (arrayList.size() > 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    while (i6 < size3) {
                        ti tiVar7 = (ti) arrayList.get(i6);
                        iArr[i6] = tiVar7.b;
                        iArr[i6 + size2] = tiVar7.c;
                    }
                    if (i5 > 1) {
                        Arrays.sort(iArr);
                    }
                    iE0 = um.e0(iArr);
                    i7 = 0;
                    while (i7 < i5) {
                        i8 = iArr[i7];
                        if (i8 == iE0) {
                            arrayList2 = arrayList;
                            b45Var4 = b45Var3;
                            i10 = i7;
                        } else {
                            size4 = arrayList.size();
                            b45VarC = b45Var3;
                            i9 = 0;
                            while (i9 < size4) {
                                ArrayList arrayList6 = arrayList;
                                ti tiVar8 = (ti) arrayList.get(i9);
                                b45 b45Var10 = b45Var3;
                                i11 = tiVar8.b;
                                int i37 = i7;
                                i12 = tiVar8.c;
                                if (i11 == i12 && vi.b(iE0, i8, i11, i12)) {
                                    b45 b45Var11 = (b45) tiVar8.a;
                                    b45VarC = b45VarC != null ? b45VarC.c(b45Var11) : b45Var11;
                                }
                                i9++;
                                b45Var3 = b45Var10;
                                arrayList = arrayList6;
                                i7 = i37;
                            }
                            arrayList2 = arrayList;
                            b45Var4 = b45Var3;
                            i10 = i7;
                            if (b45VarC != null) {
                                zhVar.a(b45VarC, Integer.valueOf(iE0), Integer.valueOf(i8));
                            }
                            iE0 = i8;
                        }
                        i7 = i10 + 1;
                        list3 = list3;
                        b45Var3 = b45Var4;
                        arrayList = arrayList2;
                    }
                } else if (!arrayList.isEmpty()) {
                    b45 b45Var12 = (b45) ((ti) arrayList.get(0)).a;
                    zhVar.a(b45Var3 != null ? b45Var3.c(b45Var12) : b45Var12, Integer.valueOf(((ti) arrayList.get(0)).b), Integer.valueOf(((ti) arrayList.get(0)).c));
                }
                collection = list3;
                size5 = collection.size();
                i13 = 0;
                z5 = false;
                while (i13 < size5) {
                    tiVar3 = (ti) list6.get(i13);
                    obj2 = tiVar3.a;
                    if (obj2 instanceof b45) {
                        i21 = tiVar3.b;
                        int i38 = tiVar3.c;
                        if (i21 >= 0 || i21 >= spannableString.length() || i38 <= i21 || i38 > spannableString.length()) {
                            size5 = size5;
                            i20 = i13;
                            z5 = z5;
                            qd1Var3 = qd1Var4;
                            cy3Var3 = cy3Var2;
                            list6 = list6;
                        } else {
                            b45 b45Var13 = (b45) obj2;
                            long j8 = b45Var13.h;
                            cz czVar2 = b45Var13.i;
                            ll5 ll5Var2 = b45Var13.a;
                            if (czVar2 != null) {
                                spannableString.setSpan(new dz(0, czVar2.a), i21, i38, 33);
                            }
                            i20 = i13;
                            nk3.N(spannableString, ll5Var2.b(), i21, i38);
                            k50 k50VarC = ll5Var2.c();
                            float fA = ll5Var2.a();
                            if (k50VarC != null) {
                                if (k50VarC instanceof t35) {
                                    nk3.N(spannableString, ((t35) k50VarC).a, i21, i38);
                                } else {
                                    spannableString.setSpan(new by4((ay4) k50VarC, fA), i21, i38, 33);
                                }
                            }
                            vj5 vj5Var = b45Var13.m;
                            if (vj5Var != null) {
                                int i39 = vj5Var.a;
                                wj5 wj5Var = new wj5((i39 | 1) == i39, (i39 | 2) == i39);
                                i22 = 33;
                                spannableString.setSpan(wj5Var, i21, i38, 33);
                            } else {
                                i22 = 33;
                            }
                            int i40 = i22;
                            cy3Var3 = cy3Var2;
                            nk3.O(spannableString, b45Var13.b, qd1Var4, i21, i38);
                            String str4 = b45Var13.g;
                            if (str4 != null) {
                                spannableString.setSpan(new c92(str4, 0), i21, i38, i40);
                            }
                            ml5 ml5Var2 = b45Var13.j;
                            if (ml5Var2 != null) {
                                spannableString.setSpan(new ScaleXSpan(ml5Var2.a), i21, i38, i40);
                                spannableString.setSpan(new dz(1, ml5Var2.b), i21, i38, i40);
                            }
                            nk3.P(spannableString, b45Var13.k, i21, i38);
                            qd1Var3 = qd1Var4;
                            long j9 = b45Var13.l;
                            if (j9 != 16) {
                                spannableString.setSpan(new BackgroundColorSpan(ym.t0(j9)), i21, i38, i40);
                            }
                            cy4 cy4Var = b45Var13.n;
                            if (cy4Var != null) {
                                long j10 = cy4Var.b;
                                int iT0 = ym.t0(cy4Var.a);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j10 & 4294967295L));
                                float f = cy4Var.c;
                                dy4 dy4Var = new dy4(fIntBitsToFloat, fIntBitsToFloat2, f == 0.0f ? Float.MIN_VALUE : f, iT0);
                                i40 = 33;
                                spannableString.setSpan(dy4Var, i21, i38, 33);
                            }
                            li1 li1Var = b45Var13.p;
                            if (li1Var != null) {
                                spannableString.setSpan(new mi1(li1Var), i21, i38, i40);
                            }
                            z5 = (nn5.a(mn5.b(j8), 4294967296L) || nn5.a(mn5.b(j8), 8589934592L)) ? true : z5;
                        }
                        z5 = z5;
                    } else {
                        size5 = size5;
                        i20 = i13;
                        z5 = z5;
                        qd1Var3 = qd1Var4;
                        cy3Var3 = cy3Var2;
                        list6 = list6;
                        z5 = z5;
                    }
                    i13 = i20 + 1;
                    list6 = list6;
                    cy3Var2 = cy3Var3;
                    qd1Var4 = qd1Var3;
                    size5 = size5;
                }
                cy3 cy3Var6 = cy3Var2;
                list4 = list6;
                qd1Var2 = qd1Var4;
                if (z5) {
                    size7 = collection.size();
                    i16 = 0;
                    while (i16 < size7) {
                        List list9 = list4;
                        tiVar2 = (ti) list9.get(i16);
                        qiVar = (qi) tiVar2.a;
                        if (qiVar instanceof b45) {
                            i19 = tiVar2.b;
                            int i310 = tiVar2.c;
                            if (i19 >= 0 || i19 >= spannableString.length() || i310 <= i19 || i310 > spannableString.length()) {
                                i17 = size7;
                                i18 = i16;
                            } else {
                                long j11 = ((b45) qiVar).h;
                                long jB5 = mn5.b(j11);
                                i17 = size7;
                                i18 = i16;
                                Object n33Var = nn5.a(jB5, 4294967296L) ? new n33(qd1Var2.o0(j11)) : nn5.a(jB5, 8589934592L) ? new m33(mn5.c(j11)) : null;
                                if (n33Var != null) {
                                    spannableString.setSpan(n33Var, i19, i310, 33);
                                }
                            }
                        } else {
                            i17 = size7;
                            i18 = i16;
                        }
                        i16 = i18 + 1;
                        list4 = list9;
                        size7 = i17;
                    }
                }
                list5 = list4;
                nl5Var2 = cy3Var6.d;
                if (nl5Var2 != null) {
                    j = nl5Var2.a;
                    jB = mn5.b(j);
                    if (nn5.a(jB, 4294967296L)) {
                        qd1Var2.o0(j);
                    } else if (nn5.a(jB, 8589934592L)) {
                        mn5.c(j);
                    }
                }
                size6 = collection.size();
                while (i14 < size6) {
                    Object obj8 = ((ti) list5.get(i14)).a;
                }
                charSequence2 = spannableString;
                if (list7.size() > 0) {
                    tiVar = (ti) list7.get(0);
                    if (tiVar.a != null) {
                        xf6.a();
                        throw null;
                    }
                    while (i15 < r1) {
                        spannableString.removeSpan((by5) obj7);
                    }
                    throw null;
                }
            } else {
                float fL2 = nk3.L(cy3Var.c, textSize, qd1Var4);
                if (!Float.isNaN(fL2)) {
                    spannableString.setSpan(new t43(fL2), 0, spannableString.length(), 33);
                }
            }
            i3 = 0;
            nl5Var = cy3Var.d;
            if (nl5Var != null) {
                i23 = i3;
                j2 = nl5Var.a;
                j3 = nl5Var.b;
                if (!mn5.a(j2, nx4.E(i23))) {
                    jB2 = mn5.b(j2);
                    cy3Var2 = cy3Var;
                    if (nn5.a(jB2, 4294967296L)) {
                        fC = qd1Var4.o0(j2);
                    } else if (nn5.a(jB2, 8589934592L)) {
                        fC = mn5.c(j2) * textSize;
                    } else {
                        fC = 0.0f;
                    }
                    jB3 = mn5.b(j3);
                    if (nn5.a(jB3, 4294967296L)) {
                        fC2 = qd1Var4.o0(j3);
                    } else if (nn5.a(jB3, 8589934592L)) {
                        fC2 = mn5.c(j3) * textSize;
                    } else {
                        fC2 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC), (int) Math.ceil(fC2)), 0, spannableString.length(), 33);
                } else {
                    jB2 = mn5.b(j2);
                    cy3Var2 = cy3Var;
                    if (nn5.a(jB2, 4294967296L)) {
                        fC = qd1Var4.o0(j2);
                    } else if (nn5.a(jB2, 8589934592L)) {
                        fC = mn5.c(j2) * textSize;
                    } else {
                        fC = 0.0f;
                    }
                    jB3 = mn5.b(j3);
                    if (nn5.a(jB3, 4294967296L)) {
                        fC2 = qd1Var4.o0(j3);
                    } else if (nn5.a(jB3, 8589934592L)) {
                        fC2 = mn5.c(j3) * textSize;
                    } else {
                        fC2 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC), (int) Math.ceil(fC2)), 0, spannableString.length(), 33);
                }
            } else {
                cy3Var2 = cy3Var;
            }
            arrayList = new ArrayList(list6.size());
            list3 = list6;
            size = list3.size();
            while (i4 < size) {
                tiVar4 = (ti) list6.get(i4);
                obj3 = tiVar4.a;
                if (obj3 instanceof b45) {
                    b45Var5 = (b45) obj3;
                    if (b45Var5.f != null) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    if (z6) {
                        arrayList.add(tiVar4);
                    } else {
                        arrayList.add(tiVar4);
                    }
                }
            }
            b45Var2 = in5Var2.a;
            z82Var = b45Var2.f;
            if (z82Var != null) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (z4) {
                b45Var3 = new b45(0L, 0L, b45Var2.c, b45Var2.d, b45Var2.e, z82Var, (String) null, 0L, (cz) null, (ml5) null, (r63) null, 0L, (vj5) null, (cy4) null, 65475);
            } else {
                b45Var3 = new b45(0L, 0L, b45Var2.c, b45Var2.d, b45Var2.e, z82Var, (String) null, 0L, (cz) null, (ml5) null, (r63) null, 0L, (vj5) null, (cy4) null, 65475);
            }
            zhVar = new zh(14, spannableString, aeVar);
            if (arrayList.size() > 1) {
                size2 = arrayList.size();
                i5 = size2 * 2;
                iArr = new int[i5];
                size3 = arrayList.size();
                while (i6 < size3) {
                    ti tiVar9 = (ti) arrayList.get(i6);
                    iArr[i6] = tiVar9.b;
                    iArr[i6 + size2] = tiVar9.c;
                }
                if (i5 > 1) {
                    Arrays.sort(iArr);
                }
                iE0 = um.e0(iArr);
                i7 = 0;
                while (i7 < i5) {
                    i8 = iArr[i7];
                    if (i8 == iE0) {
                        arrayList2 = arrayList;
                        b45Var4 = b45Var3;
                        i10 = i7;
                    } else {
                        size4 = arrayList.size();
                        b45VarC = b45Var3;
                        i9 = 0;
                        while (i9 < size4) {
                            ArrayList arrayList7 = arrayList;
                            ti tiVar10 = (ti) arrayList.get(i9);
                            b45 b45Var14 = b45Var3;
                            i11 = tiVar10.b;
                            int i311 = i7;
                            i12 = tiVar10.c;
                            if (i11 == i12) {
                            }
                            i9++;
                            b45Var3 = b45Var14;
                            arrayList = arrayList7;
                            i7 = i311;
                        }
                        arrayList2 = arrayList;
                        b45Var4 = b45Var3;
                        i10 = i7;
                        if (b45VarC != null) {
                            zhVar.a(b45VarC, Integer.valueOf(iE0), Integer.valueOf(i8));
                        }
                        iE0 = i8;
                    }
                    i7 = i10 + 1;
                    list3 = list3;
                    b45Var3 = b45Var4;
                    arrayList = arrayList2;
                }
            } else if (!arrayList.isEmpty()) {
                b45 b45Var15 = (b45) ((ti) arrayList.get(0)).a;
                zhVar.a(b45Var3 != null ? b45Var3.c(b45Var15) : b45Var15, Integer.valueOf(((ti) arrayList.get(0)).b), Integer.valueOf(((ti) arrayList.get(0)).c));
            }
            collection = list3;
            size5 = collection.size();
            i13 = 0;
            z5 = false;
            while (i13 < size5) {
                tiVar3 = (ti) list6.get(i13);
                obj2 = tiVar3.a;
                if (obj2 instanceof b45) {
                    i21 = tiVar3.b;
                    int i312 = tiVar3.c;
                    if (i21 >= 0) {
                        size5 = size5;
                        i20 = i13;
                        z5 = z5;
                        qd1Var3 = qd1Var4;
                        cy3Var3 = cy3Var2;
                        list6 = list6;
                        z5 = z5;
                    } else {
                        size5 = size5;
                        i20 = i13;
                        z5 = z5;
                        qd1Var3 = qd1Var4;
                        cy3Var3 = cy3Var2;
                        list6 = list6;
                        z5 = z5;
                    }
                } else {
                    size5 = size5;
                    i20 = i13;
                    z5 = z5;
                    qd1Var3 = qd1Var4;
                    cy3Var3 = cy3Var2;
                    list6 = list6;
                    z5 = z5;
                }
                i13 = i20 + 1;
                list6 = list6;
                cy3Var2 = cy3Var3;
                qd1Var4 = qd1Var3;
                size5 = size5;
            }
            cy3 cy3Var7 = cy3Var2;
            list4 = list6;
            qd1Var2 = qd1Var4;
            if (z5) {
                size7 = collection.size();
                i16 = 0;
                while (i16 < size7) {
                    List list10 = list4;
                    tiVar2 = (ti) list10.get(i16);
                    qiVar = (qi) tiVar2.a;
                    if (qiVar instanceof b45) {
                        i19 = tiVar2.b;
                        int i313 = tiVar2.c;
                        if (i19 >= 0) {
                            i17 = size7;
                            i18 = i16;
                        } else {
                            i17 = size7;
                            i18 = i16;
                        }
                    } else {
                        i17 = size7;
                        i18 = i16;
                    }
                    i16 = i18 + 1;
                    list4 = list10;
                    size7 = i17;
                }
            }
            list5 = list4;
            nl5Var2 = cy3Var7.d;
            if (nl5Var2 != null) {
                j = nl5Var2.a;
                jB = mn5.b(j);
                if (nn5.a(jB, 4294967296L)) {
                    qd1Var2.o0(j);
                } else if (nn5.a(jB, 8589934592L)) {
                    mn5.c(j);
                }
            }
            size6 = collection.size();
            while (i14 < size6) {
                Object obj9 = ((ti) list5.get(i14)).a;
            }
            charSequence2 = spannableString;
            if (list7.size() > 0) {
                tiVar = (ti) list7.get(0);
                if (tiVar.a != null) {
                    xf6.a();
                    throw null;
                }
                while (i15 < r1) {
                    spannableString.removeSpan((by5) obj7);
                }
                throw null;
            }
        }
        this.T = charSequence2;
        this.U = new hy2(charSequence2, this.S, this.X);
    }

    @Override // defpackage.ay3
    public final float a() {
        hy2 hy2Var = this.U;
        float f = hy2Var.e;
        TextPaint textPaint = hy2Var.b;
        if (!Float.isNaN(f)) {
            return hy2Var.e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = hy2Var.a;
        lineInstance.setText(new ai0(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, new se(3));
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new yw3(Integer.valueOf(i), Integer.valueOf(next)));
            } else {
                yw3 yw3Var = (yw3) priorityQueue.peek();
                if (yw3Var != null && ((Number) yw3Var.b).intValue() - ((Number) yw3Var.a).intValue() < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new yw3(Integer.valueOf(i), Integer.valueOf(next)));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                z52.a();
                return 0.0f;
            }
            yw3 yw3Var2 = (yw3) it.next();
            desiredWidth = Layout.getDesiredWidth(hy2Var.b(), ((Number) yw3Var2.a).intValue(), ((Number) yw3Var2.b).intValue(), textPaint);
            while (it.hasNext()) {
                yw3 yw3Var3 = (yw3) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(hy2Var.b(), ((Number) yw3Var3.a).intValue(), ((Number) yw3Var3.b).intValue(), textPaint));
            }
        }
        hy2Var.e = desiredWidth;
        return desiredWidth;
    }

    @Override // defpackage.ay3
    public final boolean d() {
        vd5 vd5Var = this.V;
        if (vd5Var != null ? vd5Var.f() : false) {
            return true;
        }
        if (!this.W) {
            e34 e34Var = this.b.c;
            bj4 bj4Var = ux1.a;
            bj4 bj4Var2 = ux1.a;
            o65 o65VarN = (o65) bj4Var2.b;
            if (o65VarN == null) {
                if (qx1.d()) {
                    o65VarN = bj4Var2.N();
                    bj4Var2.b = o65VarN;
                } else {
                    o65VarN = ra1.q;
                }
            }
            if (((Boolean) o65VarN.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ay3
    public final float i() {
        return this.U.c();
    }
}
