package com.google.android.gms.internal.ads;

import android.text.Layout;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.K9.q;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes5.dex */
public final class zzaos implements zzans {
    private final XmlPullParserFactory zzi;
    private static final Pattern zzc = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    private static final Pattern zzd = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    private static final Pattern zze = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    static final Pattern zza = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    static final Pattern zzb = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");
    private static final Pattern zzf = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");
    private static final Pattern zzg = Pattern.compile("^(\\d+) (\\d+)$");
    private static final zzaoq zzh = new zzaoq(30.0f, 1, 1);

    public zzaos() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.zzi = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e);
        }
    }

    private static String[] zzc(String str) {
        String strTrim = str.trim();
        if (strTrim.isEmpty()) {
            return new String[0];
        }
        String str2 = zzfm.zza;
        return strTrim.split("\\s+", -1);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:119:0x0268  */
    /* JADX WARN: Code duplicated, block: B:128:0x029c  */
    /* JADX WARN: Code duplicated, block: B:186:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x011e A[Catch: zzano -> 0x0187, TryCatch #3 {zzano -> 0x0187, blocks: (B:35:0x00a7, B:37:0x00c3, B:40:0x00d9, B:42:0x00df, B:44:0x00e5, B:53:0x00fd, B:62:0x0118, B:64:0x011e, B:65:0x0127, B:66:0x0128, B:67:0x0145, B:57:0x0109, B:61:0x0115, B:68:0x0146, B:69:0x0147, B:70:0x0164, B:39:0x00cc, B:71:0x0165, B:72:0x0186), top: B:177:0x00a7 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private static zzaov zzd(XmlPullParser xmlPullParser, zzaov zzaovVar) {
        Matcher matcher;
        String strGroup;
        int attributeCount = xmlPullParser.getAttributeCount();
        zzaov zzaovVarZze = zzaovVar;
        for (int i = 0; i < attributeCount; i++) {
            String attributeValue = xmlPullParser.getAttributeValue(i);
            String attributeName = xmlPullParser.getAttributeName(i);
            switch (attributeName.hashCode()) {
                case -1550943582:
                    if (attributeName.equals("fontStyle")) {
                        zzaovVarZze = zze(zzaovVarZze);
                        zzaovVarZze.zzg("italic".equalsIgnoreCase(attributeValue));
                        continue;
                    }
                    break;
                case -1289044182:
                    if (attributeName.equals("extent")) {
                        zzaovVarZze = zze(zzaovVarZze);
                        zzaovVarZze.zzM(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                case -1224696685:
                    if (attributeName.equals("fontFamily")) {
                        zzaovVarZze = zze(zzaovVarZze);
                        zzaovVarZze.zzi(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                case -1065511464:
                    if (attributeName.equals("textAlign")) {
                        zzaovVarZze = zze(zzaovVarZze);
                        zzaovVarZze.zzz(zzf(attributeValue));
                    } else {
                        continue;
                    }
                    break;
                case -1008619738:
                    if (attributeName.equals(B5.p)) {
                        zzaovVarZze = zze(zzaovVarZze);
                        zzaovVarZze.zzK(attributeValue);
                    } else {
                        continue;
                    }
                    break;
                case -879295043:
                    if (attributeName.equals("textDecoration")) {
                        String strZza = zzgsz.zza(attributeValue);
                        switch (strZza.hashCode()) {
                            case -1461280213:
                                if (strZza.equals("nounderline")) {
                                    zzaovVarZze = zze(zzaovVarZze);
                                    zzaovVarZze.zze(false);
                                }
                                break;
                            case -1026963764:
                                if (strZza.equals("underline")) {
                                    zzaovVarZze = zze(zzaovVarZze);
                                    zzaovVarZze.zze(true);
                                }
                                break;
                            case 913457136:
                                if (strZza.equals("nolinethrough")) {
                                    zzaovVarZze = zze(zzaovVarZze);
                                    zzaovVarZze.zzc(false);
                                }
                                break;
                            case 1679736913:
                                if (strZza.equals("linethrough")) {
                                    zzaovVarZze = zze(zzaovVarZze);
                                    zzaovVarZze.zzc(true);
                                }
                                break;
                        }
                    }
                    break;
                case -734428249:
                    if (attributeName.equals("fontWeight")) {
                        zzaovVarZze = zze(zzaovVarZze);
                        zzaovVarZze.zzf("bold".equalsIgnoreCase(attributeValue));
                    }
                    break;
                case 3355:
                    if (attributeName.equals("id") && "style".equals(xmlPullParser.getName())) {
                        zzaovVarZze = zze(zzaovVarZze);
                        zzaovVarZze.zzs(attributeValue);
                    }
                    break;
                case 3511770:
                    if (attributeName.equals("ruby")) {
                        String strZza2 = zzgsz.zza(attributeValue);
                        switch (strZza2.hashCode()) {
                            case -618561360:
                                if (strZza2.equals("baseContainer")) {
                                    zzaovVarZze = zze(zzaovVarZze);
                                    zzaovVarZze.zzu(2);
                                }
                                break;
                            case -410956671:
                                if (strZza2.equals("container")) {
                                    zzaovVarZze = zze(zzaovVarZze);
                                    zzaovVarZze.zzu(1);
                                }
                                break;
                            case -250518009:
                                if (strZza2.equals("delimiter")) {
                                    zzaovVarZze = zze(zzaovVarZze);
                                    zzaovVarZze.zzu(4);
                                }
                                break;
                            case -136074796:
                                if (strZza2.equals("textContainer")) {
                                    zzaovVarZze = zze(zzaovVarZze);
                                    zzaovVarZze.zzu(3);
                                }
                                break;
                            case 3016401:
                                if (strZza2.equals("base")) {
                                    zzaovVarZze = zze(zzaovVarZze);
                                    zzaovVarZze.zzu(2);
                                }
                                break;
                            case 3556653:
                                if (strZza2.equals(X3.i.K0)) {
                                    zzaovVarZze = zze(zzaovVarZze);
                                    zzaovVarZze.zzu(3);
                                }
                                break;
                        }
                    }
                    break;
                case 94842723:
                    if (attributeName.equals(X3.i.S)) {
                        zzaovVarZze = zze(zzaovVarZze);
                        try {
                            zzaovVarZze.zzk(zzds.zza(attributeValue));
                        } catch (IllegalArgumentException unused) {
                            q.t(attributeValue, "Failed parsing color value: ", "TtmlParser");
                        }
                    }
                    break;
                case 109403361:
                    if (attributeName.equals("shear")) {
                        zzaov zzaovVarZze2 = zze(zzaovVarZze);
                        Matcher matcher2 = zza.matcher(attributeValue);
                        float fMin = Float.MAX_VALUE;
                        if (matcher2.matches()) {
                            try {
                                String strGroup2 = matcher2.group(1);
                                if (strGroup2 == null) {
                                    throw null;
                                }
                                fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup2)));
                            } catch (NumberFormatException e) {
                                zzeh.zzd("TtmlParser", "Failed to parse shear: ".concat(String.valueOf(attributeValue)), e);
                            }
                        } else {
                            q.t(attributeValue, "Invalid value for shear: ", "TtmlParser");
                        }
                        zzaovVarZze2.zzp(fMin);
                        zzaovVarZze = zzaovVarZze2;
                    }
                    break;
                case 110138194:
                    if (attributeName.equals("textCombine")) {
                        String strZza3 = zzgsz.zza(attributeValue);
                        int iHashCode = strZza3.hashCode();
                        if (iHashCode == 96673) {
                            if (strZza3.equals("all")) {
                                zzaovVarZze = zze(zzaovVarZze);
                                zzaovVarZze.zzD(true);
                            }
                        } else if (iHashCode == 3387192 && strZza3.equals("none")) {
                            zzaovVarZze = zze(zzaovVarZze);
                            zzaovVarZze.zzD(false);
                        }
                        break;
                    }
                    break;
                case 365601008:
                    if (attributeName.equals("fontSize")) {
                        try {
                            zzaovVarZze = zze(zzaovVarZze);
                            String str = zzfm.zza;
                            String[] strArrSplit = attributeValue.split("\\s+", -1);
                            int length = strArrSplit.length;
                            if (length == 1) {
                                matcher = zze.matcher(attributeValue);
                            } else {
                                if (length != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 41);
                                    sb.append("Invalid number of entries for fontSize: ");
                                    sb.append(length);
                                    sb.append(".");
                                    throw new zzano(sb.toString());
                                }
                                matcher = zze.matcher(strArrSplit[1]);
                                zzeh.zzc("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
                            }
                            if (!matcher.matches()) {
                                StringBuilder sb2 = new StringBuilder(attributeValue.length() + 36);
                                sb2.append("Invalid expression for fontSize: '");
                                sb2.append(attributeValue);
                                sb2.append("'.");
                                throw new zzano(sb2.toString());
                            }
                            String strGroup3 = matcher.group(3);
                            if (strGroup3 == null) {
                                throw null;
                            }
                            int iHashCode2 = strGroup3.hashCode();
                            if (iHashCode2 == 37) {
                                if (!strGroup3.equals("%")) {
                                    StringBuilder sb3 = new StringBuilder(strGroup3.length() + 30);
                                    sb3.append("Invalid unit for fontSize: '");
                                    sb3.append(strGroup3);
                                    sb3.append("'.");
                                    throw new zzano(sb3.toString());
                                }
                                zzaovVarZze.zzH(3);
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                zzaovVarZze.zzG(Float.parseFloat(strGroup));
                            } else if (iHashCode2 == 3240) {
                                if (!strGroup3.equals("em")) {
                                    StringBuilder sb4 = new StringBuilder(strGroup3.length() + 30);
                                    sb4.append("Invalid unit for fontSize: '");
                                    sb4.append(strGroup3);
                                    sb4.append("'.");
                                    throw new zzano(sb4.toString());
                                }
                                zzaovVarZze.zzH(2);
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                zzaovVarZze.zzG(Float.parseFloat(strGroup));
                            } else {
                                if (iHashCode2 != 3592 || !strGroup3.equals("px")) {
                                    StringBuilder sb5 = new StringBuilder(strGroup3.length() + 30);
                                    sb5.append("Invalid unit for fontSize: '");
                                    sb5.append(strGroup3);
                                    sb5.append("'.");
                                    throw new zzano(sb5.toString());
                                }
                                zzaovVarZze.zzH(1);
                                strGroup = matcher.group(1);
                                if (strGroup == null) {
                                    throw null;
                                }
                                zzaovVarZze.zzG(Float.parseFloat(strGroup));
                            }
                        } catch (zzano unused2) {
                            q.t(attributeValue, "Failed parsing fontSize value: ", "TtmlParser");
                        }
                    }
                    break;
                case 921125321:
                    if (attributeName.equals("textEmphasis")) {
                        zzaovVarZze = zze(zzaovVarZze);
                        zzaovVarZze.zzF(zzaoo.zza(attributeValue));
                    }
                    break;
                case 1115953443:
                    if (attributeName.equals("rubyPosition")) {
                        String strZza4 = zzgsz.zza(attributeValue);
                        int iHashCode3 = strZza4.hashCode();
                        if (iHashCode3 != -1392885889) {
                            if (iHashCode3 == 92734940 && strZza4.equals("after")) {
                                zzaovVarZze = zze(zzaovVarZze);
                                zzaovVarZze.zzw(2);
                            }
                        } else if (strZza4.equals("before")) {
                            zzaovVarZze = zze(zzaovVarZze);
                            zzaovVarZze.zzw(1);
                        }
                    }
                    break;
                case 1287124693:
                    if (attributeName.equals("backgroundColor")) {
                        zzaovVarZze = zze(zzaovVarZze);
                        try {
                            zzaovVarZze.zzn(zzds.zza(attributeValue));
                        } catch (IllegalArgumentException unused3) {
                            q.t(attributeValue, "Failed parsing background value: ", "TtmlParser");
                        }
                    }
                    break;
                case 1754920356:
                    if (attributeName.equals("multiRowAlign")) {
                        zzaovVarZze = zze(zzaovVarZze);
                        zzaovVarZze.zzB(zzf(attributeValue));
                    }
                    break;
            }
        }
        return zzaovVarZze;
    }

    private static zzaov zze(zzaov zzaovVar) {
        return zzaovVar == null ? new zzaov() : zzaovVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private static Layout.Alignment zzf(String str) {
        String strZza = zzgsz.zza(str);
        switch (strZza.hashCode()) {
            case -1364013995:
                if (strZza.equals("center")) {
                    return Layout.Alignment.ALIGN_CENTER;
                }
                return null;
            case 100571:
                if (!strZza.equals("end")) {
                    return null;
                }
                break;
            case 3317767:
                if (!strZza.equals("left")) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            case 108511772:
                if (!strZza.equals("right")) {
                    return null;
                }
                break;
            case 109757538:
                if (!strZza.equals("start")) {
                    return null;
                }
                return Layout.Alignment.ALIGN_NORMAL;
            default:
                return null;
        }
        return Layout.Alignment.ALIGN_OPPOSITE;
    }

    private static long zzg(String str, zzaoq zzaoqVar) throws zzano {
        double d;
        double d2;
        Matcher matcher = zzc.matcher(str);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            long j = Long.parseLong(strGroup) * 3600;
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            long j2 = Long.parseLong(strGroup2) * 60;
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            double d3 = j + j2;
            double d4 = Long.parseLong(strGroup3);
            String strGroup4 = matcher.group(4);
            double d5 = 0.0d;
            double d6 = strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d;
            double d7 = d3 + d4;
            String strGroup5 = matcher.group(5);
            double d8 = strGroup5 != null ? Long.parseLong(strGroup5) / zzaoqVar.zza : 0.0d;
            double d9 = d7 + d6;
            String strGroup6 = matcher.group(6);
            if (strGroup6 != null) {
                d5 = (Long.parseLong(strGroup6) / ((double) zzaoqVar.zzb)) / ((double) zzaoqVar.zza);
            }
            return (long) ((d9 + d8 + d5) * 1000000.0d);
        }
        Matcher matcher2 = zzd.matcher(str);
        if (!matcher2.matches()) {
            throw new zzano("Malformed time expression: ".concat(String.valueOf(str)));
        }
        String strGroup7 = matcher2.group(1);
        strGroup7.getClass();
        double d10 = Double.parseDouble(strGroup7);
        String strGroup8 = matcher2.group(2);
        strGroup8.getClass();
        int iHashCode = strGroup8.hashCode();
        if (iHashCode != 102) {
            if (iHashCode != 104) {
                if (iHashCode != 109) {
                    if (iHashCode != 3494) {
                        if (iHashCode == 115) {
                            strGroup8.equals(ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        } else if (iHashCode == 116 && strGroup8.equals(ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP)) {
                            d = zzaoqVar.zzc;
                            d10 /= d;
                        }
                    } else if (strGroup8.equals("ms")) {
                        d = 1000.0d;
                        d10 /= d;
                    }
                } else if (strGroup8.equals("m")) {
                    d2 = 60.0d;
                    d10 *= d2;
                }
            } else if (strGroup8.equals("h")) {
                d2 = 3600.0d;
                d10 *= d2;
            }
        } else if (strGroup8.equals(InneractiveMediationDefs.GENDER_FEMALE)) {
            d = zzaoqVar.zza;
            d10 /= d;
        }
        return (long) (d10 * 1000000.0d);
    }

    @Override // com.google.android.gms.internal.ads.zzans
    public final void zza(byte[] bArr, int i, int i2, zzanr zzanrVar, zzdu zzduVar) {
        zzanm.zza(zzb(bArr, i, i2), zzanrVar, zzduVar);
    }

    /* JADX WARN: Code duplicated, block: B:151:0x030c A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, TRY_LEAVE, TryCatch #14 {IOException -> 0x0092, XmlPullParserException -> 0x0095, blocks: (B:3:0x0008, B:6:0x005c, B:8:0x006b, B:11:0x0077, B:14:0x0083, B:16:0x008b, B:23:0x009b, B:25:0x00a3, B:29:0x00b9, B:31:0x00d4, B:33:0x00de, B:34:0x00e2, B:36:0x00ee, B:37:0x00f2, B:67:0x0167, B:85:0x01c2, B:88:0x01d6, B:90:0x01dc, B:92:0x01e4, B:94:0x01ec, B:96:0x01f4, B:98:0x01fc, B:100:0x0204, B:102:0x020a, B:104:0x0212, B:106:0x021a, B:108:0x0220, B:110:0x0226, B:112:0x022c, B:114:0x0234, B:117:0x023d, B:379:0x0703, B:119:0x026b, B:121:0x0271, B:123:0x027a, B:125:0x0289, B:127:0x0296, B:129:0x02ac, B:131:0x02b2, B:268:0x0537, B:134:0x02bd, B:137:0x02c9, B:252:0x04e7, B:140:0x02e7, B:142:0x02ef, B:144:0x02f7, B:146:0x02ff, B:151:0x030c, B:154:0x0325, B:156:0x032b, B:158:0x0338, B:179:0x03a0, B:181:0x03a6, B:183:0x03ac, B:185:0x03b4, B:187:0x03ba, B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:214:0x0455, B:216:0x045d, B:230:0x0498, B:232:0x04a2, B:250:0x04da, B:195:0x03eb, B:196:0x03ec, B:197:0x03ed, B:198:0x03fa, B:201:0x0402, B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436, B:211:0x0437, B:212:0x0444, B:159:0x0341, B:160:0x0342, B:161:0x0343, B:163:0x034e, B:166:0x0358, B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385, B:176:0x0386, B:177:0x038e, B:255:0x04fa, B:257:0x0507, B:259:0x0512, B:261:0x0518, B:263:0x0524, B:273:0x0551, B:275:0x0574, B:317:0x0626, B:280:0x059b, B:283:0x05a4, B:354:0x0695, B:294:0x05c6, B:300:0x05e0, B:306:0x05f6, B:310:0x060a, B:314:0x061e, B:320:0x0637, B:324:0x0643, B:328:0x064c, B:336:0x065e, B:339:0x0667, B:343:0x0672, B:345:0x067e, B:347:0x0683, B:70:0x0174, B:72:0x0180, B:75:0x0189, B:77:0x018f, B:79:0x019a, B:80:0x01a6, B:81:0x01a7, B:82:0x01a8, B:41:0x010b, B:43:0x0117, B:46:0x0121, B:48:0x0127, B:50:0x012e, B:52:0x0134, B:59:0x0149, B:66:0x015f, B:62:0x0156, B:65:0x015e, B:358:0x06b6, B:360:0x06c3, B:363:0x06c7, B:365:0x06d1, B:367:0x06db, B:371:0x06e3, B:369:0x06e0, B:374:0x06f8, B:378:0x0700, B:384:0x071f), top: B:409:0x0008, inners: #0, #1, #3, #9, #11 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x0322  */
    /* JADX WARN: Code duplicated, block: B:156:0x032b A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, NumberFormatException -> 0x0343, TryCatch #3 {NumberFormatException -> 0x0343, blocks: (B:154:0x0325, B:156:0x032b, B:158:0x0338, B:159:0x0341, B:160:0x0342), top: B:395:0x0325, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x0338 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, NumberFormatException -> 0x0343, TryCatch #3 {NumberFormatException -> 0x0343, blocks: (B:154:0x0325, B:156:0x032b, B:158:0x0338, B:159:0x0341, B:160:0x0342), top: B:395:0x0325, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x034e A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, TryCatch #14 {IOException -> 0x0092, XmlPullParserException -> 0x0095, blocks: (B:3:0x0008, B:6:0x005c, B:8:0x006b, B:11:0x0077, B:14:0x0083, B:16:0x008b, B:23:0x009b, B:25:0x00a3, B:29:0x00b9, B:31:0x00d4, B:33:0x00de, B:34:0x00e2, B:36:0x00ee, B:37:0x00f2, B:67:0x0167, B:85:0x01c2, B:88:0x01d6, B:90:0x01dc, B:92:0x01e4, B:94:0x01ec, B:96:0x01f4, B:98:0x01fc, B:100:0x0204, B:102:0x020a, B:104:0x0212, B:106:0x021a, B:108:0x0220, B:110:0x0226, B:112:0x022c, B:114:0x0234, B:117:0x023d, B:379:0x0703, B:119:0x026b, B:121:0x0271, B:123:0x027a, B:125:0x0289, B:127:0x0296, B:129:0x02ac, B:131:0x02b2, B:268:0x0537, B:134:0x02bd, B:137:0x02c9, B:252:0x04e7, B:140:0x02e7, B:142:0x02ef, B:144:0x02f7, B:146:0x02ff, B:151:0x030c, B:154:0x0325, B:156:0x032b, B:158:0x0338, B:179:0x03a0, B:181:0x03a6, B:183:0x03ac, B:185:0x03b4, B:187:0x03ba, B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:214:0x0455, B:216:0x045d, B:230:0x0498, B:232:0x04a2, B:250:0x04da, B:195:0x03eb, B:196:0x03ec, B:197:0x03ed, B:198:0x03fa, B:201:0x0402, B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436, B:211:0x0437, B:212:0x0444, B:159:0x0341, B:160:0x0342, B:161:0x0343, B:163:0x034e, B:166:0x0358, B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385, B:176:0x0386, B:177:0x038e, B:255:0x04fa, B:257:0x0507, B:259:0x0512, B:261:0x0518, B:263:0x0524, B:273:0x0551, B:275:0x0574, B:317:0x0626, B:280:0x059b, B:283:0x05a4, B:354:0x0695, B:294:0x05c6, B:300:0x05e0, B:306:0x05f6, B:310:0x060a, B:314:0x061e, B:320:0x0637, B:324:0x0643, B:328:0x064c, B:336:0x065e, B:339:0x0667, B:343:0x0672, B:345:0x067e, B:347:0x0683, B:70:0x0174, B:72:0x0180, B:75:0x0189, B:77:0x018f, B:79:0x019a, B:80:0x01a6, B:81:0x01a7, B:82:0x01a8, B:41:0x010b, B:43:0x0117, B:46:0x0121, B:48:0x0127, B:50:0x012e, B:52:0x0134, B:59:0x0149, B:66:0x015f, B:62:0x0156, B:65:0x015e, B:358:0x06b6, B:360:0x06c3, B:363:0x06c7, B:365:0x06d1, B:367:0x06db, B:371:0x06e3, B:369:0x06e0, B:374:0x06f8, B:378:0x0700, B:384:0x071f), top: B:409:0x0008, inners: #0, #1, #3, #9, #11 }] */
    /* JADX WARN: Code duplicated, block: B:165:0x0356 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:166:0x0358 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, TRY_LEAVE, TryCatch #14 {IOException -> 0x0092, XmlPullParserException -> 0x0095, blocks: (B:3:0x0008, B:6:0x005c, B:8:0x006b, B:11:0x0077, B:14:0x0083, B:16:0x008b, B:23:0x009b, B:25:0x00a3, B:29:0x00b9, B:31:0x00d4, B:33:0x00de, B:34:0x00e2, B:36:0x00ee, B:37:0x00f2, B:67:0x0167, B:85:0x01c2, B:88:0x01d6, B:90:0x01dc, B:92:0x01e4, B:94:0x01ec, B:96:0x01f4, B:98:0x01fc, B:100:0x0204, B:102:0x020a, B:104:0x0212, B:106:0x021a, B:108:0x0220, B:110:0x0226, B:112:0x022c, B:114:0x0234, B:117:0x023d, B:379:0x0703, B:119:0x026b, B:121:0x0271, B:123:0x027a, B:125:0x0289, B:127:0x0296, B:129:0x02ac, B:131:0x02b2, B:268:0x0537, B:134:0x02bd, B:137:0x02c9, B:252:0x04e7, B:140:0x02e7, B:142:0x02ef, B:144:0x02f7, B:146:0x02ff, B:151:0x030c, B:154:0x0325, B:156:0x032b, B:158:0x0338, B:179:0x03a0, B:181:0x03a6, B:183:0x03ac, B:185:0x03b4, B:187:0x03ba, B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:214:0x0455, B:216:0x045d, B:230:0x0498, B:232:0x04a2, B:250:0x04da, B:195:0x03eb, B:196:0x03ec, B:197:0x03ed, B:198:0x03fa, B:201:0x0402, B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436, B:211:0x0437, B:212:0x0444, B:159:0x0341, B:160:0x0342, B:161:0x0343, B:163:0x034e, B:166:0x0358, B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385, B:176:0x0386, B:177:0x038e, B:255:0x04fa, B:257:0x0507, B:259:0x0512, B:261:0x0518, B:263:0x0524, B:273:0x0551, B:275:0x0574, B:317:0x0626, B:280:0x059b, B:283:0x05a4, B:354:0x0695, B:294:0x05c6, B:300:0x05e0, B:306:0x05f6, B:310:0x060a, B:314:0x061e, B:320:0x0637, B:324:0x0643, B:328:0x064c, B:336:0x065e, B:339:0x0667, B:343:0x0672, B:345:0x067e, B:347:0x0683, B:70:0x0174, B:72:0x0180, B:75:0x0189, B:77:0x018f, B:79:0x019a, B:80:0x01a6, B:81:0x01a7, B:82:0x01a8, B:41:0x010b, B:43:0x0117, B:46:0x0121, B:48:0x0127, B:50:0x012e, B:52:0x0134, B:59:0x0149, B:66:0x015f, B:62:0x0156, B:65:0x015e, B:358:0x06b6, B:360:0x06c3, B:363:0x06c7, B:365:0x06d1, B:367:0x06db, B:371:0x06e3, B:369:0x06e0, B:374:0x06f8, B:378:0x0700, B:384:0x071f), top: B:409:0x0008, inners: #0, #1, #3, #9, #11 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x0360  */
    /* JADX WARN: Code duplicated, block: B:171:0x0367 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, NumberFormatException -> 0x0386, TryCatch #0 {NumberFormatException -> 0x0386, blocks: (B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385), top: B:391:0x0361, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:173:0x0372 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, NumberFormatException -> 0x0386, TryCatch #0 {NumberFormatException -> 0x0386, blocks: (B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385), top: B:391:0x0361, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:177:0x038e A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, TryCatch #14 {IOException -> 0x0092, XmlPullParserException -> 0x0095, blocks: (B:3:0x0008, B:6:0x005c, B:8:0x006b, B:11:0x0077, B:14:0x0083, B:16:0x008b, B:23:0x009b, B:25:0x00a3, B:29:0x00b9, B:31:0x00d4, B:33:0x00de, B:34:0x00e2, B:36:0x00ee, B:37:0x00f2, B:67:0x0167, B:85:0x01c2, B:88:0x01d6, B:90:0x01dc, B:92:0x01e4, B:94:0x01ec, B:96:0x01f4, B:98:0x01fc, B:100:0x0204, B:102:0x020a, B:104:0x0212, B:106:0x021a, B:108:0x0220, B:110:0x0226, B:112:0x022c, B:114:0x0234, B:117:0x023d, B:379:0x0703, B:119:0x026b, B:121:0x0271, B:123:0x027a, B:125:0x0289, B:127:0x0296, B:129:0x02ac, B:131:0x02b2, B:268:0x0537, B:134:0x02bd, B:137:0x02c9, B:252:0x04e7, B:140:0x02e7, B:142:0x02ef, B:144:0x02f7, B:146:0x02ff, B:151:0x030c, B:154:0x0325, B:156:0x032b, B:158:0x0338, B:179:0x03a0, B:181:0x03a6, B:183:0x03ac, B:185:0x03b4, B:187:0x03ba, B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:214:0x0455, B:216:0x045d, B:230:0x0498, B:232:0x04a2, B:250:0x04da, B:195:0x03eb, B:196:0x03ec, B:197:0x03ed, B:198:0x03fa, B:201:0x0402, B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436, B:211:0x0437, B:212:0x0444, B:159:0x0341, B:160:0x0342, B:161:0x0343, B:163:0x034e, B:166:0x0358, B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385, B:176:0x0386, B:177:0x038e, B:255:0x04fa, B:257:0x0507, B:259:0x0512, B:261:0x0518, B:263:0x0524, B:273:0x0551, B:275:0x0574, B:317:0x0626, B:280:0x059b, B:283:0x05a4, B:354:0x0695, B:294:0x05c6, B:300:0x05e0, B:306:0x05f6, B:310:0x060a, B:314:0x061e, B:320:0x0637, B:324:0x0643, B:328:0x064c, B:336:0x065e, B:339:0x0667, B:343:0x0672, B:345:0x067e, B:347:0x0683, B:70:0x0174, B:72:0x0180, B:75:0x0189, B:77:0x018f, B:79:0x019a, B:80:0x01a6, B:81:0x01a7, B:82:0x01a8, B:41:0x010b, B:43:0x0117, B:46:0x0121, B:48:0x0127, B:50:0x012e, B:52:0x0134, B:59:0x0149, B:66:0x015f, B:62:0x0156, B:65:0x015e, B:358:0x06b6, B:360:0x06c3, B:363:0x06c7, B:365:0x06d1, B:367:0x06db, B:371:0x06e3, B:369:0x06e0, B:374:0x06f8, B:378:0x0700, B:384:0x071f), top: B:409:0x0008, inners: #0, #1, #3, #9, #11 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x0396  */
    /* JADX WARN: Code duplicated, block: B:187:0x03ba A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, TRY_LEAVE, TryCatch #14 {IOException -> 0x0092, XmlPullParserException -> 0x0095, blocks: (B:3:0x0008, B:6:0x005c, B:8:0x006b, B:11:0x0077, B:14:0x0083, B:16:0x008b, B:23:0x009b, B:25:0x00a3, B:29:0x00b9, B:31:0x00d4, B:33:0x00de, B:34:0x00e2, B:36:0x00ee, B:37:0x00f2, B:67:0x0167, B:85:0x01c2, B:88:0x01d6, B:90:0x01dc, B:92:0x01e4, B:94:0x01ec, B:96:0x01f4, B:98:0x01fc, B:100:0x0204, B:102:0x020a, B:104:0x0212, B:106:0x021a, B:108:0x0220, B:110:0x0226, B:112:0x022c, B:114:0x0234, B:117:0x023d, B:379:0x0703, B:119:0x026b, B:121:0x0271, B:123:0x027a, B:125:0x0289, B:127:0x0296, B:129:0x02ac, B:131:0x02b2, B:268:0x0537, B:134:0x02bd, B:137:0x02c9, B:252:0x04e7, B:140:0x02e7, B:142:0x02ef, B:144:0x02f7, B:146:0x02ff, B:151:0x030c, B:154:0x0325, B:156:0x032b, B:158:0x0338, B:179:0x03a0, B:181:0x03a6, B:183:0x03ac, B:185:0x03b4, B:187:0x03ba, B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:214:0x0455, B:216:0x045d, B:230:0x0498, B:232:0x04a2, B:250:0x04da, B:195:0x03eb, B:196:0x03ec, B:197:0x03ed, B:198:0x03fa, B:201:0x0402, B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436, B:211:0x0437, B:212:0x0444, B:159:0x0341, B:160:0x0342, B:161:0x0343, B:163:0x034e, B:166:0x0358, B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385, B:176:0x0386, B:177:0x038e, B:255:0x04fa, B:257:0x0507, B:259:0x0512, B:261:0x0518, B:263:0x0524, B:273:0x0551, B:275:0x0574, B:317:0x0626, B:280:0x059b, B:283:0x05a4, B:354:0x0695, B:294:0x05c6, B:300:0x05e0, B:306:0x05f6, B:310:0x060a, B:314:0x061e, B:320:0x0637, B:324:0x0643, B:328:0x064c, B:336:0x065e, B:339:0x0667, B:343:0x0672, B:345:0x067e, B:347:0x0683, B:70:0x0174, B:72:0x0180, B:75:0x0189, B:77:0x018f, B:79:0x019a, B:80:0x01a6, B:81:0x01a7, B:82:0x01a8, B:41:0x010b, B:43:0x0117, B:46:0x0121, B:48:0x0127, B:50:0x012e, B:52:0x0134, B:59:0x0149, B:66:0x015f, B:62:0x0156, B:65:0x015e, B:358:0x06b6, B:360:0x06c3, B:363:0x06c7, B:365:0x06d1, B:367:0x06db, B:371:0x06e3, B:369:0x06e0, B:374:0x06f8, B:378:0x0700, B:384:0x071f), top: B:409:0x0008, inners: #0, #1, #3, #9, #11 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:192:0x03d3 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, NumberFormatException -> 0x03ed, TryCatch #11 {NumberFormatException -> 0x03ed, blocks: (B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:195:0x03eb, B:196:0x03ec), top: B:404:0x03cd, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:194:0x03e0 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, NumberFormatException -> 0x03ed, TryCatch #11 {NumberFormatException -> 0x03ed, blocks: (B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:195:0x03eb, B:196:0x03ec), top: B:404:0x03cd, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:198:0x03fa A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, TryCatch #14 {IOException -> 0x0092, XmlPullParserException -> 0x0095, blocks: (B:3:0x0008, B:6:0x005c, B:8:0x006b, B:11:0x0077, B:14:0x0083, B:16:0x008b, B:23:0x009b, B:25:0x00a3, B:29:0x00b9, B:31:0x00d4, B:33:0x00de, B:34:0x00e2, B:36:0x00ee, B:37:0x00f2, B:67:0x0167, B:85:0x01c2, B:88:0x01d6, B:90:0x01dc, B:92:0x01e4, B:94:0x01ec, B:96:0x01f4, B:98:0x01fc, B:100:0x0204, B:102:0x020a, B:104:0x0212, B:106:0x021a, B:108:0x0220, B:110:0x0226, B:112:0x022c, B:114:0x0234, B:117:0x023d, B:379:0x0703, B:119:0x026b, B:121:0x0271, B:123:0x027a, B:125:0x0289, B:127:0x0296, B:129:0x02ac, B:131:0x02b2, B:268:0x0537, B:134:0x02bd, B:137:0x02c9, B:252:0x04e7, B:140:0x02e7, B:142:0x02ef, B:144:0x02f7, B:146:0x02ff, B:151:0x030c, B:154:0x0325, B:156:0x032b, B:158:0x0338, B:179:0x03a0, B:181:0x03a6, B:183:0x03ac, B:185:0x03b4, B:187:0x03ba, B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:214:0x0455, B:216:0x045d, B:230:0x0498, B:232:0x04a2, B:250:0x04da, B:195:0x03eb, B:196:0x03ec, B:197:0x03ed, B:198:0x03fa, B:201:0x0402, B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436, B:211:0x0437, B:212:0x0444, B:159:0x0341, B:160:0x0342, B:161:0x0343, B:163:0x034e, B:166:0x0358, B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385, B:176:0x0386, B:177:0x038e, B:255:0x04fa, B:257:0x0507, B:259:0x0512, B:261:0x0518, B:263:0x0524, B:273:0x0551, B:275:0x0574, B:317:0x0626, B:280:0x059b, B:283:0x05a4, B:354:0x0695, B:294:0x05c6, B:300:0x05e0, B:306:0x05f6, B:310:0x060a, B:314:0x061e, B:320:0x0637, B:324:0x0643, B:328:0x064c, B:336:0x065e, B:339:0x0667, B:343:0x0672, B:345:0x067e, B:347:0x0683, B:70:0x0174, B:72:0x0180, B:75:0x0189, B:77:0x018f, B:79:0x019a, B:80:0x01a6, B:81:0x01a7, B:82:0x01a8, B:41:0x010b, B:43:0x0117, B:46:0x0121, B:48:0x0127, B:50:0x012e, B:52:0x0134, B:59:0x0149, B:66:0x015f, B:62:0x0156, B:65:0x015e, B:358:0x06b6, B:360:0x06c3, B:363:0x06c7, B:365:0x06d1, B:367:0x06db, B:371:0x06e3, B:369:0x06e0, B:374:0x06f8, B:378:0x0700, B:384:0x071f), top: B:409:0x0008, inners: #0, #1, #3, #9, #11 }] */
    /* JADX WARN: Code duplicated, block: B:200:0x0400 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:201:0x0402 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, TRY_LEAVE, TryCatch #14 {IOException -> 0x0092, XmlPullParserException -> 0x0095, blocks: (B:3:0x0008, B:6:0x005c, B:8:0x006b, B:11:0x0077, B:14:0x0083, B:16:0x008b, B:23:0x009b, B:25:0x00a3, B:29:0x00b9, B:31:0x00d4, B:33:0x00de, B:34:0x00e2, B:36:0x00ee, B:37:0x00f2, B:67:0x0167, B:85:0x01c2, B:88:0x01d6, B:90:0x01dc, B:92:0x01e4, B:94:0x01ec, B:96:0x01f4, B:98:0x01fc, B:100:0x0204, B:102:0x020a, B:104:0x0212, B:106:0x021a, B:108:0x0220, B:110:0x0226, B:112:0x022c, B:114:0x0234, B:117:0x023d, B:379:0x0703, B:119:0x026b, B:121:0x0271, B:123:0x027a, B:125:0x0289, B:127:0x0296, B:129:0x02ac, B:131:0x02b2, B:268:0x0537, B:134:0x02bd, B:137:0x02c9, B:252:0x04e7, B:140:0x02e7, B:142:0x02ef, B:144:0x02f7, B:146:0x02ff, B:151:0x030c, B:154:0x0325, B:156:0x032b, B:158:0x0338, B:179:0x03a0, B:181:0x03a6, B:183:0x03ac, B:185:0x03b4, B:187:0x03ba, B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:214:0x0455, B:216:0x045d, B:230:0x0498, B:232:0x04a2, B:250:0x04da, B:195:0x03eb, B:196:0x03ec, B:197:0x03ed, B:198:0x03fa, B:201:0x0402, B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436, B:211:0x0437, B:212:0x0444, B:159:0x0341, B:160:0x0342, B:161:0x0343, B:163:0x034e, B:166:0x0358, B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385, B:176:0x0386, B:177:0x038e, B:255:0x04fa, B:257:0x0507, B:259:0x0512, B:261:0x0518, B:263:0x0524, B:273:0x0551, B:275:0x0574, B:317:0x0626, B:280:0x059b, B:283:0x05a4, B:354:0x0695, B:294:0x05c6, B:300:0x05e0, B:306:0x05f6, B:310:0x060a, B:314:0x061e, B:320:0x0637, B:324:0x0643, B:328:0x064c, B:336:0x065e, B:339:0x0667, B:343:0x0672, B:345:0x067e, B:347:0x0683, B:70:0x0174, B:72:0x0180, B:75:0x0189, B:77:0x018f, B:79:0x019a, B:80:0x01a6, B:81:0x01a7, B:82:0x01a8, B:41:0x010b, B:43:0x0117, B:46:0x0121, B:48:0x0127, B:50:0x012e, B:52:0x0134, B:59:0x0149, B:66:0x015f, B:62:0x0156, B:65:0x015e, B:358:0x06b6, B:360:0x06c3, B:363:0x06c7, B:365:0x06d1, B:367:0x06db, B:371:0x06e3, B:369:0x06e0, B:374:0x06f8, B:378:0x0700, B:384:0x071f), top: B:409:0x0008, inners: #0, #1, #3, #9, #11 }] */
    /* JADX WARN: Code duplicated, block: B:203:0x040f  */
    /* JADX WARN: Code duplicated, block: B:206:0x0416 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, NumberFormatException -> 0x0437, TryCatch #9 {NumberFormatException -> 0x0437, blocks: (B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436), top: B:401:0x0410, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:208:0x0421 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, NumberFormatException -> 0x0437, TryCatch #9 {NumberFormatException -> 0x0437, blocks: (B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436), top: B:401:0x0410, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:212:0x0444 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, TryCatch #14 {IOException -> 0x0092, XmlPullParserException -> 0x0095, blocks: (B:3:0x0008, B:6:0x005c, B:8:0x006b, B:11:0x0077, B:14:0x0083, B:16:0x008b, B:23:0x009b, B:25:0x00a3, B:29:0x00b9, B:31:0x00d4, B:33:0x00de, B:34:0x00e2, B:36:0x00ee, B:37:0x00f2, B:67:0x0167, B:85:0x01c2, B:88:0x01d6, B:90:0x01dc, B:92:0x01e4, B:94:0x01ec, B:96:0x01f4, B:98:0x01fc, B:100:0x0204, B:102:0x020a, B:104:0x0212, B:106:0x021a, B:108:0x0220, B:110:0x0226, B:112:0x022c, B:114:0x0234, B:117:0x023d, B:379:0x0703, B:119:0x026b, B:121:0x0271, B:123:0x027a, B:125:0x0289, B:127:0x0296, B:129:0x02ac, B:131:0x02b2, B:268:0x0537, B:134:0x02bd, B:137:0x02c9, B:252:0x04e7, B:140:0x02e7, B:142:0x02ef, B:144:0x02f7, B:146:0x02ff, B:151:0x030c, B:154:0x0325, B:156:0x032b, B:158:0x0338, B:179:0x03a0, B:181:0x03a6, B:183:0x03ac, B:185:0x03b4, B:187:0x03ba, B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:214:0x0455, B:216:0x045d, B:230:0x0498, B:232:0x04a2, B:250:0x04da, B:195:0x03eb, B:196:0x03ec, B:197:0x03ed, B:198:0x03fa, B:201:0x0402, B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436, B:211:0x0437, B:212:0x0444, B:159:0x0341, B:160:0x0342, B:161:0x0343, B:163:0x034e, B:166:0x0358, B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385, B:176:0x0386, B:177:0x038e, B:255:0x04fa, B:257:0x0507, B:259:0x0512, B:261:0x0518, B:263:0x0524, B:273:0x0551, B:275:0x0574, B:317:0x0626, B:280:0x059b, B:283:0x05a4, B:354:0x0695, B:294:0x05c6, B:300:0x05e0, B:306:0x05f6, B:310:0x060a, B:314:0x061e, B:320:0x0637, B:324:0x0643, B:328:0x064c, B:336:0x065e, B:339:0x0667, B:343:0x0672, B:345:0x067e, B:347:0x0683, B:70:0x0174, B:72:0x0180, B:75:0x0189, B:77:0x018f, B:79:0x019a, B:80:0x01a6, B:81:0x01a7, B:82:0x01a8, B:41:0x010b, B:43:0x0117, B:46:0x0121, B:48:0x0127, B:50:0x012e, B:52:0x0134, B:59:0x0149, B:66:0x015f, B:62:0x0156, B:65:0x015e, B:358:0x06b6, B:360:0x06c3, B:363:0x06c7, B:365:0x06d1, B:367:0x06db, B:371:0x06e3, B:369:0x06e0, B:374:0x06f8, B:378:0x0700, B:384:0x071f), top: B:409:0x0008, inners: #0, #1, #3, #9, #11 }] */
    /* JADX WARN: Code duplicated, block: B:213:0x0451  */
    /* JADX WARN: Code duplicated, block: B:216:0x045d A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, TRY_LEAVE, TryCatch #14 {IOException -> 0x0092, XmlPullParserException -> 0x0095, blocks: (B:3:0x0008, B:6:0x005c, B:8:0x006b, B:11:0x0077, B:14:0x0083, B:16:0x008b, B:23:0x009b, B:25:0x00a3, B:29:0x00b9, B:31:0x00d4, B:33:0x00de, B:34:0x00e2, B:36:0x00ee, B:37:0x00f2, B:67:0x0167, B:85:0x01c2, B:88:0x01d6, B:90:0x01dc, B:92:0x01e4, B:94:0x01ec, B:96:0x01f4, B:98:0x01fc, B:100:0x0204, B:102:0x020a, B:104:0x0212, B:106:0x021a, B:108:0x0220, B:110:0x0226, B:112:0x022c, B:114:0x0234, B:117:0x023d, B:379:0x0703, B:119:0x026b, B:121:0x0271, B:123:0x027a, B:125:0x0289, B:127:0x0296, B:129:0x02ac, B:131:0x02b2, B:268:0x0537, B:134:0x02bd, B:137:0x02c9, B:252:0x04e7, B:140:0x02e7, B:142:0x02ef, B:144:0x02f7, B:146:0x02ff, B:151:0x030c, B:154:0x0325, B:156:0x032b, B:158:0x0338, B:179:0x03a0, B:181:0x03a6, B:183:0x03ac, B:185:0x03b4, B:187:0x03ba, B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:214:0x0455, B:216:0x045d, B:230:0x0498, B:232:0x04a2, B:250:0x04da, B:195:0x03eb, B:196:0x03ec, B:197:0x03ed, B:198:0x03fa, B:201:0x0402, B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436, B:211:0x0437, B:212:0x0444, B:159:0x0341, B:160:0x0342, B:161:0x0343, B:163:0x034e, B:166:0x0358, B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385, B:176:0x0386, B:177:0x038e, B:255:0x04fa, B:257:0x0507, B:259:0x0512, B:261:0x0518, B:263:0x0524, B:273:0x0551, B:275:0x0574, B:317:0x0626, B:280:0x059b, B:283:0x05a4, B:354:0x0695, B:294:0x05c6, B:300:0x05e0, B:306:0x05f6, B:310:0x060a, B:314:0x061e, B:320:0x0637, B:324:0x0643, B:328:0x064c, B:336:0x065e, B:339:0x0667, B:343:0x0672, B:345:0x067e, B:347:0x0683, B:70:0x0174, B:72:0x0180, B:75:0x0189, B:77:0x018f, B:79:0x019a, B:80:0x01a6, B:81:0x01a7, B:82:0x01a8, B:41:0x010b, B:43:0x0117, B:46:0x0121, B:48:0x0127, B:50:0x012e, B:52:0x0134, B:59:0x0149, B:66:0x015f, B:62:0x0156, B:65:0x015e, B:358:0x06b6, B:360:0x06c3, B:363:0x06c7, B:365:0x06d1, B:367:0x06db, B:371:0x06e3, B:369:0x06e0, B:374:0x06f8, B:378:0x0700, B:384:0x071f), top: B:409:0x0008, inners: #0, #1, #3, #9, #11 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x046a  */
    /* JADX WARN: Code duplicated, block: B:225:0x047f  */
    /* JADX WARN: Code duplicated, block: B:227:0x0487  */
    /* JADX WARN: Code duplicated, block: B:228:0x0491  */
    /* JADX WARN: Code duplicated, block: B:232:0x04a2 A[Catch: IOException -> 0x0092, XmlPullParserException -> 0x0095, TRY_LEAVE, TryCatch #14 {IOException -> 0x0092, XmlPullParserException -> 0x0095, blocks: (B:3:0x0008, B:6:0x005c, B:8:0x006b, B:11:0x0077, B:14:0x0083, B:16:0x008b, B:23:0x009b, B:25:0x00a3, B:29:0x00b9, B:31:0x00d4, B:33:0x00de, B:34:0x00e2, B:36:0x00ee, B:37:0x00f2, B:67:0x0167, B:85:0x01c2, B:88:0x01d6, B:90:0x01dc, B:92:0x01e4, B:94:0x01ec, B:96:0x01f4, B:98:0x01fc, B:100:0x0204, B:102:0x020a, B:104:0x0212, B:106:0x021a, B:108:0x0220, B:110:0x0226, B:112:0x022c, B:114:0x0234, B:117:0x023d, B:379:0x0703, B:119:0x026b, B:121:0x0271, B:123:0x027a, B:125:0x0289, B:127:0x0296, B:129:0x02ac, B:131:0x02b2, B:268:0x0537, B:134:0x02bd, B:137:0x02c9, B:252:0x04e7, B:140:0x02e7, B:142:0x02ef, B:144:0x02f7, B:146:0x02ff, B:151:0x030c, B:154:0x0325, B:156:0x032b, B:158:0x0338, B:179:0x03a0, B:181:0x03a6, B:183:0x03ac, B:185:0x03b4, B:187:0x03ba, B:190:0x03cd, B:192:0x03d3, B:194:0x03e0, B:214:0x0455, B:216:0x045d, B:230:0x0498, B:232:0x04a2, B:250:0x04da, B:195:0x03eb, B:196:0x03ec, B:197:0x03ed, B:198:0x03fa, B:201:0x0402, B:204:0x0410, B:206:0x0416, B:208:0x0421, B:209:0x0435, B:210:0x0436, B:211:0x0437, B:212:0x0444, B:159:0x0341, B:160:0x0342, B:161:0x0343, B:163:0x034e, B:166:0x0358, B:169:0x0361, B:171:0x0367, B:173:0x0372, B:174:0x0384, B:175:0x0385, B:176:0x0386, B:177:0x038e, B:255:0x04fa, B:257:0x0507, B:259:0x0512, B:261:0x0518, B:263:0x0524, B:273:0x0551, B:275:0x0574, B:317:0x0626, B:280:0x059b, B:283:0x05a4, B:354:0x0695, B:294:0x05c6, B:300:0x05e0, B:306:0x05f6, B:310:0x060a, B:314:0x061e, B:320:0x0637, B:324:0x0643, B:328:0x064c, B:336:0x065e, B:339:0x0667, B:343:0x0672, B:345:0x067e, B:347:0x0683, B:70:0x0174, B:72:0x0180, B:75:0x0189, B:77:0x018f, B:79:0x019a, B:80:0x01a6, B:81:0x01a7, B:82:0x01a8, B:41:0x010b, B:43:0x0117, B:46:0x0121, B:48:0x0127, B:50:0x012e, B:52:0x0134, B:59:0x0149, B:66:0x015f, B:62:0x0156, B:65:0x015e, B:358:0x06b6, B:360:0x06c3, B:363:0x06c7, B:365:0x06d1, B:367:0x06db, B:371:0x06e3, B:369:0x06e0, B:374:0x06f8, B:378:0x0700, B:384:0x071f), top: B:409:0x0008, inners: #0, #1, #3, #9, #11 }] */
    /* JADX WARN: Code duplicated, block: B:235:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:237:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:243:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:246:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:248:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:249:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:271:0x0543 A[LOOP:1: B:121:0x0271->B:271:0x0543, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:415:0x0342 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:416:0x0341 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x0385 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x0384 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x03ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:420:0x03eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:421:0x0436 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:422:0x0435 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:0x053d A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:276:0x0580. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v64, types: [com.google.android.gms.internal.ads.zzaot, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v66 */
    /* JADX WARN: Type inference failed for: r10v5, types: [com.google.android.gms.internal.ads.zzaor] */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v18 */
    /* JADX WARN: Type inference failed for: r17v19 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v20 */
    /* JADX WARN: Type inference failed for: r17v21 */
    /* JADX WARN: Type inference failed for: r17v22 */
    /* JADX WARN: Type inference failed for: r17v23 */
    /* JADX WARN: Type inference failed for: r17v24 */
    /* JADX WARN: Type inference failed for: r17v25 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r47v1, types: [com.google.android.gms.internal.ads.zzaov, java.lang.Throwable] */
    public final zzann zzb(byte[] bArr, int i, int i2) {
        String str;
        String str2;
        HashMap map;
        ArrayDeque arrayDeque;
        zzaoq zzaoqVar;
        ?? r17;
        ?? zzaorVar;
        zzaoq zzaoqVar2;
        zzaop zzaopVar;
        zzaop zzaopVar2;
        long j;
        Object obj;
        String str3;
        String str4;
        String strZzc;
        String str5;
        String strZzL;
        String str6;
        HashMap map2;
        String str7;
        float f;
        float f2;
        ?? zzaotVar;
        String strZzc2;
        float f3;
        float f4;
        String strZzc3;
        int i3;
        float f5;
        String strZzc4;
        int i4;
        String strZza;
        int iHashCode;
        String strZza2;
        int iHashCode2;
        Matcher matcher;
        Matcher matcher2;
        String strGroup;
        int i5;
        String strGroup2;
        String strGroup3;
        float f6;
        String strGroup4;
        String strZzc5;
        zzaov zzaovVar;
        Matcher matcher3;
        Matcher matcher4;
        String strGroup5;
        int i6;
        String strGroup6;
        String strGroup7;
        float f7;
        String strGroup8;
        zzaov zzaovVar2;
        String str8;
        float f8;
        boolean z;
        String str9 = "";
        String str10 = "http://www.w3.org/ns/ttml#parameter";
        String str11 = "Ignoring unsupported tag: ";
        try {
            XmlPullParser xmlPullParserNewPullParser = this.zzi.newPullParser();
            HashMap map3 = new HashMap();
            HashMap map4 = new HashMap();
            HashMap map5 = new HashMap();
            map4.put("", new zzaot("", -3.4028235E38f, -3.4028235E38f, RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, -3.4028235E38f, RecyclerView.UNDEFINED_DURATION, -3.4028235E38f, RecyclerView.UNDEFINED_DURATION));
            Object obj2 = null;
            xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
            ArrayDeque arrayDeque2 = new ArrayDeque();
            int eventType = xmlPullParserNewPullParser.getEventType();
            zzaoq zzaoqVar3 = zzh;
            zzaow zzaowVar = null;
            ?? r18 = 0;
            zzaoq zzaoqVar4 = zzaoqVar3;
            int i7 = 0;
            int i8 = 15;
            while (eventType != 1) {
                zzaop zzaopVar3 = (zzaop) arrayDeque2.peek();
                ?? r47 = obj2;
                if (i7 == 0) {
                    String name = xmlPullParserNewPullParser.getName();
                    str = str9;
                    if (eventType == 2) {
                        if ("tt".equals(name)) {
                            String attributeValue = xmlPullParserNewPullParser.getAttributeValue(str10, "frameRate");
                            int i9 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
                            zzaowVar = zzaowVar;
                            String attributeValue2 = xmlPullParserNewPullParser.getAttributeValue(str10, "frameRateMultiplier");
                            if (attributeValue2 != null) {
                                String str12 = zzfm.zza;
                                String[] strArrSplit = attributeValue2.split(" ", -1);
                                zzgtr.zzb(strArrSplit.length == 2, "frameRateMultiplier doesn't have 2 parts");
                                f8 = Integer.parseInt(strArrSplit[0]) / Integer.parseInt(strArrSplit[1]);
                            } else {
                                f8 = 1.0f;
                            }
                            int i10 = zzaoqVar3.zzb;
                            String attributeValue3 = xmlPullParserNewPullParser.getAttributeValue(str10, "subFrameRate");
                            if (attributeValue3 != null) {
                                i10 = Integer.parseInt(attributeValue3);
                            }
                            int i11 = zzaoqVar3.zzc;
                            zzaoqVar = zzaoqVar3;
                            String attributeValue4 = xmlPullParserNewPullParser.getAttributeValue(str10, "tickRate");
                            if (attributeValue4 != null) {
                                i11 = Integer.parseInt(attributeValue4);
                            }
                            zzaoqVar4 = new zzaoq(i9 * f8, i10, i11);
                            String attributeValue5 = xmlPullParserNewPullParser.getAttributeValue(str10, "cellResolution");
                            if (attributeValue5 == null) {
                                str2 = str10;
                                zzaoqVar4 = zzaoqVar4;
                                i8 = 15;
                            } else {
                                Matcher matcher5 = zzg.matcher(attributeValue5);
                                if (matcher5.matches()) {
                                    try {
                                        String strGroup9 = matcher5.group(1);
                                        if (strGroup9 == null) {
                                            throw r47;
                                        }
                                        int i12 = Integer.parseInt(strGroup9);
                                        str2 = str10;
                                        try {
                                            String strGroup10 = matcher5.group(2);
                                            if (strGroup10 == null) {
                                                throw r47;
                                            }
                                            int i13 = Integer.parseInt(strGroup10);
                                            try {
                                                if (i12 != 0) {
                                                    if (i13 != 0) {
                                                        z = true;
                                                    } else {
                                                        i13 = 0;
                                                        z = false;
                                                    }
                                                    zzgtr.zzg(z, "Invalid cell resolution %s %s", i12, i13);
                                                    i8 = i13;
                                                } else {
                                                    z = false;
                                                }
                                                zzgtr.zzg(z, "Invalid cell resolution %s %s", i12, i13);
                                                i8 = i13;
                                            } catch (NumberFormatException unused) {
                                                zzeh.zzc("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                                i8 = 15;
                                            }
                                        } catch (NumberFormatException unused2) {
                                            zzaoqVar4 = zzaoqVar4;
                                        }
                                    } catch (NumberFormatException unused3) {
                                        str2 = str10;
                                    }
                                    zzaoqVar4 = zzaoqVar4;
                                    zzeh.zzc("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                    i8 = 15;
                                } else {
                                    zzeh.zzc("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                    str2 = str10;
                                    zzaoqVar4 = zzaoqVar4;
                                    i8 = 15;
                                }
                            }
                            String strZzc6 = zzfv.zzc(xmlPullParserNewPullParser, "extent");
                            if (strZzc6 == null) {
                                zzaorVar = r47;
                            } else {
                                Matcher matcher6 = zzf.matcher(strZzc6);
                                if (matcher6.matches()) {
                                    try {
                                        String strGroup11 = matcher6.group(1);
                                        if (strGroup11 == null) {
                                            throw r47;
                                        }
                                        int i14 = Integer.parseInt(strGroup11);
                                        String strGroup12 = matcher6.group(2);
                                        if (strGroup12 == null) {
                                            throw r47;
                                        }
                                        zzaorVar = new zzaor(i14, Integer.parseInt(strGroup12));
                                    } catch (NumberFormatException unused4) {
                                        zzeh.zzc("TtmlParser", "Ignoring malformed tts extent: ".concat(strZzc6));
                                        zzaorVar = r47;
                                    }
                                } else {
                                    zzeh.zzc("TtmlParser", "Ignoring non-pixel tts extent: ".concat(strZzc6));
                                }
                                zzaorVar = r47;
                            }
                        } else {
                            str2 = str10;
                            arrayDeque2 = arrayDeque2;
                            zzaoqVar = zzaoqVar3;
                            zzaowVar = zzaowVar;
                            i7 = i7;
                            zzaorVar = r18;
                        }
                        zzaoq zzaoqVar5 = zzaoqVar4;
                        r18 = zzaorVar;
                        i8 = i8;
                        boolean zEquals = name.equals("tt");
                        String str13 = SplashHouseAd.DEFAULT_COVER_TYPE;
                        String str14 = "metadata";
                        String str15 = "region";
                        String str16 = "head";
                        zzaoqVar4 = zzaoqVar5;
                        if (zEquals || name.equals("head") || name.equals(X3.i.E0) || name.equals("div") || name.equals(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE) || name.equals("span") || name.equals("br") || name.equals("style") || name.equals("styling") || name.equals("layout") || name.equals("region") || name.equals("metadata") || name.equals(SplashHouseAd.DEFAULT_COVER_TYPE) || name.equals("data") || name.equals("information")) {
                            if ("head".equals(name)) {
                                while (true) {
                                    xmlPullParserNewPullParser.next();
                                    if (zzfv.zzb(xmlPullParserNewPullParser, "style")) {
                                        String strZzc7 = zzfv.zzc(xmlPullParserNewPullParser, "style");
                                        zzaov zzaovVarZzd = zzd(xmlPullParserNewPullParser, new zzaov());
                                        if (strZzc7 != null) {
                                            String[] strArrZzc = zzc(strZzc7);
                                            int i15 = 0;
                                            for (int length = strArrZzc.length; i15 < length; length = length) {
                                                zzaovVarZzd.zzr((zzaov) map3.get(strArrZzc[i15]));
                                                i15++;
                                            }
                                        }
                                        String strZzt = zzaovVarZzd.zzt();
                                        if (strZzt != null) {
                                            map3.put(strZzt, zzaovVarZzd);
                                        }
                                        map = map5;
                                        str3 = str14;
                                        str4 = str15;
                                    } else {
                                        str11 = str11;
                                        str16 = str16;
                                        if (zzfv.zzb(xmlPullParserNewPullParser, str15)) {
                                            str4 = str15;
                                            HashMap map6 = map5;
                                            String strZzc8 = zzfv.zzc(xmlPullParserNewPullParser, "id");
                                            if (strZzc8 == null) {
                                                zzaotVar = r47;
                                                str6 = str13;
                                                map2 = map4;
                                                str7 = str14;
                                            } else {
                                                String strZzc9 = zzfv.zzc(xmlPullParserNewPullParser, B5.p);
                                                if (strZzc9 == null) {
                                                    str5 = strZzc9;
                                                    String strZzc10 = zzfv.zzc(xmlPullParserNewPullParser, "style");
                                                    if (strZzc10 != null && (zzaovVar2 = (zzaov) map3.get(strZzc10)) != null) {
                                                        strZzL = zzaovVar2.zzL();
                                                    }
                                                    if (strZzL != null) {
                                                        str6 = str13;
                                                        matcher3 = zzb.matcher(strZzL);
                                                        str7 = str14;
                                                        matcher4 = zzf.matcher(strZzL);
                                                        if (matcher3.matches()) {
                                                            map2 = map4;
                                                            try {
                                                                strGroup7 = matcher3.group(1);
                                                                if (strGroup7 != null) {
                                                                    throw r47;
                                                                }
                                                                f7 = Float.parseFloat(strGroup7) / 100.0f;
                                                                strGroup8 = matcher3.group(2);
                                                                if (strGroup8 != null) {
                                                                    throw r47;
                                                                }
                                                                f = Float.parseFloat(strGroup8) / 100.0f;
                                                                f2 = f7;
                                                            } catch (NumberFormatException unused5) {
                                                                zzeh.zzc("TtmlParser", "Ignoring region with malformed origin: ".concat(strZzL));
                                                            }
                                                        } else {
                                                            map2 = map4;
                                                            if (matcher4.matches()) {
                                                                zzeh.zzc("TtmlParser", "Ignoring region with unsupported origin: ".concat(strZzL));
                                                            } else if (r18 == 0) {
                                                                zzeh.zzc("TtmlParser", "Ignoring region with missing tts:extent: ".concat(strZzL));
                                                            } else {
                                                                try {
                                                                    strGroup5 = matcher4.group(1);
                                                                    if (strGroup5 != null) {
                                                                        throw r47;
                                                                    }
                                                                    i6 = Integer.parseInt(strGroup5);
                                                                    strGroup6 = matcher4.group(2);
                                                                    if (strGroup6 != null) {
                                                                        throw r47;
                                                                    }
                                                                    int i16 = Integer.parseInt(strGroup6);
                                                                    float f9 = i6 / r18.zza;
                                                                    f = i16 / r18.zzb;
                                                                    f2 = f9;
                                                                } catch (NumberFormatException unused6) {
                                                                    zzeh.zzc("TtmlParser", "Ignoring region with malformed origin: ".concat(strZzL));
                                                                }
                                                            }
                                                            zzaotVar = r47;
                                                        }
                                                    } else {
                                                        str6 = str13;
                                                        map2 = map4;
                                                        str7 = str14;
                                                        f = 0.0f;
                                                        f2 = 0.0f;
                                                    }
                                                    strZzc2 = zzfv.zzc(xmlPullParserNewPullParser, "extent");
                                                    if (strZzc2 == null && (strZzc5 = zzfv.zzc(xmlPullParserNewPullParser, "style")) != null && (zzaovVar = (zzaov) map3.get(strZzc5)) != null) {
                                                        strZzc2 = zzaovVar.zzN();
                                                    }
                                                    if (strZzc2 != null) {
                                                        matcher = zzb.matcher(strZzc2);
                                                        matcher2 = zzf.matcher(strZzc2);
                                                        if (matcher.matches()) {
                                                            try {
                                                                strGroup3 = matcher.group(1);
                                                                if (strGroup3 != null) {
                                                                    throw r47;
                                                                }
                                                                f6 = Float.parseFloat(strGroup3) / 100.0f;
                                                                strGroup4 = matcher.group(2);
                                                                if (strGroup4 != null) {
                                                                    throw r47;
                                                                }
                                                                f3 = f6;
                                                                f4 = Float.parseFloat(strGroup4) / 100.0f;
                                                            } catch (NumberFormatException unused7) {
                                                                zzeh.zzc("TtmlParser", "Ignoring region with malformed extent: ".concat(String.valueOf(strZzL)));
                                                                zzaotVar = r47;
                                                            }
                                                        } else {
                                                            if (matcher2.matches()) {
                                                                zzeh.zzc("TtmlParser", "Ignoring region with unsupported extent: ".concat(String.valueOf(strZzL)));
                                                            } else if (r18 == 0) {
                                                                zzeh.zzc("TtmlParser", "Ignoring region with missing tts:extent: ".concat(String.valueOf(strZzL)));
                                                            } else {
                                                                try {
                                                                    strGroup = matcher2.group(1);
                                                                    if (strGroup != null) {
                                                                        throw r47;
                                                                    }
                                                                    i5 = Integer.parseInt(strGroup);
                                                                    strGroup2 = matcher2.group(2);
                                                                    if (strGroup2 != null) {
                                                                        throw r47;
                                                                    }
                                                                    int i17 = Integer.parseInt(strGroup2);
                                                                    float f10 = i5 / r18.zza;
                                                                    f4 = i17 / r18.zzb;
                                                                    f3 = f10;
                                                                } catch (NumberFormatException unused8) {
                                                                    zzeh.zzc("TtmlParser", "Ignoring region with malformed extent: ".concat(String.valueOf(strZzL)));
                                                                    zzaotVar = r47;
                                                                }
                                                            }
                                                            zzaotVar = r47;
                                                        }
                                                    } else {
                                                        f3 = 1.0f;
                                                        f4 = 1.0f;
                                                    }
                                                    strZzc3 = zzfv.zzc(xmlPullParserNewPullParser, "displayAlign");
                                                    if (strZzc3 != null) {
                                                        strZza2 = zzgsz.zza(strZzc3);
                                                        iHashCode2 = strZza2.hashCode();
                                                        if (iHashCode2 != -1364013995) {
                                                            if (iHashCode2 != 92734940 && strZza2.equals("after")) {
                                                                f5 = f + f4;
                                                                i3 = 2;
                                                            } else {
                                                                i3 = 0;
                                                                f5 = f;
                                                            }
                                                        } else if (strZza2.equals("center")) {
                                                            f5 = f + (f4 / 2.0f);
                                                            i3 = 1;
                                                        } else {
                                                            i3 = 0;
                                                            f5 = f;
                                                        }
                                                    } else {
                                                        i3 = 0;
                                                        f5 = f;
                                                    }
                                                    float f11 = 1.0f / i8;
                                                    strZzc4 = zzfv.zzc(xmlPullParserNewPullParser, "writingMode");
                                                    if (strZzc4 != null) {
                                                        strZza = zzgsz.zza(strZzc4);
                                                        iHashCode = strZza.hashCode();
                                                        if (iHashCode != 3694) {
                                                            if (iHashCode != 3553396) {
                                                                if (iHashCode == 3553576 && strZza.equals("tbrl")) {
                                                                    i4 = 1;
                                                                }
                                                            } else if (strZza.equals("tblr")) {
                                                                i4 = 2;
                                                            }
                                                            i4 = Integer.MIN_VALUE;
                                                        } else if (strZza.equals("tb")) {
                                                            i4 = 2;
                                                        } else {
                                                            i4 = Integer.MIN_VALUE;
                                                        }
                                                    } else {
                                                        i4 = Integer.MIN_VALUE;
                                                    }
                                                    zzaotVar = new zzaot(strZzc8, f2, f5, 0, i3, f3, f4, 1, f11, i4);
                                                } else {
                                                    str5 = strZzc9;
                                                }
                                                strZzL = str5;
                                                if (strZzL != null) {
                                                    str6 = str13;
                                                    matcher3 = zzb.matcher(strZzL);
                                                    str7 = str14;
                                                    matcher4 = zzf.matcher(strZzL);
                                                    if (matcher3.matches()) {
                                                        map2 = map4;
                                                        strGroup7 = matcher3.group(1);
                                                        if (strGroup7 != null) {
                                                            throw r47;
                                                        }
                                                        f7 = Float.parseFloat(strGroup7) / 100.0f;
                                                        strGroup8 = matcher3.group(2);
                                                        if (strGroup8 != null) {
                                                            throw r47;
                                                        }
                                                        f = Float.parseFloat(strGroup8) / 100.0f;
                                                        f2 = f7;
                                                    } else {
                                                        map2 = map4;
                                                        if (matcher4.matches()) {
                                                            zzeh.zzc("TtmlParser", "Ignoring region with unsupported origin: ".concat(strZzL));
                                                        } else if (r18 == 0) {
                                                            zzeh.zzc("TtmlParser", "Ignoring region with missing tts:extent: ".concat(strZzL));
                                                        } else {
                                                            strGroup5 = matcher4.group(1);
                                                            if (strGroup5 != null) {
                                                                throw r47;
                                                            }
                                                            i6 = Integer.parseInt(strGroup5);
                                                            strGroup6 = matcher4.group(2);
                                                            if (strGroup6 != null) {
                                                                throw r47;
                                                            }
                                                            int i18 = Integer.parseInt(strGroup6);
                                                            float f12 = i6 / r18.zza;
                                                            f = i18 / r18.zzb;
                                                            f2 = f12;
                                                        }
                                                        zzaotVar = r47;
                                                    }
                                                } else {
                                                    str6 = str13;
                                                    map2 = map4;
                                                    str7 = str14;
                                                    f = 0.0f;
                                                    f2 = 0.0f;
                                                }
                                                strZzc2 = zzfv.zzc(xmlPullParserNewPullParser, "extent");
                                                if (strZzc2 == null) {
                                                    strZzc2 = zzaovVar.zzN();
                                                }
                                                if (strZzc2 != null) {
                                                    matcher = zzb.matcher(strZzc2);
                                                    matcher2 = zzf.matcher(strZzc2);
                                                    if (matcher.matches()) {
                                                        strGroup3 = matcher.group(1);
                                                        if (strGroup3 != null) {
                                                            throw r47;
                                                        }
                                                        f6 = Float.parseFloat(strGroup3) / 100.0f;
                                                        strGroup4 = matcher.group(2);
                                                        if (strGroup4 != null) {
                                                            throw r47;
                                                        }
                                                        f3 = f6;
                                                        f4 = Float.parseFloat(strGroup4) / 100.0f;
                                                    } else {
                                                        if (matcher2.matches()) {
                                                            zzeh.zzc("TtmlParser", "Ignoring region with unsupported extent: ".concat(String.valueOf(strZzL)));
                                                        } else if (r18 == 0) {
                                                            zzeh.zzc("TtmlParser", "Ignoring region with missing tts:extent: ".concat(String.valueOf(strZzL)));
                                                        } else {
                                                            strGroup = matcher2.group(1);
                                                            if (strGroup != null) {
                                                                throw r47;
                                                            }
                                                            i5 = Integer.parseInt(strGroup);
                                                            strGroup2 = matcher2.group(2);
                                                            if (strGroup2 != null) {
                                                                throw r47;
                                                            }
                                                            int i19 = Integer.parseInt(strGroup2);
                                                            float f13 = i5 / r18.zza;
                                                            f4 = i19 / r18.zzb;
                                                            f3 = f13;
                                                        }
                                                        zzaotVar = r47;
                                                    }
                                                } else {
                                                    f3 = 1.0f;
                                                    f4 = 1.0f;
                                                }
                                                strZzc3 = zzfv.zzc(xmlPullParserNewPullParser, "displayAlign");
                                                if (strZzc3 != null) {
                                                    strZza2 = zzgsz.zza(strZzc3);
                                                    iHashCode2 = strZza2.hashCode();
                                                    if (iHashCode2 != -1364013995) {
                                                        if (iHashCode2 != 92734940) {
                                                            i3 = 0;
                                                            f5 = f;
                                                        } else {
                                                            f5 = f + f4;
                                                            i3 = 2;
                                                        }
                                                    } else if (strZza2.equals("center")) {
                                                        f5 = f + (f4 / 2.0f);
                                                        i3 = 1;
                                                    } else {
                                                        i3 = 0;
                                                        f5 = f;
                                                    }
                                                } else {
                                                    i3 = 0;
                                                    f5 = f;
                                                }
                                                float f14 = 1.0f / i8;
                                                strZzc4 = zzfv.zzc(xmlPullParserNewPullParser, "writingMode");
                                                if (strZzc4 != null) {
                                                    strZza = zzgsz.zza(strZzc4);
                                                    iHashCode = strZza.hashCode();
                                                    if (iHashCode != 3694) {
                                                        if (iHashCode != 3553396) {
                                                            if (iHashCode == 3553576) {
                                                                i4 = 1;
                                                            }
                                                        } else if (strZza.equals("tblr")) {
                                                            i4 = 2;
                                                        }
                                                        i4 = Integer.MIN_VALUE;
                                                    } else if (strZza.equals("tb")) {
                                                        i4 = 2;
                                                    } else {
                                                        i4 = Integer.MIN_VALUE;
                                                    }
                                                } else {
                                                    i4 = Integer.MIN_VALUE;
                                                }
                                                zzaotVar = new zzaot(strZzc8, f2, f5, 0, i3, f3, f4, 1, f14, i4);
                                            }
                                            if (zzaotVar != 0) {
                                                map4 = map2;
                                                map4.put(zzaotVar.zza, zzaotVar);
                                            } else {
                                                map4 = map2;
                                            }
                                            str8 = str16;
                                            map = map6;
                                            str13 = str6;
                                            str3 = str7;
                                        } else {
                                            String str17 = str13;
                                            HashMap map7 = map5;
                                            str3 = str14;
                                            str4 = str15;
                                            if (zzfv.zzb(xmlPullParserNewPullParser, str3)) {
                                                while (true) {
                                                    xmlPullParserNewPullParser.next();
                                                    str13 = str17;
                                                    if (!zzfv.zzb(xmlPullParserNewPullParser, str13) || (strZzc = zzfv.zzc(xmlPullParserNewPullParser, "id")) == null) {
                                                        map = map7;
                                                    } else {
                                                        map = map7;
                                                        map.put(strZzc, xmlPullParserNewPullParser.nextText());
                                                    }
                                                    if (!zzfv.zza(xmlPullParserNewPullParser, str3)) {
                                                        str17 = str13;
                                                        map7 = map;
                                                    }
                                                }
                                            } else {
                                                map = map7;
                                                str13 = str17;
                                            }
                                        }
                                        if (zzfv.zza(xmlPullParserNewPullParser, str8)) {
                                            zzaoqVar2 = zzaoqVar4;
                                            arrayDeque = arrayDeque2;
                                        } else {
                                            str14 = str3;
                                            map5 = map;
                                            str15 = str4;
                                            str16 = str8;
                                            str11 = str11;
                                        }
                                    }
                                    str8 = str16;
                                    if (zzfv.zza(xmlPullParserNewPullParser, str8)) {
                                        zzaoqVar2 = zzaoqVar4;
                                        arrayDeque = arrayDeque2;
                                    } else {
                                        str14 = str3;
                                        map5 = map;
                                        str15 = str4;
                                        str16 = str8;
                                        str11 = str11;
                                    }
                                }
                            } else {
                                str11 = str11;
                                map = map5;
                                Object obj3 = "region";
                                try {
                                    int attributeCount = xmlPullParserNewPullParser.getAttributeCount();
                                    zzaov zzaovVarZzd2 = zzd(xmlPullParserNewPullParser, r47);
                                    int i20 = 0;
                                    String str18 = str;
                                    long jZzg = -9223372036854775807L;
                                    long jZzg2 = -9223372036854775807L;
                                    long jZzg3 = -9223372036854775807L;
                                    String[] strArr = null;
                                    String strSubstring = null;
                                    while (i20 < attributeCount) {
                                        String attributeName = xmlPullParserNewPullParser.getAttributeName(i20);
                                        String attributeValue6 = xmlPullParserNewPullParser.getAttributeValue(i20);
                                        switch (attributeName.hashCode()) {
                                            case -934795532:
                                                zzaoqVar2 = zzaoqVar4;
                                                obj = obj3;
                                                if (attributeName.equals(obj) && map4.containsKey(attributeValue6)) {
                                                    str18 = attributeValue6;
                                                }
                                                try {
                                                    i20++;
                                                    obj3 = obj;
                                                    zzaoqVar4 = zzaoqVar2;
                                                } catch (zzano e) {
                                                    e = e;
                                                    arrayDeque = arrayDeque2;
                                                    zzeh.zzd("TtmlParser", "Suppressing parser error", e);
                                                    zzaoqVar4 = zzaoqVar2;
                                                    i7 = 1;
                                                    xmlPullParserNewPullParser.next();
                                                    eventType = xmlPullParserNewPullParser.getEventType();
                                                    arrayDeque2 = arrayDeque;
                                                    map5 = map;
                                                    str9 = str;
                                                    zzaoqVar3 = zzaoqVar;
                                                    str10 = str2;
                                                    str11 = str11;
                                                    obj2 = null;
                                                    r18 = r18;
                                                }
                                                break;
                                            case 99841:
                                                zzaoqVar2 = zzaoqVar4;
                                                if (attributeName.equals("dur")) {
                                                    jZzg3 = zzg(attributeValue6, zzaoqVar2);
                                                }
                                                obj = obj3;
                                                i20++;
                                                obj3 = obj;
                                                zzaoqVar4 = zzaoqVar2;
                                                break;
                                            case 100571:
                                                zzaoqVar2 = zzaoqVar4;
                                                if (attributeName.equals("end")) {
                                                    jZzg = zzg(attributeValue6, zzaoqVar2);
                                                }
                                                obj = obj3;
                                                i20++;
                                                obj3 = obj;
                                                zzaoqVar4 = zzaoqVar2;
                                                break;
                                            case 93616297:
                                                if (attributeName.equals("begin")) {
                                                    zzaoqVar2 = zzaoqVar4;
                                                    jZzg2 = zzg(attributeValue6, zzaoqVar2);
                                                } else {
                                                    zzaoqVar2 = zzaoqVar4;
                                                }
                                                obj = obj3;
                                                i20++;
                                                obj3 = obj;
                                                zzaoqVar4 = zzaoqVar2;
                                                break;
                                            case 109780401:
                                                if (attributeName.equals("style")) {
                                                    String[] strArrZzc2 = zzc(attributeValue6);
                                                    if (strArrZzc2.length > 0) {
                                                        strArr = strArrZzc2;
                                                    }
                                                }
                                                zzaoqVar2 = zzaoqVar4;
                                                obj = obj3;
                                                i20++;
                                                obj3 = obj;
                                                zzaoqVar4 = zzaoqVar2;
                                                break;
                                            case 1292595405:
                                                if (attributeName.equals("backgroundImage")) {
                                                    try {
                                                        if (attributeValue6.startsWith("#")) {
                                                            strSubstring = attributeValue6.substring(1);
                                                        }
                                                    } catch (zzano e2) {
                                                        e = e2;
                                                        zzaoqVar2 = zzaoqVar4;
                                                        arrayDeque = arrayDeque2;
                                                        zzeh.zzd("TtmlParser", "Suppressing parser error", e);
                                                        zzaoqVar4 = zzaoqVar2;
                                                        i7 = 1;
                                                        xmlPullParserNewPullParser.next();
                                                        eventType = xmlPullParserNewPullParser.getEventType();
                                                        arrayDeque2 = arrayDeque;
                                                        map5 = map;
                                                        str9 = str;
                                                        zzaoqVar3 = zzaoqVar;
                                                        str10 = str2;
                                                        str11 = str11;
                                                        obj2 = null;
                                                        r18 = r18;
                                                    }
                                                }
                                                zzaoqVar2 = zzaoqVar4;
                                                obj = obj3;
                                                i20++;
                                                obj3 = obj;
                                                zzaoqVar4 = zzaoqVar2;
                                                break;
                                            default:
                                                zzaoqVar2 = zzaoqVar4;
                                                obj = obj3;
                                                i20++;
                                                obj3 = obj;
                                                zzaoqVar4 = zzaoqVar2;
                                                break;
                                        }
                                    }
                                    zzaoqVar2 = zzaoqVar4;
                                    if (zzaopVar3 != null) {
                                        zzaopVar = zzaopVar3;
                                        long j2 = zzaopVar.zzd;
                                        if (j2 == -9223372036854775807L) {
                                            zzaopVar2 = zzaopVar;
                                        } else {
                                            jZzg2 = jZzg2 != -9223372036854775807L ? jZzg2 + j2 : -9223372036854775807L;
                                            if (jZzg != -9223372036854775807L) {
                                                jZzg += j2;
                                                zzaopVar2 = zzaopVar;
                                            } else {
                                                zzaopVar2 = zzaopVar;
                                                jZzg = -9223372036854775807L;
                                            }
                                        }
                                    } else {
                                        zzaopVar = zzaopVar3;
                                        zzaopVar2 = null;
                                    }
                                    if (jZzg != -9223372036854775807L) {
                                        j = jZzg;
                                    } else {
                                        if (jZzg3 != -9223372036854775807L) {
                                            jZzg = jZzg2 + jZzg3;
                                        } else {
                                            if (zzaopVar2 != null) {
                                                jZzg = zzaopVar2.zze;
                                                if (jZzg != -9223372036854775807L) {
                                                }
                                            }
                                            j = -9223372036854775807L;
                                        }
                                        j = jZzg;
                                    }
                                    zzaop zzaopVarZzb = zzaop.zzb(xmlPullParserNewPullParser.getName(), jZzg2, j, zzaovVarZzd2, strArr, str18, strSubstring, zzaopVar2);
                                    arrayDeque = arrayDeque2;
                                    try {
                                        arrayDeque.push(zzaopVarZzb);
                                        if (zzaopVar != null) {
                                            zzaopVar.zzd(zzaopVarZzb);
                                        }
                                    } catch (zzano e3) {
                                        e = e3;
                                        zzeh.zzd("TtmlParser", "Suppressing parser error", e);
                                        zzaoqVar4 = zzaoqVar2;
                                        i7 = 1;
                                    }
                                } catch (zzano e4) {
                                    e = e4;
                                }
                            }
                            zzaoqVar4 = zzaoqVar2;
                            r17 = r18;
                            i8 = i8;
                        } else {
                            String name2 = xmlPullParserNewPullParser.getName();
                            StringBuilder sb = new StringBuilder(String.valueOf(name2).length() + 26);
                            sb.append(str11);
                            sb.append(name2);
                            zzeh.zzb("TtmlParser", sb.toString());
                            str11 = str11;
                            map = map5;
                            arrayDeque = arrayDeque2;
                        }
                        i7 = 1;
                    } else {
                        str2 = str10;
                        str11 = str11;
                        arrayDeque = arrayDeque2;
                        zzaoqVar = zzaoqVar3;
                        zzaowVar = zzaowVar;
                        i7 = i7;
                        map = map5;
                        if (eventType != 4) {
                            r17 = r18;
                            if (eventType == 3) {
                                if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                    zzaop zzaopVar4 = (zzaop) arrayDeque.peek();
                                    if (zzaopVar4 == null) {
                                        throw null;
                                    }
                                    zzaowVar = new zzaow(zzaopVar4, map3, map4, map);
                                } else {
                                    zzaowVar = zzaowVar;
                                }
                                arrayDeque.pop();
                                r18 = r18;
                            }
                            i7 = i7;
                        } else {
                            if (zzaopVar3 == null) {
                                throw null;
                            }
                            zzaopVar3.zzd(zzaop.zza(xmlPullParserNewPullParser.getText()));
                            r17 = r18;
                        }
                    }
                    zzaowVar = zzaowVar;
                    r18 = r17;
                    i7 = i7;
                } else {
                    str = str9;
                    str2 = str10;
                    str11 = str11;
                    map = map5;
                    arrayDeque = arrayDeque2;
                    zzaoqVar = zzaoqVar3;
                    zzaowVar = zzaowVar;
                    i7 = i7;
                    if (eventType == 2) {
                        i7++;
                    } else {
                        r17 = r18;
                        if (eventType == 3) {
                            i7--;
                        }
                        zzaowVar = zzaowVar;
                        r18 = r17;
                        i7 = i7;
                    }
                    zzaowVar = zzaowVar;
                }
                xmlPullParserNewPullParser.next();
                eventType = xmlPullParserNewPullParser.getEventType();
                arrayDeque2 = arrayDeque;
                map5 = map;
                str9 = str;
                zzaoqVar3 = zzaoqVar;
                str10 = str2;
                str11 = str11;
                obj2 = null;
                r18 = r18;
            }
            zzaow zzaowVar2 = zzaowVar;
            if (zzaowVar2 != null) {
                return zzaowVar2;
            }
            throw null;
        } catch (IOException e5) {
            throw new IllegalStateException("Unexpected error when reading input.", e5);
        } catch (XmlPullParserException e6) {
            throw new IllegalStateException("Unable to decode source", e6);
        }
    }
}
