package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.util.Pair;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.A7.b;
import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes5.dex */
@SuppressLint({"InlinedApi"})
public final class zzdr {
    public static final /* synthetic */ int zza = 0;
    private static final byte[] zzb = {0, 0, 0, 1};
    private static final String[] zzc = {"", "A", "B", "C"};
    private static final Pattern zzd = Pattern.compile("^\\D?(\\d+)$");

    public static zzgwt zza(byte b, byte b2, byte b3, byte b4) {
        return zzgwt.zzj(new byte[]{1, 1, b, 2, 1, b2, 3, 1, b3, 4, 1, b4});
    }

    public static String zzb(int i, int i2, int i3) {
        return String.format("avc1.%02X%02X%02X", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
    }

    public static String zzc(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        Object[] objArr = {zzc[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(true != z ? 'L' : 'H'), Integer.valueOf(i4)};
        String str = zzfm.zza;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int i5 = 6;
        while (i5 > 0) {
            int i6 = i5 - 1;
            if (iArr[i6] != 0) {
                break;
            }
            i5 = i6;
        }
        for (int i7 = 0; i7 < i5; i7++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i7])));
        }
        return sb.toString();
    }

    public static String zzd(byte[] bArr) {
        int length = bArr.length;
        zzgtr.zzd(length >= 17, "Invalid APV CSD length: %s", length);
        byte b = bArr[0];
        zzgtr.zzd(b == 1, "Invalid APV CSD version: %s", b);
        int i = bArr[5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i2 = bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i3 = bArr[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        String str = zzfm.zza;
        Locale locale = Locale.US;
        StringBuilder sbV = b.v("apv1.apvf", i, ".apvl", i2, ".apvb");
        sbV.append(i3);
        return sbV.toString();
    }

    public static Pair zze(zzv zzvVar) {
        zzdq zzdqVarZzf = zzf(zzvVar);
        if (zzdqVarZzf == null || !zzdqVarZzf.zzc()) {
            return null;
        }
        return new Pair(Integer.valueOf(zzdqVarZzf.zza()), Integer.valueOf(zzdqVarZzf.zzb()));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:111:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:113:0x0205  */
    /* JADX WARN: Code duplicated, block: B:117:0x0211  */
    /* JADX WARN: Code duplicated, block: B:121:0x021b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x021d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0225  */
    /* JADX WARN: Code duplicated, block: B:126:0x0228  */
    /* JADX WARN: Code duplicated, block: B:128:0x022c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0238  */
    /* JADX WARN: Code duplicated, block: B:134:0x0240  */
    /* JADX WARN: Code duplicated, block: B:135:0x0248  */
    /* JADX WARN: Code duplicated, block: B:137:0x0250  */
    /* JADX WARN: Code duplicated, block: B:138:0x0258  */
    /* JADX WARN: Code duplicated, block: B:140:0x0260  */
    /* JADX WARN: Code duplicated, block: B:141:0x0268  */
    /* JADX WARN: Code duplicated, block: B:143:0x0270  */
    /* JADX WARN: Code duplicated, block: B:144:0x0278  */
    /* JADX WARN: Code duplicated, block: B:146:0x0280  */
    /* JADX WARN: Code duplicated, block: B:147:0x0288  */
    /* JADX WARN: Code duplicated, block: B:149:0x0290  */
    /* JADX WARN: Code duplicated, block: B:150:0x0298  */
    /* JADX WARN: Code duplicated, block: B:152:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:153:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:156:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:162:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:164:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:167:0x02df  */
    /* JADX WARN: Code duplicated, block: B:168:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:170:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:171:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:173:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:174:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:176:0x0303  */
    /* JADX WARN: Code duplicated, block: B:177:0x0307  */
    /* JADX WARN: Code duplicated, block: B:179:0x030f  */
    /* JADX WARN: Code duplicated, block: B:180:0x0312  */
    /* JADX WARN: Code duplicated, block: B:182:0x031a  */
    /* JADX WARN: Code duplicated, block: B:183:0x031d  */
    /* JADX WARN: Code duplicated, block: B:185:0x0325  */
    /* JADX WARN: Code duplicated, block: B:186:0x032c  */
    /* JADX WARN: Code duplicated, block: B:188:0x0334  */
    /* JADX WARN: Code duplicated, block: B:189:0x033b  */
    /* JADX WARN: Code duplicated, block: B:191:0x0343  */
    /* JADX WARN: Code duplicated, block: B:192:0x0345  */
    /* JADX WARN: Code duplicated, block: B:194:0x034d  */
    /* JADX WARN: Code duplicated, block: B:195:0x034f  */
    /* JADX WARN: Code duplicated, block: B:197:0x0357  */
    /* JADX WARN: Code duplicated, block: B:198:0x0359  */
    /* JADX WARN: Code duplicated, block: B:200:0x0361  */
    /* JADX WARN: Code duplicated, block: B:201:0x0363  */
    /* JADX WARN: Code duplicated, block: B:203:0x0367  */
    /* JADX WARN: Code duplicated, block: B:205:0x0373  */
    /* JADX WARN: Code duplicated, block: B:207:0x037d  */
    /* JADX WARN: Code duplicated, block: B:412:0x064e  */
    /* JADX WARN: Code duplicated, block: B:432:0x06a6 A[PHI: r2
      0x06a6: PHI (r2v40 int) = (r2v39 int), (r2v60 int) binds: [B:431:0x06a4, B:428:0x0699] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:434:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:438:0x06bb A[Catch: NumberFormatException -> 0x07a3, TryCatch #6 {NumberFormatException -> 0x07a3, blocks: (B:436:0x06b2, B:438:0x06bb, B:441:0x06d8, B:493:0x0786), top: B:631:0x06b2 }] */
    /* JADX WARN: Code duplicated, block: B:439:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:441:0x06d8 A[Catch: NumberFormatException -> 0x07a3, TRY_LEAVE, TryCatch #6 {NumberFormatException -> 0x07a3, blocks: (B:436:0x06b2, B:438:0x06bb, B:441:0x06d8, B:493:0x0786), top: B:631:0x06b2 }] */
    /* JADX WARN: Code duplicated, block: B:444:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:446:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:448:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:450:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:452:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:454:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:456:0x0702  */
    /* JADX WARN: Code duplicated, block: B:457:0x0704  */
    /* JADX WARN: Code duplicated, block: B:458:0x0707  */
    /* JADX WARN: Code duplicated, block: B:459:0x0709  */
    /* JADX WARN: Code duplicated, block: B:460:0x070b  */
    /* JADX WARN: Code duplicated, block: B:461:0x070e  */
    /* JADX WARN: Code duplicated, block: B:462:0x0710  */
    /* JADX WARN: Code duplicated, block: B:463:0x0712  */
    /* JADX WARN: Code duplicated, block: B:465:0x0715  */
    /* JADX WARN: Code duplicated, block: B:467:0x072c  */
    /* JADX WARN: Code duplicated, block: B:468:0x072f  */
    /* JADX WARN: Code duplicated, block: B:469:0x0732  */
    /* JADX WARN: Code duplicated, block: B:470:0x0735  */
    /* JADX WARN: Code duplicated, block: B:471:0x0738  */
    /* JADX WARN: Code duplicated, block: B:472:0x073b  */
    /* JADX WARN: Code duplicated, block: B:473:0x073d  */
    /* JADX WARN: Code duplicated, block: B:474:0x0740  */
    /* JADX WARN: Code duplicated, block: B:475:0x0744  */
    /* JADX WARN: Code duplicated, block: B:476:0x0747  */
    /* JADX WARN: Code duplicated, block: B:477:0x074a  */
    /* JADX WARN: Code duplicated, block: B:478:0x074d  */
    /* JADX WARN: Code duplicated, block: B:479:0x0750  */
    /* JADX WARN: Code duplicated, block: B:480:0x0753  */
    /* JADX WARN: Code duplicated, block: B:481:0x0756  */
    /* JADX WARN: Code duplicated, block: B:482:0x0759  */
    /* JADX WARN: Code duplicated, block: B:483:0x075c  */
    /* JADX WARN: Code duplicated, block: B:484:0x075f  */
    /* JADX WARN: Code duplicated, block: B:485:0x0761  */
    /* JADX WARN: Code duplicated, block: B:486:0x0764  */
    /* JADX WARN: Code duplicated, block: B:487:0x0766  */
    /* JADX WARN: Code duplicated, block: B:489:0x0769  */
    /* JADX WARN: Code duplicated, block: B:491:0x0780  */
    /* JADX WARN: Code duplicated, block: B:493:0x0786 A[Catch: NumberFormatException -> 0x07a3, TRY_ENTER, TRY_LEAVE, TryCatch #6 {NumberFormatException -> 0x07a3, blocks: (B:436:0x06b2, B:438:0x06bb, B:441:0x06d8, B:493:0x0786), top: B:631:0x06b2 }] */
    /* JADX WARN: Code duplicated, block: B:586:0x0935  */
    /* JADX WARN: Code duplicated, block: B:627:0x0209 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:631:0x06b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:659:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:660:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:661:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:662:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:663:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:664:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:666:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:667:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:668:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:669:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:670:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:671:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:672:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:673:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:674:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:675:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:676:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:677:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:678:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:679:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:680:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:681:? A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x05b2, code lost:
    
        if (r2.equals("mp4a") != true) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x05c6, code lost:
    
        r0 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x05de, code lost:
    
        if (r2.equals("ipcm") != true) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0606, code lost:
    
        if (r2.equals("fLaC") != true) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x062d, code lost:
    
        if (r2.equals("Opus") != true) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x067d, code lost:
    
        if (r3.equals("hvc1") != false) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0686, code lost:
    
        if (r3.equals("hev1") != false) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0690, code lost:
    
        return zzg(r29.zzk, r15, r29.zzF);
     */
    /* JADX WARN: Code restructure failed: missing block: B:650:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:652:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:654:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:655:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:656:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:657:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:658:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0168, code lost:
    
        if (r0.equals("09") != true) goto L650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0172, code lost:
    
        if (r0.equals("08") != true) goto L651;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x017c, code lost:
    
        if (r0.equals("07") != true) goto L652;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0186, code lost:
    
        if (r0.equals("06") != true) goto L653;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0191, code lost:
    
        if (r0.equals("05") != true) goto L654;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x019c, code lost:
    
        if (r0.equals("04") != true) goto L655;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a7, code lost:
    
        if (r0.equals("03") != true) goto L656;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b2, code lost:
    
        if (r0.equals("02") != true) goto L657;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01bd, code lost:
    
        if (r0.equals("01") != true) goto L658;
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v121 int, still in use, count: 1, list:
      (r1v121 int) from 0x009b: IF  (r1v121 int) != (1567 int)  -> B:17:0x009d A[HIDDEN]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
    	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:354)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v121 int, still in use, count: 1, list:
      (r1v121 int) from 0x009b: IF  (r1v121 int) != (1567 int)  -> B:17:0x009d A[HIDDEN]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*  JADX ERROR: UnsupportedOperationException in pass: SwitchBreakVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$BaseSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:210)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$IterativeSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:177)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.runSwitchTraverse(SwitchBreakVisitor.java:52)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:45)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.gms.internal.ads.zzdq zzf(com.google.android.gms.internal.ads.zzv r29) {
        /*
            Method dump skipped, instruction units count: 2862
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzdr.zzf(com.google.android.gms.internal.ads.zzv):com.google.android.gms.internal.ads.zzdq");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static zzdq zzg(String str, String[] strArr, zzi zziVar) {
        int i;
        Integer numValueOf = null;
        if (strArr.length < 4) {
            q.t(str, "Ignoring malformed HEVC codec string: ", "CodecSpecificDataUtil");
            return null;
        }
        Matcher matcher = zzd.matcher(strArr[1]);
        if (!matcher.matches()) {
            q.t(str, "Ignoring malformed HEVC codec string: ", "CodecSpecificDataUtil");
            return null;
        }
        String strGroup = matcher.group(1);
        if ("1".equals(strGroup)) {
            i = 1;
        } else {
            if (!CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(strGroup)) {
                q.t(strGroup, "Unknown HEVC profile string: ", "CodecSpecificDataUtil");
                return zzdq.zza;
            }
            i = (zziVar == null || zziVar.zzd != 6) ? 2 : 4096;
        }
        String str2 = strArr[3];
        switch (str2.hashCode()) {
            case 70821:
                if (str2.equals("H30")) {
                    numValueOf = 2;
                }
                break;
            case 70914:
                if (str2.equals("H60")) {
                    numValueOf = 8;
                }
                break;
            case 70917:
                if (str2.equals("H63")) {
                    numValueOf = 32;
                }
                break;
            case 71007:
                if (str2.equals("H90")) {
                    numValueOf = 128;
                }
                break;
            case 71010:
                if (str2.equals("H93")) {
                    numValueOf = Integer.valueOf(AdRequest.MAX_CONTENT_URL_LENGTH);
                }
                break;
            case 74665:
                if (str2.equals("L30")) {
                    numValueOf = 1;
                }
                break;
            case 74758:
                if (str2.equals("L60")) {
                    numValueOf = 4;
                }
                break;
            case 74761:
                if (str2.equals("L63")) {
                    numValueOf = 16;
                }
                break;
            case 74851:
                if (str2.equals("L90")) {
                    numValueOf = 64;
                }
                break;
            case 74854:
                if (str2.equals("L93")) {
                    numValueOf = 256;
                }
                break;
            case 2193639:
                if (str2.equals("H120")) {
                    numValueOf = 2048;
                }
                break;
            case 2193642:
                if (str2.equals("H123")) {
                    numValueOf = Integer.valueOf(Segment.SIZE);
                }
                break;
            case 2193732:
                if (str2.equals("H150")) {
                    numValueOf = 32768;
                }
                break;
            case 2193735:
                if (str2.equals("H153")) {
                    numValueOf = 131072;
                }
                break;
            case 2193738:
                if (str2.equals("H156")) {
                    numValueOf = 524288;
                }
                break;
            case 2193825:
                if (str2.equals("H180")) {
                    numValueOf = 2097152;
                }
                break;
            case 2193828:
                if (str2.equals("H183")) {
                    numValueOf = 8388608;
                }
                break;
            case 2193831:
                if (str2.equals("H186")) {
                    numValueOf = 33554432;
                }
                break;
            case 2312803:
                if (str2.equals("L120")) {
                    numValueOf = 1024;
                }
                break;
            case 2312806:
                if (str2.equals("L123")) {
                    numValueOf = 4096;
                }
                break;
            case 2312896:
                if (str2.equals("L150")) {
                    numValueOf = Integer.valueOf(Http2.INITIAL_MAX_FRAME_SIZE);
                }
                break;
            case 2312899:
                if (str2.equals("L153")) {
                    numValueOf = 65536;
                }
                break;
            case 2312902:
                if (str2.equals("L156")) {
                    numValueOf = 262144;
                }
                break;
            case 2312989:
                if (str2.equals("L180")) {
                    numValueOf = 1048576;
                }
                break;
            case 2312992:
                if (str2.equals("L183")) {
                    numValueOf = 4194304;
                }
                break;
            case 2312995:
                if (str2.equals("L186")) {
                    numValueOf = Integer.valueOf(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
                }
                break;
        }
        if (numValueOf != null) {
            return new zzdq(i, numValueOf.intValue());
        }
        zzeh.zzc("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(str2));
        return zzdq.zza;
    }

    public static byte[] zzh(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2 + 4];
        System.arraycopy(zzb, 0, bArr2, 0, 4);
        System.arraycopy(bArr, i, bArr2, 4, i2);
        return bArr2;
    }

    private static int zzi(int i, int i2) {
        switch (i) {
            case 30:
                if (i2 == 0) {
                    return 257;
                }
                if (i2 == 1) {
                    return 258;
                }
                if (i2 == 2) {
                    return 260;
                }
                if (i2 == 3) {
                    return 264;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case 33:
                if (i2 == 0) {
                    return 513;
                }
                if (i2 == 1) {
                    return 514;
                }
                if (i2 == 2) {
                    return 516;
                }
                if (i2 == 3) {
                    return IronSourceError.ERROR_NO_INTERNET_CONNECTION;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case 60:
                if (i2 == 0) {
                    return IronSourceError.ERROR_LOAD_FAILED_TIMEOUT;
                }
                if (i2 == 1) {
                    return IronSourceError.ERROR_RV_LOAD_DURING_LOAD;
                }
                if (i2 == 2) {
                    return IronSourceError.ERROR_RV_LOAD_SUCCESS_UNEXPECTED;
                }
                if (i2 == 3) {
                    return IronSourceError.ERROR_RV_INIT_FAILED_TIMEOUT;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case 63:
                if (i2 == 0) {
                    return 2049;
                }
                if (i2 == 1) {
                    return IronSourceError.ERROR_LEGACY_INIT_POST_FAILED;
                }
                if (i2 == 2) {
                    return 2052;
                }
                if (i2 == 3) {
                    return 2056;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case 90:
                if (i2 == 0) {
                    return 4097;
                }
                if (i2 == 1) {
                    return 4098;
                }
                if (i2 == 2) {
                    return 4100;
                }
                if (i2 == 3) {
                    return 4104;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case 93:
                if (i2 == 0) {
                    return 8193;
                }
                if (i2 == 1) {
                    return 8194;
                }
                if (i2 == 2) {
                    return 8196;
                }
                if (i2 == 3) {
                    return 8200;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL /* 120 */:
                if (i2 == 0) {
                    return 16385;
                }
                if (i2 == 1) {
                    return 16386;
                }
                if (i2 == 2) {
                    return 16388;
                }
                if (i2 == 3) {
                    return 16392;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case INVALID_RI_ENDPOINT_VALUE:
                if (i2 == 0) {
                    return 32769;
                }
                if (i2 == 1) {
                    return 32770;
                }
                if (i2 == 2) {
                    return 32772;
                }
                if (i2 == 3) {
                    return 32776;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case 150:
                if (i2 == 0) {
                    return 65537;
                }
                if (i2 == 1) {
                    return 65538;
                }
                if (i2 == 2) {
                    return 65540;
                }
                if (i2 == 3) {
                    return 65544;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case 153:
                if (i2 == 0) {
                    return 131073;
                }
                if (i2 == 1) {
                    return 131074;
                }
                if (i2 == 2) {
                    return 131076;
                }
                if (i2 == 3) {
                    return 131080;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case 180:
                if (i2 == 0) {
                    return 262145;
                }
                if (i2 == 1) {
                    return 262146;
                }
                if (i2 == 2) {
                    return 262148;
                }
                if (i2 == 3) {
                    return 262152;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case 183:
                if (i2 == 0) {
                    return 524289;
                }
                if (i2 == 1) {
                    return 524290;
                }
                if (i2 == 2) {
                    return 524292;
                }
                if (i2 == 3) {
                    return 524296;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case AD_NOT_LOADED_VALUE:
                if (i2 == 0) {
                    return 1048577;
                }
                if (i2 == 1) {
                    return 1048578;
                }
                if (i2 == 2) {
                    return 1048580;
                }
                if (i2 == 3) {
                    return 1048584;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            case INVALID_ADUNIT_BID_PAYLOAD_VALUE:
                if (i2 == 0) {
                    return 2097153;
                }
                if (i2 == 1) {
                    return 2097154;
                }
                if (i2 == 2) {
                    return 2097156;
                }
                if (i2 == 3) {
                    return 2097160;
                }
                q.p(myobfuscated.p1300l8.a.j(i2, 23), i2, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                return -1;
            default:
                q.w(new StringBuilder(String.valueOf(i).length() + 30), "Unrecognized APV level index: ", i, "CodecSpecificDataUtil");
                return -1;
        }
    }
}
