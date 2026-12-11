package androidx.compose.ui.text.platform;

import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.LeadingMarginSpan;
import com.unity3d.services.UnityAdsConstants;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;
import kotlin.Pair;
import myobfuscated.P0.n;
import myobfuscated.P0.o;
import myobfuscated.P0.r;
import myobfuscated.P0.t;
import myobfuscated.P0.y;
import myobfuscated.Q0.l;
import myobfuscated.T0.C;
import myobfuscated.T0.C3869a;
import myobfuscated.T0.C3872d;
import myobfuscated.T0.D;
import myobfuscated.T0.h;
import myobfuscated.T0.i;
import myobfuscated.T0.m;
import myobfuscated.T0.q;
import myobfuscated.T0.z;
import myobfuscated.V0.c;
import myobfuscated.V0.d;
import myobfuscated.V1.j;
import myobfuscated.V1.v;
import myobfuscated.VT.C3879a0;
import myobfuscated.W0.f;
import myobfuscated.Y.q0;
import myobfuscated.Z0.e;
import myobfuscated.Z0.g;
import myobfuscated.Z0.k;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.T;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements n {
    public final String a;
    public final y b;
    public final List c;
    public final List d;
    public final h e;
    public final myobfuscated.p523a1.b f;
    public final b g;
    public final CharSequence h;
    public final l i;
    public C3872d j;
    public final boolean k;
    public final int l;

    /* JADX WARN: Code duplicated, block: B:11:0x006b  */
    /* JADX WARN: Code duplicated, block: B:14:0x0070  */
    /* JADX WARN: Code duplicated, block: B:158:0x0332  */
    /* JADX WARN: Code duplicated, block: B:160:0x0336  */
    /* JADX WARN: Code duplicated, block: B:161:0x0339  */
    /* JADX WARN: Code duplicated, block: B:164:0x034f  */
    /* JADX WARN: Code duplicated, block: B:167:0x035d  */
    /* JADX WARN: Code duplicated, block: B:170:0x0375  */
    /* JADX WARN: Code duplicated, block: B:172:0x0383  */
    /* JADX WARN: Code duplicated, block: B:174:0x0394  */
    /* JADX WARN: Code duplicated, block: B:175:0x0399  */
    /* JADX WARN: Code duplicated, block: B:177:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:178:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:181:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:186:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:191:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:192:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:195:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:196:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:198:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:201:0x0400  */
    /* JADX WARN: Code duplicated, block: B:214:0x0438  */
    /* JADX WARN: Code duplicated, block: B:215:0x0442  */
    /* JADX WARN: Code duplicated, block: B:217:0x044d  */
    /* JADX WARN: Code duplicated, block: B:218:0x0453  */
    /* JADX WARN: Code duplicated, block: B:221:0x0463  */
    /* JADX WARN: Code duplicated, block: B:222:0x0468  */
    /* JADX WARN: Code duplicated, block: B:224:0x046e  */
    /* JADX WARN: Code duplicated, block: B:225:0x0474  */
    /* JADX WARN: Code duplicated, block: B:228:0x0495  */
    /* JADX WARN: Code duplicated, block: B:231:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:233:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:235:0x04b8 A[LOOP:1: B:234:0x04b6->B:235:0x04b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:238:0x04c5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r45v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v30, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    public a(String str, y yVar, List list, List list2, h hVar, myobfuscated.p523a1.b bVar) {
        Locale locale;
        int i;
        long j;
        t tVar;
        ?? arrayList;
        CharSequence charSequence;
        Spannable spannableString;
        t tVar2;
        e eVar;
        long j2;
        long jC;
        float fD;
        float f;
        int i2;
        myobfuscated.Z0.l lVar;
        int i3;
        myobfuscated.P0.e eVar2;
        Object[] spans;
        int length;
        int i4;
        long j3;
        long j4;
        long jC2;
        long j5;
        float fD2;
        long jC3;
        float fD3;
        int length2;
        int i5;
        boolean z;
        boolean z2;
        CharSequence charSequence2;
        this.a = str;
        this.b = yVar;
        this.c = list;
        this.d = list2;
        this.e = hVar;
        this.f = bVar;
        float fC = bVar.c();
        b bVar2 = new b(1);
        ((TextPaint) bVar2).density = fC;
        bVar2.b = g.b;
        bVar2.c = 3;
        bVar2.d = T.d;
        this.g = bVar2;
        r rVar = yVar.c;
        t tVar3 = yVar.a;
        o oVar = yVar.b;
        C3879a0 c3879a0 = myobfuscated.W0.e.a;
        C3879a0 c3879a1 = myobfuscated.W0.e.a;
        q0 q0VarI = (q0) c3879a1.b;
        if (q0VarI == null) {
            if (j.c()) {
                q0VarI = c3879a1.i();
                c3879a1.b = q0VarI;
            } else {
                q0VarI = f.a;
            }
        }
        this.k = ((Boolean) q0VarI.getValue()).booleanValue();
        int i6 = oVar.b;
        c cVar = tVar3.k;
        if (i6 == 4) {
            i = 2;
        } else if (i6 == 5) {
            i = 3;
        } else if (i6 == 1) {
            i = 0;
        } else if (i6 == 2) {
            i = 1;
        } else {
            if (i6 != 3 && i6 != Integer.MIN_VALUE) {
                throw new IllegalStateException("Invalid TextDirection.");
            }
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale((cVar == null || (locale = cVar.c().a) == null) ? Locale.getDefault() : locale);
            if (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) {
                i = 2;
            } else {
                i = 3;
            }
        }
        this.l = i;
        myobfuscated.Qk0.g gVar = new myobfuscated.Qk0.g() { // from class: androidx.compose.ui.text.platform.AndroidParagraphIntrinsics$resolveTypeface$1
            {
                super(4);
            }

            @Override // myobfuscated.Qk0.g
            public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                return m171invokeDPcqOEQ((i) obj, (q) obj2, ((m) obj3).a, ((myobfuscated.T0.n) obj4).a);
            }

            /* JADX INFO: renamed from: invoke-DPcqOEQ, reason: not valid java name */
            public final Typeface m171invokeDPcqOEQ(i iVar, q qVar, int i7, int i8) {
                androidx.compose.ui.text.font.b bVar3 = (androidx.compose.ui.text.font.b) this.this$0.e;
                C3869a c3869a = bVar3.b;
                c3869a.getClass();
                int i9 = c3869a.a;
                q qVar2 = (i9 == 0 || i9 == Integer.MAX_VALUE) ? qVar : new q(myobfuscated.WS.b.s(qVar.a + i9, 1, 1000));
                bVar3.a.getClass();
                D dA = bVar3.a(new z(iVar, qVar2, i7, i8, null));
                if (dA instanceof C) {
                    Object obj = ((C) dA).a;
                    myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type android.graphics.Typeface");
                    return (Typeface) obj;
                }
                C3872d c3872d = new C3872d(dA, this.this$0.j);
                this.this$0.j = c3872d;
                Object obj2 = c3872d.d;
                myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type android.graphics.Typeface");
                return (Typeface) obj2;
            }
        };
        myobfuscated.Z0.m mVar = oVar.i;
        mVar = mVar == null ? myobfuscated.Z0.m.c : mVar;
        bVar2.setFlags(mVar.b ? bVar2.getFlags() | 128 : bVar2.getFlags() & (-129));
        int i7 = mVar.a;
        if (i7 == 1) {
            bVar2.setFlags(bVar2.getFlags() | 64);
            bVar2.setHinting(0);
        } else if (i7 == 2) {
            bVar2.getFlags();
            bVar2.setHinting(1);
        } else if (i7 == 3) {
            bVar2.getFlags();
            bVar2.setHinting(0);
        } else {
            bVar2.getFlags();
        }
        boolean zIsEmpty = list.isEmpty();
        long j6 = tVar3.b;
        q qVar = tVar3.c;
        m mVar2 = tVar3.d;
        String str2 = tVar3.g;
        myobfuscated.Z0.j jVar = tVar3.a;
        k kVar = tVar3.j;
        c cVar2 = tVar3.k;
        long j7 = tVar3.h;
        long jC4 = myobfuscated.p523a1.k.c(j6);
        if (myobfuscated.p523a1.l.a(jC4, 4294967296L)) {
            bVar2.setTextSize(bVar.E(j6));
        } else if (myobfuscated.p523a1.l.a(jC4, 8589934592L)) {
            bVar2.setTextSize(myobfuscated.p523a1.k.d(j6) * bVar2.getTextSize());
        }
        i iVar = tVar3.f;
        if (iVar != null || mVar2 != null || qVar != null) {
            qVar = qVar == null ? q.f : qVar;
            m mVar3 = new m(mVar2 != null ? mVar2.a : 0);
            myobfuscated.T0.n nVar = tVar3.e;
            bVar2.setTypeface((Typeface) gVar.invoke(iVar, qVar, mVar3, new myobfuscated.T0.n(nVar != null ? nVar.a : 1)));
        }
        if (cVar2 != null) {
            c cVar3 = c.c;
            d dVar = myobfuscated.V0.e.a;
            if (!cVar2.equals(dVar.f())) {
                if (Build.VERSION.SDK_INT >= 24) {
                    myobfuscated.X0.a.a.b(bVar2, cVar2);
                } else {
                    bVar2.setTextLocale((cVar2.a.isEmpty() ? dVar.f().c() : cVar2.c()).a);
                }
            }
        }
        if (str2 != null && !str2.equals("")) {
            bVar2.setFontFeatureSettings(str2);
        }
        if (kVar != null && !kVar.equals(k.c)) {
            bVar2.setTextScaleX(bVar2.getTextScaleX() * kVar.a);
            bVar2.setTextSkewX(bVar2.getTextSkewX() + kVar.b);
        }
        bVar2.d(jVar.b());
        bVar2.c(jVar.e(), 9205357640488583168L, jVar.a());
        bVar2.f(tVar3.n);
        bVar2.g(tVar3.m);
        bVar2.e(tVar3.o);
        if (!myobfuscated.p523a1.l.a(myobfuscated.p523a1.k.c(j7), 4294967296L) || myobfuscated.p523a1.k.d(j7) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            j = j7;
            if (myobfuscated.p523a1.l.a(myobfuscated.p523a1.k.c(j), 8589934592L)) {
                bVar2.setLetterSpacing(myobfuscated.p523a1.k.d(j));
            }
        } else {
            float textScaleX = bVar2.getTextScaleX() * bVar2.getTextSize();
            j = j7;
            float fE = bVar.E(j);
            if (textScaleX != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                bVar2.setLetterSpacing(fE / textScaleX);
            }
        }
        long j8 = tVar3.l;
        myobfuscated.Z0.a aVar = tVar3.i;
        boolean z3 = (zIsEmpty || !myobfuscated.p523a1.l.a(myobfuscated.p523a1.k.c(j), 4294967296L) || myobfuscated.p523a1.k.d(j) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? false : true;
        long j9 = C5118t.g;
        boolean z4 = (C5118t.d(j8, j9) || C5118t.d(j8, C5118t.f)) ? false : true;
        boolean z5 = (aVar == null || Float.compare(aVar.a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) == 0) ? false : true;
        if (z3 || z4 || z5) {
            tVar = new t(0L, 0L, (q) null, (m) null, (myobfuscated.T0.n) null, (i) null, (String) null, z3 ? j : myobfuscated.p523a1.k.c, z5 ? aVar : null, (k) null, (c) null, z4 ? j8 : j9, (g) null, (T) null, 63103);
        } else {
            tVar = null;
        }
        if (tVar != null) {
            int size = list.size() + 1;
            arrayList = new ArrayList(size);
            int i8 = 0;
            while (i8 < size) {
                arrayList.add(i8 == 0 ? new myobfuscated.P0.e(tVar, 0, this.a.length()) : (myobfuscated.P0.e) this.c.get(i8 - 1));
                i8++;
            }
        } else {
            arrayList = list;
        }
        String str3 = this.a;
        float textSize = this.g.getTextSize();
        y yVar2 = this.b;
        List list3 = this.d;
        myobfuscated.p523a1.b bVar3 = this.f;
        boolean z6 = this.k;
        myobfuscated.W0.a aVar2 = myobfuscated.W0.b.a;
        if (z6 && j.c()) {
            r rVar2 = yVar2.c;
            if (rVar2 != null) {
                myobfuscated.P0.q qVar2 = rVar2.a;
            }
            CharSequence charSequenceF = j.a().f(0, str3.length(), 0, str3);
            myobfuscated.Rk0.j.g(charSequenceF);
            charSequence = charSequenceF;
        } else {
            charSequence = str3;
        }
        if (arrayList.isEmpty() && list3.isEmpty() && myobfuscated.Rk0.j.e(yVar2.b.d, myobfuscated.Z0.l.c)) {
            charSequence2 = charSequence;
            if (!myobfuscated.WV.a.L(yVar2.b.c)) {
                if (charSequence instanceof Spannable) {
                    spannableString = (Spannable) charSequence;
                } else {
                    spannableString = new SpannableString(charSequence);
                }
                tVar2 = yVar2.a;
                o oVar2 = yVar2.b;
                if (myobfuscated.Rk0.j.e(tVar2.m, g.c)) {
                    spannableString.setSpan(myobfuscated.W0.b.a, 0, str3.length(), 33);
                }
                eVar = oVar2.f;
                if (eVar == null) {
                }
                j2 = oVar2.c;
                jC = myobfuscated.p523a1.k.c(j2);
                ?? r45 = arrayList;
                if (myobfuscated.p523a1.l.a(jC, 4294967296L)) {
                    if (bVar3.getFontScale() > 1.05d) {
                        fD = (myobfuscated.p523a1.k.d(j2) / myobfuscated.p523a1.k.d(bVar3.p(textSize))) * textSize;
                    } else {
                        fD = bVar3.E(j2);
                    }
                } else if (myobfuscated.p523a1.l.a(jC, 8589934592L)) {
                    fD = myobfuscated.p523a1.k.d(j2) * textSize;
                } else {
                    fD = Float.NaN;
                }
                f = fD;
                if (Float.isNaN(f)) {
                    i2 = 0;
                } else {
                    if (spannableString.length() == 0) {
                        length2 = spannableString.length() + 1;
                    } else {
                        length2 = spannableString.length();
                    }
                    int i9 = length2;
                    i5 = eVar.b;
                    if ((i5 & 1) > 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if ((i5 & 16) > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    i2 = 0;
                    spannableString.setSpan(new myobfuscated.R0.f(f, i9, z, z2, eVar.a), 0, spannableString.length(), 33);
                }
                lVar = oVar2.d;
                if (lVar != null) {
                    j3 = lVar.b;
                    j4 = lVar.a;
                    if (!myobfuscated.p523a1.k.b(j4, myobfuscated.WV.a.C(i2))) {
                        jC2 = myobfuscated.p523a1.k.c(j4);
                        if (myobfuscated.p523a1.l.a(jC2, 4294967296L)) {
                            fD2 = bVar3.E(j4);
                            j5 = 8589934592L;
                        } else {
                            j5 = 8589934592L;
                            if (myobfuscated.p523a1.l.a(jC2, 8589934592L)) {
                                fD2 = myobfuscated.p523a1.k.d(j4) * textSize;
                            } else {
                                fD2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                        }
                        jC3 = myobfuscated.p523a1.k.c(j3);
                        if (myobfuscated.p523a1.l.a(jC3, 4294967296L)) {
                            fD3 = bVar3.E(j3);
                        } else if (myobfuscated.p523a1.l.a(jC3, j5)) {
                            fD3 = textSize * myobfuscated.p523a1.k.d(j3);
                        } else {
                            fD3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        i3 = 0;
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fD2), (int) Math.ceil(fD3)), 0, spannableString.length(), 33);
                    } else {
                        jC2 = myobfuscated.p523a1.k.c(j4);
                        if (myobfuscated.p523a1.l.a(jC2, 4294967296L)) {
                            fD2 = bVar3.E(j4);
                            j5 = 8589934592L;
                        } else {
                            j5 = 8589934592L;
                            if (myobfuscated.p523a1.l.a(jC2, 8589934592L)) {
                                fD2 = myobfuscated.p523a1.k.d(j4) * textSize;
                            } else {
                                fD2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                        }
                        jC3 = myobfuscated.p523a1.k.c(j3);
                        if (myobfuscated.p523a1.l.a(jC3, 4294967296L)) {
                            fD3 = bVar3.E(j3);
                        } else if (myobfuscated.p523a1.l.a(jC3, j5)) {
                            fD3 = textSize * myobfuscated.p523a1.k.d(j3);
                        } else {
                            fD3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        i3 = 0;
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fD2), (int) Math.ceil(fD3)), 0, spannableString.length(), 33);
                    }
                } else {
                    i3 = i2;
                }
                androidx.compose.ui.text.platform.extensions.a.d(spannableString, yVar2, r45, bVar3, gVar);
                charSequence2 = spannableString;
                if (list3.size() > 0) {
                    eVar2 = (myobfuscated.P0.e) list3.get(i3);
                    if (eVar2.a == null) {
                        throw new ClassCastException();
                    }
                    spans = spannableString.getSpans(eVar2.b, eVar2.c, v.class);
                    length = spans.length;
                    for (i4 = i3; i4 < length; i4++) {
                        spannableString.removeSpan((v) spans[i4]);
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
            tVar2 = yVar2.a;
            o oVar3 = yVar2.b;
            if (myobfuscated.Rk0.j.e(tVar2.m, g.c)) {
                spannableString.setSpan(myobfuscated.W0.b.a, 0, str3.length(), 33);
            }
            eVar = oVar3.f;
            eVar = eVar == null ? e.c : eVar;
            j2 = oVar3.c;
            jC = myobfuscated.p523a1.k.c(j2);
            ?? r46 = arrayList;
            if (myobfuscated.p523a1.l.a(jC, 4294967296L)) {
                if (bVar3.getFontScale() > 1.05d) {
                    fD = (myobfuscated.p523a1.k.d(j2) / myobfuscated.p523a1.k.d(bVar3.p(textSize))) * textSize;
                } else {
                    fD = bVar3.E(j2);
                }
            } else if (myobfuscated.p523a1.l.a(jC, 8589934592L)) {
                fD = myobfuscated.p523a1.k.d(j2) * textSize;
            } else {
                fD = Float.NaN;
            }
            f = fD;
            if (Float.isNaN(f)) {
                if (spannableString.length() == 0 && myobfuscated.p581al0.q.Z0(spannableString) != '\n') {
                    length2 = spannableString.length();
                } else {
                    length2 = spannableString.length() + 1;
                }
                int i10 = length2;
                i5 = eVar.b;
                if ((i5 & 1) > 0) {
                    z = true;
                } else {
                    z = false;
                }
                if ((i5 & 16) > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                i2 = 0;
                spannableString.setSpan(new myobfuscated.R0.f(f, i10, z, z2, eVar.a), 0, spannableString.length(), 33);
            } else {
                i2 = 0;
            }
            lVar = oVar3.d;
            if (lVar != null) {
                j3 = lVar.b;
                j4 = lVar.a;
                if ((!myobfuscated.p523a1.k.b(j4, myobfuscated.WV.a.C(i2)) && myobfuscated.p523a1.k.b(j3, myobfuscated.WV.a.C(i2))) || myobfuscated.WV.a.L(j4) || myobfuscated.WV.a.L(j3)) {
                    i3 = 0;
                } else {
                    jC2 = myobfuscated.p523a1.k.c(j4);
                    if (myobfuscated.p523a1.l.a(jC2, 4294967296L)) {
                        fD2 = bVar3.E(j4);
                        j5 = 8589934592L;
                    } else {
                        j5 = 8589934592L;
                        if (myobfuscated.p523a1.l.a(jC2, 8589934592L)) {
                            fD2 = myobfuscated.p523a1.k.d(j4) * textSize;
                        } else {
                            fD2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                    }
                    jC3 = myobfuscated.p523a1.k.c(j3);
                    if (myobfuscated.p523a1.l.a(jC3, 4294967296L)) {
                        fD3 = bVar3.E(j3);
                    } else if (myobfuscated.p523a1.l.a(jC3, j5)) {
                        fD3 = textSize * myobfuscated.p523a1.k.d(j3);
                    } else {
                        fD3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    i3 = 0;
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fD2), (int) Math.ceil(fD3)), 0, spannableString.length(), 33);
                }
            } else {
                i3 = i2;
            }
            androidx.compose.ui.text.platform.extensions.a.d(spannableString, yVar2, r46, bVar3, gVar);
            charSequence2 = spannableString;
            if (list3.size() > 0) {
                eVar2 = (myobfuscated.P0.e) list3.get(i3);
                if (eVar2.a == null) {
                    throw new ClassCastException();
                }
                spans = spannableString.getSpans(eVar2.b, eVar2.c, v.class);
                length = spans.length;
                while (i4 < length) {
                    spannableString.removeSpan((v) spans[i4]);
                }
                throw null;
            }
        }
        this.h = charSequence2;
        this.i = new l(this.l, this.g, charSequence2);
    }

    @Override // myobfuscated.P0.n
    public final boolean a() {
        C3872d c3872d = this.j;
        if (c3872d != null ? c3872d.r() : false) {
            return true;
        }
        if (!this.k) {
            r rVar = this.b.c;
            C3879a0 c3879a0 = myobfuscated.W0.e.a;
            C3879a0 c3879a1 = myobfuscated.W0.e.a;
            q0 q0VarI = (q0) c3879a1.b;
            if (q0VarI == null) {
                if (j.c()) {
                    q0VarI = c3879a1.i();
                    c3879a1.b = q0VarI;
                } else {
                    q0VarI = f.a;
                }
            }
            if (((Boolean) q0VarI.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.P0.n
    public final float b() {
        return this.i.b();
    }

    public final float c() {
        l lVar = this.i;
        if (!Float.isNaN(lVar.e)) {
            return lVar.e;
        }
        CharSequence charSequence = lVar.a;
        TextPaint textPaint = lVar.b;
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        lineInstance.setText(new myobfuscated.Q0.i(charSequence.length(), charSequence));
        PriorityQueue<Pair> priorityQueue = new PriorityQueue(10, new myobfuscated.E2.c(16));
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new Pair(Integer.valueOf(i), Integer.valueOf(next)));
            } else {
                Pair pair = (Pair) priorityQueue.peek();
                if (pair != null && ((Number) pair.getSecond()).intValue() - ((Number) pair.getFirst()).intValue() < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new Pair(Integer.valueOf(i), Integer.valueOf(next)));
                }
            }
            i = next;
        }
        float fMax = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        for (Pair pair2 : priorityQueue) {
            fMax = Math.max(fMax, Layout.getDesiredWidth(charSequence, ((Number) pair2.component1()).intValue(), ((Number) pair2.component2()).intValue(), textPaint));
        }
        lVar.e = fMax;
        return fMax;
    }
}
