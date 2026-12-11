package myobfuscated.Yf;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.p373Sf.c;
import myobfuscated.p373Sf.d;
import myobfuscated.p373Sf.f;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends d {
    public static final Pattern o = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*");
    public static final Pattern p = Pattern.compile("\\{\\\\.*?\\}");
    public final StringBuilder m = new StringBuilder();
    public final ArrayList n = new ArrayList();

    public static long h(Matcher matcher, int i) {
        String strGroup = matcher.group(i + 1);
        long j = strGroup != null ? Long.parseLong(strGroup) * 3600000 : 0L;
        String strGroup2 = matcher.group(i + 2);
        strGroup2.getClass();
        long j2 = (Long.parseLong(strGroup2) * 60000) + j;
        String strGroup3 = matcher.group(i + 3);
        strGroup3.getClass();
        long j3 = (Long.parseLong(strGroup3) * 1000) + j2;
        String strGroup4 = matcher.group(i + 4);
        if (strGroup4 != null) {
            j3 += Long.parseLong(strGroup4);
        }
        return j3 * 1000;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:62:0x015a  */
    /* JADX WARN: Code duplicated, block: B:66:0x0167  */
    /* JADX WARN: Code duplicated, block: B:67:0x0169  */
    /* JADX WARN: Code duplicated, block: B:79:0x0186  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ad  */
    @Override // myobfuscated.p373Sf.d
    public final f f(byte[] bArr, int i, boolean z) {
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        float f;
        float f2;
        c cVar;
        this = this;
        ArrayList arrayList = new ArrayList();
        long[] jArrCopyOf = new long[32];
        myobfuscated.p748d9.a aVar = new myobfuscated.p748d9.a(bArr, i);
        int i6 = 0;
        int i7 = 0;
        while (true) {
            String strG = aVar.g();
            if (strG != null) {
                if (strG.length() != 0) {
                    try {
                        Integer.parseInt(strG);
                        String strG2 = aVar.g();
                        if (strG2 == null) {
                            Log.w("SubripDecoder", "Unexpected end");
                        } else {
                            Matcher matcher = o.matcher(strG2);
                            if (matcher.matches()) {
                                long jH = h(matcher, 1);
                                if (i7 == jArrCopyOf.length) {
                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i7 * 2);
                                }
                                int i8 = i7 + 1;
                                jArrCopyOf[i7] = jH;
                                long jH2 = h(matcher, 6);
                                if (i8 == jArrCopyOf.length) {
                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i8 * 2);
                                }
                                i7 += 2;
                                jArrCopyOf[i8] = jH2;
                                StringBuilder sb = this.m;
                                sb.setLength(i6);
                                ArrayList arrayList2 = this.n;
                                arrayList2.clear();
                                String strG3 = aVar.g();
                                while (!TextUtils.isEmpty(strG3)) {
                                    if (sb.length() > 0) {
                                        sb.append("<br>");
                                    }
                                    String strTrim = strG3.trim();
                                    StringBuilder sb2 = new StringBuilder(strTrim);
                                    Matcher matcher2 = p.matcher(strTrim);
                                    int i9 = i6;
                                    while (matcher2.find()) {
                                        String strGroup = matcher2.group();
                                        arrayList2.add(strGroup);
                                        int iStart = matcher2.start() - i9;
                                        int length = strGroup.length();
                                        sb2.replace(iStart, iStart + length, "");
                                        i9 += length;
                                    }
                                    sb.append(sb2.toString());
                                    strG3 = aVar.g();
                                    i6 = 0;
                                }
                                Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                                int i10 = 0;
                                while (true) {
                                    if (i10 < arrayList2.size()) {
                                        str = (String) arrayList2.get(i10);
                                        if (!str.matches("\\{\\\\an[1-9]\\}")) {
                                            i10++;
                                        }
                                    } else {
                                        str = null;
                                    }
                                }
                                if (str == null) {
                                    cVar = new c(spannedFromHtml, null, null, -3.4028235E38f, RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, RecyclerView.UNDEFINED_DURATION, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                } else {
                                    switch (str.hashCode()) {
                                        case -685620710:
                                            if (!str.equals("{\\an1}")) {
                                                i2 = 1;
                                            } else {
                                                i2 = 0;
                                            }
                                            break;
                                        case -685620679:
                                            str.equals("{\\an2}");
                                            i2 = 1;
                                            break;
                                        case -685620648:
                                            if (!str.equals("{\\an3}")) {
                                                i2 = 1;
                                            } else {
                                                i2 = 2;
                                            }
                                            break;
                                        case -685620617:
                                            if (!str.equals("{\\an4}")) {
                                                i2 = 1;
                                            } else {
                                                i2 = 0;
                                            }
                                            break;
                                        case -685620586:
                                            str.equals("{\\an5}");
                                            i2 = 1;
                                            break;
                                        case -685620555:
                                            if (!str.equals("{\\an6}")) {
                                                i2 = 1;
                                            } else {
                                                i2 = 2;
                                            }
                                            break;
                                        case -685620524:
                                            if (!str.equals("{\\an7}")) {
                                                i2 = 1;
                                            } else {
                                                i2 = 0;
                                            }
                                            break;
                                        case -685620493:
                                            str.equals("{\\an8}");
                                            i2 = 1;
                                            break;
                                        case -685620462:
                                            if (!str.equals("{\\an9}")) {
                                                i2 = 1;
                                            } else {
                                                i2 = 2;
                                            }
                                            break;
                                        default:
                                            i2 = 1;
                                            break;
                                    }
                                    switch (str.hashCode()) {
                                        case -685620710:
                                            if (!str.equals("{\\an1}")) {
                                                i3 = 1;
                                            } else {
                                                i3 = 2;
                                            }
                                            break;
                                        case -685620679:
                                            if (!str.equals("{\\an2}")) {
                                                i3 = 1;
                                            } else {
                                                i3 = 2;
                                            }
                                            break;
                                        case -685620648:
                                            if (!str.equals("{\\an3}")) {
                                                i3 = 1;
                                            } else {
                                                i3 = 2;
                                            }
                                            break;
                                        case -685620617:
                                            str.equals("{\\an4}");
                                            i3 = 1;
                                            break;
                                        case -685620586:
                                            str.equals("{\\an5}");
                                            i3 = 1;
                                            break;
                                        case -685620555:
                                            str.equals("{\\an6}");
                                            i3 = 1;
                                            break;
                                        case -685620524:
                                            if (!str.equals("{\\an7}")) {
                                                i3 = 1;
                                            } else {
                                                i3 = 0;
                                            }
                                            break;
                                        case -685620493:
                                            if (!str.equals("{\\an8}")) {
                                                i3 = 1;
                                            } else {
                                                i3 = 0;
                                            }
                                            break;
                                        case -685620462:
                                            if (!str.equals("{\\an9}")) {
                                                i3 = 1;
                                            } else {
                                                i3 = 0;
                                            }
                                            break;
                                        default:
                                            i3 = 1;
                                            break;
                                    }
                                    if (i2 != 0) {
                                        i4 = 1;
                                        if (i2 != 1) {
                                            i5 = 2;
                                            if (i2 != 2) {
                                                throw new IllegalArgumentException();
                                            }
                                            f = 0.92f;
                                        } else {
                                            i5 = 2;
                                            f = 0.5f;
                                        }
                                    } else {
                                        i4 = 1;
                                        i5 = 2;
                                        f = 0.08f;
                                    }
                                    if (i3 == 0) {
                                        f2 = 0.08f;
                                    } else if (i3 == i4) {
                                        f2 = 0.5f;
                                    } else {
                                        if (i3 != i5) {
                                            throw new IllegalArgumentException();
                                        }
                                        f2 = 0.92f;
                                    }
                                    cVar = new c(spannedFromHtml, null, null, f2, 0, i3, f, i2, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, RecyclerView.UNDEFINED_DURATION, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                }
                                arrayList.add(cVar);
                                arrayList.add(c.q);
                                jArrCopyOf = jArrCopyOf;
                            } else {
                                Log.w("SubripDecoder", "Skipping invalid timing: ".concat(strG2));
                            }
                            i6 = 0;
                        }
                    } catch (NumberFormatException unused) {
                        Log.w("SubripDecoder", "Skipping invalid index: ".concat(strG));
                    }
                }
            }
        }
        return new myobfuscated.Xh0.a(5, (c[]) arrayList.toArray(new c[i6]), Arrays.copyOf(jArrCopyOf, i7));
    }
}
