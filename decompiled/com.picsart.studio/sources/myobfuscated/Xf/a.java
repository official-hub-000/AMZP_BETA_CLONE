package myobfuscated.Xf;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.Xa;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.p373Sf.d {
    public static final Pattern r = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final boolean m;
    public final b n;
    public LinkedHashMap o;
    public float p = -3.4028235E38f;
    public float q = -3.4028235E38f;

    public a(List list) {
        if (list == null || list.isEmpty()) {
            this.m = false;
            this.n = null;
            return;
        }
        this.m = true;
        String strN = w.n((byte[]) list.get(0));
        myobfuscated.p1060hg.d.g(strN.startsWith("Format:"));
        b bVarA = b.a(strN);
        bVarA.getClass();
        this.n = bVarA;
        i(new myobfuscated.p748d9.a((byte[]) list.get(1)));
    }

    public static int h(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    public static long j(String str) {
        Matcher matcher = r.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        int i = w.a;
        return (Long.parseLong(matcher.group(4)) * Xa.s) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    @Override // myobfuscated.p373Sf.d
    public final myobfuscated.p373Sf.f f(byte[] bArr, int i, boolean z) {
        myobfuscated.p748d9.a aVar;
        int i2;
        float f;
        int i3;
        Layout.Alignment alignment;
        int i4;
        int i5;
        int i6;
        float f2;
        float f3;
        float f4;
        float f5;
        int i7;
        float f6;
        int i8;
        int iA;
        int i9;
        a aVar2 = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        myobfuscated.p748d9.a aVar3 = new myobfuscated.p748d9.a(bArr, i);
        boolean z2 = aVar2.m;
        if (!z2) {
            aVar2.i(aVar3);
        }
        b bVarA = z2 ? aVar2.n : null;
        while (true) {
            String strG = aVar3.g();
            if (strG == null) {
                return new f(arrayList, arrayList2);
            }
            if (strG.startsWith("Format:")) {
                bVarA = b.a(strG);
            } else {
                if (strG.startsWith("Dialogue:")) {
                    if (bVarA == null) {
                        Log.w("SsaDecoder", "Skipping dialogue line before complete format: ".concat(strG));
                    } else {
                        int i10 = bVarA.e;
                        myobfuscated.p1060hg.d.g(strG.startsWith("Dialogue:"));
                        String[] strArrSplit = strG.substring(9).split(",", i10);
                        if (strArrSplit.length != i10) {
                            Log.w("SsaDecoder", "Skipping dialogue line with fewer columns than format: ".concat(strG));
                        } else {
                            if (j(strArrSplit[bVarA.a]) == -9223372036854775807L) {
                                Log.w("SsaDecoder", "Skipping invalid timing: ".concat(strG));
                            } else {
                                long j = j(strArrSplit[bVarA.b]);
                                if (j == -9223372036854775807L) {
                                    Log.w("SsaDecoder", "Skipping invalid timing: ".concat(strG));
                                } else {
                                    LinkedHashMap linkedHashMap = aVar2.o;
                                    e eVar = (linkedHashMap == null || (i9 = bVarA.c) == -1) ? null : (e) linkedHashMap.get(strArrSplit[i9].trim());
                                    String str = strArrSplit[bVarA.d];
                                    Matcher matcher = d.a.matcher(str);
                                    int i11 = -1;
                                    PointF pointF = null;
                                    while (matcher.find()) {
                                        myobfuscated.p748d9.a aVar4 = aVar3;
                                        String strGroup = matcher.group(1);
                                        strGroup.getClass();
                                        try {
                                            PointF pointFA = d.a(strGroup);
                                            if (pointFA != null) {
                                                pointF = pointFA;
                                            }
                                        } catch (RuntimeException unused) {
                                        }
                                        try {
                                            Matcher matcher2 = d.d.matcher(strGroup);
                                            if (matcher2.find()) {
                                                String strGroup2 = matcher2.group(1);
                                                strGroup2.getClass();
                                                iA = e.a(strGroup2);
                                            } else {
                                                iA = -1;
                                            }
                                            if (iA != -1) {
                                                i11 = iA;
                                            }
                                        } catch (RuntimeException unused2) {
                                        }
                                        aVar3 = aVar4;
                                    }
                                    aVar = aVar3;
                                    String strReplace = d.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f7 = aVar2.p;
                                    float f8 = aVar2.q;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    if (eVar != null) {
                                        boolean z3 = eVar.f;
                                        Integer num = eVar.c;
                                        if (num != null) {
                                            spannableString.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                        }
                                        float f9 = eVar.d;
                                        if (f9 == -3.4028235E38f || f8 == -3.4028235E38f) {
                                            f5 = -3.4028235E38f;
                                            i7 = Integer.MIN_VALUE;
                                        } else {
                                            f5 = f9 / f8;
                                            i7 = 1;
                                        }
                                        boolean z4 = eVar.e;
                                        if (z4 && z3) {
                                            f6 = f5;
                                            i8 = i7;
                                            i2 = 0;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            f6 = f5;
                                            i8 = i7;
                                            i2 = 0;
                                            if (z4) {
                                                spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                            } else if (z3 != 0) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        }
                                        i3 = i8;
                                        f = f6;
                                    } else {
                                        bVarA = bVarA;
                                        f7 = f7;
                                        i2 = 0;
                                        f = -3.4028235E38f;
                                        i3 = Integer.MIN_VALUE;
                                    }
                                    int i12 = -1;
                                    if (i11 != -1) {
                                        i12 = i11;
                                    } else if (eVar != null) {
                                        i12 = eVar.b;
                                    }
                                    switch (i12) {
                                        case 0:
                                        default:
                                            myobfuscated.p1229k9.d.A(i12, "Unknown alignment: ", "SsaDecoder");
                                        case -1:
                                            alignment = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            break;
                                    }
                                    int i13 = RecyclerView.UNDEFINED_DURATION;
                                    switch (i12) {
                                        case 0:
                                        default:
                                            myobfuscated.p1229k9.d.A(i12, "Unknown alignment: ", "SsaDecoder");
                                        case -1:
                                            i4 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i4 = i2;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i4 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case 9:
                                            i4 = 2;
                                            break;
                                    }
                                    switch (i12) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            myobfuscated.p1229k9.d.A(i12, "Unknown alignment: ", "SsaDecoder");
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i13 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i13 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case 9:
                                            i13 = i2;
                                            break;
                                    }
                                    if (pointF == null || f8 == -3.4028235E38f || f7 == -3.4028235E38f) {
                                        float f10 = 0.05f;
                                        if (i4 != 0) {
                                            i6 = 1;
                                            if (i4 != 1) {
                                                i5 = 2;
                                                f2 = i4 != 2 ? -3.4028235E38f : 0.95f;
                                            } else {
                                                i5 = 2;
                                                f2 = 0.5f;
                                            }
                                        } else {
                                            i5 = 2;
                                            i6 = 1;
                                            f2 = 0.05f;
                                        }
                                        if (i13 != 0) {
                                            f10 = i13 != i6 ? i13 != i5 ? -3.4028235E38f : 0.95f : 0.5f;
                                        }
                                        f3 = f10;
                                        f4 = f2;
                                    } else {
                                        f4 = pointF.x / f7;
                                        f3 = pointF.y / f8;
                                    }
                                    myobfuscated.p373Sf.c cVar = new myobfuscated.p373Sf.c(spannableString, alignment, null, f3, i2, i13, f4, i4, i3, f, -3.4028235E38f, -3.4028235E38f, false, -16777216, RecyclerView.UNDEFINED_DURATION, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                    int iH = h(j, arrayList2, arrayList);
                                    for (int iH2 = h(r9, arrayList2, arrayList); iH2 < iH; iH2++) {
                                        ((List) arrayList.get(iH2)).add(cVar);
                                    }
                                }
                            }
                        }
                    }
                    aVar = aVar3;
                    bVarA = bVarA;
                } else {
                    aVar = aVar3;
                    bVarA = bVarA;
                }
                aVar2 = this;
                aVar3 = aVar;
                bVarA = bVarA;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0225  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void i(myobfuscated.p748d9.a aVar) {
        int i;
        float f;
        e eVar;
        float f2;
        while (true) {
            String strG = aVar.g();
            if (strG == null) {
                return;
            }
            int i2 = 2;
            int i3 = 0;
            char c = '[';
            if ("[Script Info]".equalsIgnoreCase(strG)) {
                while (true) {
                    String strG2 = aVar.g();
                    if (strG2 == null || (aVar.a() != 0 && (aVar.d[aVar.b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 91)) {
                        break;
                    }
                    String[] strArrSplit = strG2.split(":");
                    if (strArrSplit.length == 2) {
                        String strM = w.M(strArrSplit[0].trim());
                        strM.getClass();
                        if (strM.equals("playresx")) {
                            this.p = Float.parseFloat(strArrSplit[1].trim());
                        } else if (strM.equals("playresy")) {
                            try {
                                this.q = Float.parseFloat(strArrSplit[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strG)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    c cVar = null;
                    while (true) {
                        String strG3 = aVar.g();
                        if (strG3 != null && (aVar.a() == 0 || (aVar.d[aVar.b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) != c)) {
                            if (strG3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strG3.substring(7), ",");
                                int i4 = -1;
                                int i5 = -1;
                                int i6 = -1;
                                int i7 = -1;
                                int i8 = -1;
                                int i9 = -1;
                                for (int i10 = i3; i10 < strArrSplit2.length; i10++) {
                                    String strM2 = w.M(strArrSplit2[i10].trim());
                                    strM2.getClass();
                                    switch (strM2.hashCode()) {
                                        case -1178781136:
                                            i = strM2.equals("italic") ? i3 : -1;
                                            break;
                                        case -70925746:
                                            i = strM2.equals("primarycolour") ? 1 : -1;
                                            break;
                                        case 3029637:
                                            i = strM2.equals("bold") ? i2 : -1;
                                            break;
                                        case 3373707:
                                            i = strM2.equals("name") ? 3 : -1;
                                            break;
                                        case 366554320:
                                            i = strM2.equals("fontsize") ? 4 : -1;
                                            break;
                                        case 1767875043:
                                            i = strM2.equals("alignment") ? 5 : -1;
                                            break;
                                        default:
                                            i = -1;
                                            break;
                                    }
                                    switch (i) {
                                        case 0:
                                            i9 = i10;
                                            break;
                                        case 1:
                                            i6 = i10;
                                            break;
                                        case 2:
                                            i8 = i10;
                                            break;
                                        case 3:
                                            i4 = i10;
                                            break;
                                        case 4:
                                            i7 = i10;
                                            break;
                                        case 5:
                                            i5 = i10;
                                            break;
                                    }
                                }
                                if (i4 != -1) {
                                    cVar = new c(i4, i5, i6, i7, i8, i9, strArrSplit2.length, 0);
                                }
                            } else {
                                if (strG3.startsWith("Style:")) {
                                    if (cVar == null) {
                                        Log.w("SsaDecoder", "Skipping 'Style:' line before 'Format:' line: ".concat(strG3));
                                    } else {
                                        myobfuscated.p1060hg.d.g(strG3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strG3.substring(6), ",");
                                        int length = strArrSplit3.length;
                                        int i11 = cVar.h;
                                        if (length != i11) {
                                            int length2 = strArrSplit3.length;
                                            int i12 = w.a;
                                            Locale locale = Locale.US;
                                            StringBuilder sbV = myobfuscated.A7.b.v("Skipping malformed 'Style:' line (expected ", i11, " values, found ", length2, "): '");
                                            sbV.append(strG3);
                                            sbV.append("'");
                                            Log.w("SsaStyle", sbV.toString());
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[cVar.b].trim();
                                                int i13 = cVar.c;
                                                int iA = i13 != -1 ? e.a(strArrSplit3[i13].trim()) : -1;
                                                int i14 = cVar.d;
                                                Integer numC = i14 != -1 ? e.c(strArrSplit3[i14].trim()) : null;
                                                int i15 = cVar.e;
                                                if (i15 != -1) {
                                                    String strTrim2 = strArrSplit3[i15].trim();
                                                    try {
                                                        f2 = Float.parseFloat(strTrim2);
                                                    } catch (NumberFormatException e) {
                                                        myobfuscated.p1060hg.d.J("SsaStyle", "Failed to parse font size: '" + strTrim2 + "'", e);
                                                        f2 = -3.4028235E38f;
                                                    }
                                                    f = f2;
                                                } else {
                                                    f = -3.4028235E38f;
                                                }
                                                int i16 = cVar.f;
                                                boolean zB = i16 != -1 ? e.b(strArrSplit3[i16].trim()) : false;
                                                int i17 = cVar.g;
                                                eVar = new e(strTrim, iA, numC, f, zB, i17 != -1 ? e.b(strArrSplit3[i17].trim()) : false);
                                            } catch (RuntimeException e2) {
                                                myobfuscated.p1060hg.d.J("SsaStyle", "Skipping malformed 'Style:' line: '" + strG3 + "'", e2);
                                                eVar = null;
                                            }
                                            if (eVar != null) {
                                                linkedHashMap.put(eVar.a, eVar);
                                            }
                                        }
                                        eVar = null;
                                        if (eVar != null) {
                                            linkedHashMap.put(eVar.a, eVar);
                                        }
                                    }
                                }
                                i2 = 2;
                                i3 = 0;
                                c = '[';
                            }
                        }
                    }
                }
                this.o = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strG)) {
                Log.i("SsaDecoder", "[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strG)) {
                return;
            }
        }
    }
}
