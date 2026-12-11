package myobfuscated.p502Zf;

import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import myobfuscated.p1060hg.w;
import myobfuscated.p1300l8.a;
import myobfuscated.p373Sf.b;
import myobfuscated.p443Wf.c;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final String a;
    public final String b;
    public final boolean c;
    public final long d;
    public final long e;
    public final g f;
    public final String[] g;
    public final String h;
    public final String i;
    public final e j;
    public final HashMap k;
    public final HashMap l;
    public ArrayList m;

    public e(String str, String str2, long j, long j2, g gVar, String[] strArr, String str3, String str4, e eVar) {
        this.a = str;
        this.b = str2;
        this.i = str4;
        this.f = gVar;
        this.g = strArr;
        this.c = str2 != null;
        this.d = j;
        this.e = j2;
        str3.getClass();
        this.h = str3;
        this.j = eVar;
        this.k = new HashMap();
        this.l = new HashMap();
    }

    public static e a(String str) {
        return new e(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    public static SpannableStringBuilder e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            b bVar = new b();
            bVar.a = new SpannableStringBuilder();
            treeMap.put(str, bVar);
        }
        CharSequence charSequence = ((b) treeMap.get(str)).a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public final e b(int i) {
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            return (e) arrayList.get(i);
        }
        throw new IndexOutOfBoundsException();
    }

    public final int c() {
        ArrayList arrayList = this.m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final void d(TreeSet treeSet, boolean z) {
        String str = this.a;
        boolean zEquals = ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE.equals(str);
        boolean zEquals2 = "div".equals(str);
        if (z || zEquals || (zEquals2 && this.i != null)) {
            long j = this.d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.m == null) {
            return;
        }
        for (int i = 0; i < this.m.size(); i++) {
            ((e) this.m.get(i)).d(treeSet, z || zEquals);
        }
    }

    public final boolean f(long j) {
        long j2 = this.d;
        long j3 = this.e;
        if (j2 == -9223372036854775807L && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 <= j && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= j3) {
            return j2 <= j && j < j3;
        }
        return true;
    }

    public final void g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (f(j) && "div".equals(this.a) && (str2 = this.i) != null) {
            a.t(arrayList, str, str2);
            return;
        }
        for (int i = 0; i < c(); i++) {
            b(i).g(j, str, arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    public final void h(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        int i;
        e eVar;
        int i2;
        int i3;
        int i4;
        int i5;
        Map map3 = map;
        if (f(j)) {
            String str2 = this.h;
            String str3 = "".equals(str2) ? str : str2;
            for (Map.Entry entry : this.l.entrySet()) {
                String str4 = (String) entry.getKey();
                HashMap map4 = this.k;
                int iIntValue = map4.containsKey(str4) ? ((Integer) map4.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    b bVar = (b) treeMap.get(str4);
                    bVar.getClass();
                    f fVar = (f) map2.get(str3);
                    fVar.getClass();
                    int i6 = fVar.j;
                    g gVarW = myobfuscated.WV.a.W(this.f, this.g, map3);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) bVar.a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        bVar.a = spannableStringBuilder;
                    }
                    if (gVarW != null) {
                        int i7 = gVarW.h;
                        int i8 = 1;
                        if (((i7 == -1 && gVarW.i == -1) ? -1 : (i7 == 1 ? (char) 1 : (char) 0) | (gVarW.i == 1 ? (char) 2 : (char) 0)) != -1) {
                            int i9 = gVarW.h;
                            if (i9 != -1) {
                                if (i9 == i8) {
                                    i3 = i8;
                                } else {
                                    i3 = 0;
                                }
                                if (gVarW.i == i8) {
                                    i4 = 2;
                                } else {
                                    i4 = 0;
                                }
                                i5 = i3 | i4;
                            } else if (gVarW.i == -1) {
                                i5 = -1;
                                i8 = 1;
                            } else {
                                i8 = 1;
                                if (i9 == i8) {
                                    i3 = i8;
                                } else {
                                    i3 = 0;
                                }
                                if (gVarW.i == i8) {
                                    i4 = 2;
                                } else {
                                    i4 = 0;
                                }
                                i5 = i3 | i4;
                            }
                            StyleSpan styleSpan = new StyleSpan(i5);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (gVarW.f == i8) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i);
                        }
                        if (gVarW.g == i8) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i);
                        }
                        if (gVarW.c) {
                            if (!gVarW.c) {
                                throw new IllegalStateException("Font color has not been defined.");
                            }
                            myobfuscated.WV.a.e(spannableStringBuilder, new ForegroundColorSpan(gVarW.b), iIntValue, iIntValue2);
                        }
                        if (gVarW.e) {
                            if (!gVarW.e) {
                                throw new IllegalStateException("Background color has not been defined.");
                            }
                            myobfuscated.WV.a.e(spannableStringBuilder, new BackgroundColorSpan(gVarW.d), iIntValue, iIntValue2);
                        }
                        if (gVarW.a != null) {
                            myobfuscated.WV.a.e(spannableStringBuilder, new TypefaceSpan(gVarW.a), iIntValue, iIntValue2);
                        }
                        b bVar2 = gVarW.q;
                        if (bVar2 != null) {
                            int i10 = bVar2.a;
                            if (i10 == -1) {
                                i10 = (i6 == 2 || i6 == 1) ? 3 : 1;
                                i2 = 1;
                            } else {
                                i2 = bVar2.b;
                            }
                            int i11 = bVar2.c;
                            if (i11 == -2) {
                                i11 = 1;
                            }
                            myobfuscated.WV.a.e(spannableStringBuilder, new c(i10, i2, i11), iIntValue, iIntValue2);
                        }
                        int i12 = gVarW.m;
                        if (i12 == 2) {
                            e eVar2 = this.j;
                            while (true) {
                                if (eVar2 == null) {
                                    eVar2 = null;
                                    break;
                                }
                                g gVarW2 = myobfuscated.WV.a.W(eVar2.f, eVar2.g, map3);
                                if (gVarW2 != null && gVarW2.m == 1) {
                                    break;
                                } else {
                                    eVar2 = eVar2.j;
                                }
                            }
                            if (eVar2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(eVar2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        eVar = null;
                                        break;
                                    }
                                    e eVar3 = (e) arrayDeque.pop();
                                    g gVarW3 = myobfuscated.WV.a.W(eVar3.f, eVar3.g, map3);
                                    if (gVarW3 != null && gVarW3.m == 3) {
                                        eVar = eVar3;
                                        break;
                                    }
                                    for (int iC = eVar3.c() - 1; iC >= 0; iC--) {
                                        arrayDeque.push(eVar3.b(iC));
                                    }
                                }
                                if (eVar != null) {
                                    if (eVar.c() != 1 || eVar.b(0).b == null) {
                                        Log.i("TtmlRenderUtil", "Skipping rubyText node without exactly one text child.");
                                    } else {
                                        String str5 = eVar.b(0).b;
                                        int i13 = w.a;
                                        g gVar = eVar2.f;
                                        spannableStringBuilder.setSpan(new myobfuscated.p443Wf.b(str5, gVar != null ? gVar.n : -1), iIntValue, iIntValue2, 33);
                                    }
                                }
                            }
                        } else if (i12 == 3 || i12 == 4) {
                            spannableStringBuilder.setSpan(new a(), iIntValue, iIntValue2, 33);
                        }
                        if (gVarW.p == 1) {
                            myobfuscated.WV.a.e(spannableStringBuilder, new myobfuscated.p443Wf.a(), iIntValue, iIntValue2);
                        }
                        int i14 = gVarW.j;
                        if (i14 == 1) {
                            myobfuscated.WV.a.e(spannableStringBuilder, new AbsoluteSizeSpan((int) gVarW.k, true), iIntValue, iIntValue2);
                        } else if (i14 == 2) {
                            myobfuscated.WV.a.e(spannableStringBuilder, new RelativeSizeSpan(gVarW.k), iIntValue, iIntValue2);
                        } else if (i14 == 3) {
                            myobfuscated.WV.a.e(spannableStringBuilder, new RelativeSizeSpan(gVarW.k / 100.0f), iIntValue, iIntValue2);
                        }
                        if (gVarW.r != Float.MAX_VALUE && ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE.equals(this.a)) {
                            bVar.p = (gVarW.r * (-90.0f)) / 100.0f;
                        }
                        bVar.c = gVarW.o;
                    } else {
                        continue;
                    }
                }
            }
            int i15 = 0;
            while (i15 < c()) {
                b(i15).h(j, map3, map2, str3, treeMap);
                i15++;
                map3 = map;
            }
        }
    }

    public final void i(long j, boolean z, String str, TreeMap treeMap) {
        HashMap map = this.k;
        map.clear();
        HashMap map2 = this.l;
        map2.clear();
        String str2 = this.a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.c && z) {
            SpannableStringBuilder spannableStringBuilderE = e(str4, treeMap);
            String str5 = this.b;
            str5.getClass();
            spannableStringBuilderE.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            e(str4, treeMap).append('\n');
            return;
        }
        if (f(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((b) entry.getValue()).a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE.equals(str2);
            for (int i = 0; i < c(); i++) {
                b(i).i(j, z || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderE2 = e(str4, treeMap);
                int length = spannableStringBuilderE2.length() - 1;
                while (length >= 0 && spannableStringBuilderE2.charAt(length) == ' ') {
                    length--;
                }
                if (length >= 0 && spannableStringBuilderE2.charAt(length) != '\n') {
                    spannableStringBuilderE2.append('\n');
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((b) entry2.getValue()).a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
