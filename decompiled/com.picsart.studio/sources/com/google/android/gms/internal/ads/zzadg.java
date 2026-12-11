package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.PlaybackException;
import com.amazon.device.ads.DtbConstants;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.PriorityQueue;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzadg extends zzvw implements zzadv {
    private static final int[] zzb = {Settings.DEFAULT_VIDEO_EDITOR_EXPORT_MAX_SIZE, 1600, 1440, 1280, 960, 854, ShopPackagesDownloadMaxSize.SMALL_SIZE, 540, DtbConstants.DEFAULT_PLAYER_HEIGHT};
    private static boolean zzc;
    private static boolean zzd;
    private int zzA;
    private long zzB;
    private int zzC;
    private int zzD;
    private int zzE;
    private zznj zzF;
    private long zzG;
    private boolean zzH;
    private long zzI;
    private int zzJ;
    private long zzK;
    private zzbv zzL;
    private zzbv zzM;
    private int zzN;
    private int zzO;
    private zzadt zzP;
    private long zzQ;
    private boolean zzR;
    private int zzS;
    private final Context zze;
    private final boolean zzf;
    private final zzaeq zzg;
    private final boolean zzh;
    private final zzadw zzi;
    private final zzadu zzj;
    private final zzacp zzk;
    private final long zzl;
    private final zzadx zzm;
    private final PriorityQueue zzn;
    private zzadf zzo;
    private boolean zzp;
    private boolean zzq;
    private zzaew zzr;
    private boolean zzs;
    private int zzt;
    private List zzu;
    private Surface zzv;
    private zzadi zzw;
    private zzev zzx;
    private boolean zzy;
    private int zzz;

    public zzadg(zzade zzadeVar) {
        super(zzadeVar.zze().getApplicationContext(), 2, zzadeVar.zzg(), zzadeVar.zzf(), false, 30.0f);
        Context applicationContext = zzadeVar.zze().getApplicationContext();
        this.zze = applicationContext;
        this.zzr = null;
        this.zzg = new zzaeq(zzadeVar.zzh(), zzadeVar.zzi());
        this.zzf = this.zzr == null;
        this.zzi = new zzadw(applicationContext, this, 0L);
        this.zzj = new zzadu();
        this.zzh = "NVIDIA".equals(Build.MANUFACTURER);
        this.zzx = zzev.zza;
        this.zzz = 1;
        this.zzA = 0;
        this.zzL = zzbv.zza;
        this.zzO = 0;
        this.zzM = null;
        this.zzN = -1000;
        this.zzQ = -9223372036854775807L;
        this.zzk = new zzacp();
        this.zzn = new PriorityQueue();
        this.zzl = -15000L;
        this.zzm = new zzadx(1.0f);
        this.zzF = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005c, code lost:
    
        if (r3.equals("video/x-vnd.on2.vp8") != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a2, code lost:
    
        if (r3.equals("video/mp4v-es") != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ba, code lost:
    
        if (r3.equals(com.unity3d.services.core.device.MimeTypes.VIDEO_AV1) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c3, code lost:
    
        if (r3.equals("video/3gpp") != false) goto L57;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int zzay(com.google.android.gms.internal.ads.zzvp r8, com.google.android.gms.internal.ads.zzv r9) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzadg.zzay(com.google.android.gms.internal.ads.zzvp, com.google.android.gms.internal.ads.zzv):int");
    }

    private final Surface zzbA(zzvp zzvpVar) {
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null) {
            return zzaewVar.zzk();
        }
        Surface surface = this.zzv;
        if (surface != null) {
            return surface;
        }
        if (zzbt(zzvpVar)) {
            return null;
        }
        zzgtr.zzi(zzaE(zzvpVar));
        zzadi zzadiVar = this.zzw;
        if (zzadiVar != null) {
            if (zzadiVar.zza != zzvpVar.zzf) {
                zzbB();
            }
        }
        if (this.zzw == null) {
            this.zzw = zzadi.zzb(this.zze, zzvpVar.zzf);
        }
        return this.zzw;
    }

    private final void zzbB() {
        zzadi zzadiVar = this.zzw;
        if (zzadiVar != null) {
            zzadiVar.release();
            this.zzw = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzbC, reason: merged with bridge method [inline-methods] */
    public final void zzbq() {
        this.zzg.zzg(this.zzv);
        this.zzy = true;
    }

    private final void zzbD() {
        zzbv zzbvVar = this.zzM;
        if (zzbvVar != null) {
            this.zzg.zzf(zzbvVar);
        }
    }

    public static int zzbo(zzvp zzvpVar, zzv zzvVar) {
        int i = zzvVar.zzq;
        if (i == -1) {
            return zzay(zzvpVar, zzvVar);
        }
        List list = zzvVar.zzs;
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return i + length;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x0130  */
    /* JADX WARN: Code duplicated, block: B:105:0x013a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0144  */
    /* JADX WARN: Code duplicated, block: B:111:0x014e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0158  */
    /* JADX WARN: Code duplicated, block: B:117:0x0162  */
    /* JADX WARN: Code duplicated, block: B:120:0x016c  */
    /* JADX WARN: Code duplicated, block: B:123:0x0176  */
    /* JADX WARN: Code duplicated, block: B:126:0x0180  */
    /* JADX WARN: Code duplicated, block: B:129:0x018a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0194  */
    /* JADX WARN: Code duplicated, block: B:135:0x019e  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:144:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:150:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:153:0x01da  */
    /* JADX WARN: Code duplicated, block: B:156:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:159:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:162:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:165:0x0202  */
    /* JADX WARN: Code duplicated, block: B:168:0x020c  */
    /* JADX WARN: Code duplicated, block: B:171:0x0216  */
    /* JADX WARN: Code duplicated, block: B:174:0x0220  */
    /* JADX WARN: Code duplicated, block: B:177:0x022a  */
    /* JADX WARN: Code duplicated, block: B:180:0x0234  */
    /* JADX WARN: Code duplicated, block: B:183:0x023e  */
    /* JADX WARN: Code duplicated, block: B:186:0x0248  */
    /* JADX WARN: Code duplicated, block: B:189:0x0252  */
    /* JADX WARN: Code duplicated, block: B:192:0x025c  */
    /* JADX WARN: Code duplicated, block: B:195:0x0266  */
    /* JADX WARN: Code duplicated, block: B:198:0x0270  */
    /* JADX WARN: Code duplicated, block: B:201:0x027a  */
    /* JADX WARN: Code duplicated, block: B:204:0x0284  */
    /* JADX WARN: Code duplicated, block: B:207:0x028e  */
    /* JADX WARN: Code duplicated, block: B:210:0x0298  */
    /* JADX WARN: Code duplicated, block: B:213:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:216:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:219:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:222:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:225:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:228:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:231:0x02de  */
    /* JADX WARN: Code duplicated, block: B:234:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:237:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:240:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:243:0x0306  */
    /* JADX WARN: Code duplicated, block: B:246:0x0310  */
    /* JADX WARN: Code duplicated, block: B:249:0x031a  */
    /* JADX WARN: Code duplicated, block: B:252:0x0324  */
    /* JADX WARN: Code duplicated, block: B:255:0x032e  */
    /* JADX WARN: Code duplicated, block: B:258:0x0338  */
    /* JADX WARN: Code duplicated, block: B:261:0x0342  */
    /* JADX WARN: Code duplicated, block: B:264:0x034c  */
    /* JADX WARN: Code duplicated, block: B:267:0x0356  */
    /* JADX WARN: Code duplicated, block: B:270:0x0360  */
    /* JADX WARN: Code duplicated, block: B:273:0x036a  */
    /* JADX WARN: Code duplicated, block: B:276:0x0374  */
    /* JADX WARN: Code duplicated, block: B:279:0x037e  */
    /* JADX WARN: Code duplicated, block: B:282:0x0388  */
    /* JADX WARN: Code duplicated, block: B:285:0x0392  */
    /* JADX WARN: Code duplicated, block: B:288:0x039c  */
    /* JADX WARN: Code duplicated, block: B:291:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:294:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:297:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:300:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:303:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:306:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:309:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:312:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:315:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:318:0x0400  */
    /* JADX WARN: Code duplicated, block: B:321:0x040a  */
    /* JADX WARN: Code duplicated, block: B:324:0x0414  */
    /* JADX WARN: Code duplicated, block: B:327:0x041e  */
    /* JADX WARN: Code duplicated, block: B:330:0x0428  */
    /* JADX WARN: Code duplicated, block: B:333:0x0432  */
    /* JADX WARN: Code duplicated, block: B:336:0x043c  */
    /* JADX WARN: Code duplicated, block: B:339:0x0446  */
    /* JADX WARN: Code duplicated, block: B:342:0x0450  */
    /* JADX WARN: Code duplicated, block: B:345:0x045a  */
    /* JADX WARN: Code duplicated, block: B:348:0x0464  */
    /* JADX WARN: Code duplicated, block: B:351:0x046e  */
    /* JADX WARN: Code duplicated, block: B:354:0x0478  */
    /* JADX WARN: Code duplicated, block: B:357:0x0482  */
    /* JADX WARN: Code duplicated, block: B:360:0x048c  */
    /* JADX WARN: Code duplicated, block: B:363:0x0496  */
    /* JADX WARN: Code duplicated, block: B:366:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:369:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:372:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:375:0x04be  */
    /* JADX WARN: Code duplicated, block: B:378:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:381:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:384:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:387:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:390:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:393:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:396:0x0504  */
    /* JADX WARN: Code duplicated, block: B:399:0x050e  */
    /* JADX WARN: Code duplicated, block: B:402:0x0518  */
    /* JADX WARN: Code duplicated, block: B:405:0x0522  */
    /* JADX WARN: Code duplicated, block: B:408:0x052c  */
    /* JADX WARN: Code duplicated, block: B:411:0x0536  */
    /* JADX WARN: Code duplicated, block: B:414:0x0540  */
    /* JADX WARN: Code duplicated, block: B:417:0x054a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:420:0x0554  */
    /* JADX WARN: Code duplicated, block: B:423:0x055e  */
    /* JADX WARN: Code duplicated, block: B:426:0x0568  */
    /* JADX WARN: Code duplicated, block: B:429:0x0572  */
    /* JADX WARN: Code duplicated, block: B:432:0x057c  */
    /* JADX WARN: Code duplicated, block: B:435:0x0586  */
    /* JADX WARN: Code duplicated, block: B:438:0x0590  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075 A[Catch: all -> 0x006e, TRY_ENTER, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0670, B:10:0x0013, B:12:0x001a, B:508:0x066c, B:43:0x0075, B:46:0x0080, B:78:0x00df, B:501:0x0658), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:441:0x059a  */
    /* JADX WARN: Code duplicated, block: B:444:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:447:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:450:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:453:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:456:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:459:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:462:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:465:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:468:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080 A[Catch: all -> 0x006e, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0670, B:10:0x0013, B:12:0x001a, B:508:0x066c, B:43:0x0075, B:46:0x0080, B:78:0x00df, B:501:0x0658), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:471:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:474:0x0606  */
    /* JADX WARN: Code duplicated, block: B:477:0x060f  */
    /* JADX WARN: Code duplicated, block: B:480:0x0618  */
    /* JADX WARN: Code duplicated, block: B:483:0x0621  */
    /* JADX WARN: Code duplicated, block: B:486:0x062a  */
    /* JADX WARN: Code duplicated, block: B:489:0x0633  */
    /* JADX WARN: Code duplicated, block: B:492:0x063c  */
    /* JADX WARN: Code duplicated, block: B:495:0x0645  */
    /* JADX WARN: Code duplicated, block: B:498:0x064e  */
    /* JADX WARN: Code duplicated, block: B:49:0x008a  */
    /* JADX WARN: Code duplicated, block: B:501:0x0658 A[Catch: all -> 0x006e, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0670, B:10:0x0013, B:12:0x001a, B:508:0x066c, B:43:0x0075, B:46:0x0080, B:78:0x00df, B:501:0x0658), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:505:0x0662  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00db  */
    /* JADX WARN: Code duplicated, block: B:78:0x00df A[Catch: all -> 0x006e, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0670, B:10:0x0013, B:12:0x001a, B:508:0x066c, B:43:0x0075, B:46:0x0080, B:78:0x00df, B:501:0x0658), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:81:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x0108  */
    /* JADX WARN: Code duplicated, block: B:93:0x0112  */
    /* JADX WARN: Code duplicated, block: B:96:0x011c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0126  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:324:0x0414
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final boolean zzbs(java.lang.String r5) {
        /*
            Method dump skipped, instruction units count: 2288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzadg.zzbs(java.lang.String):boolean");
    }

    public static final boolean zzbt(zzvp zzvpVar) {
        return Build.VERSION.SDK_INT >= 35 && zzvpVar.zzh;
    }

    private static List zzbu(Context context, zzvy zzvyVar, zzv zzvVar, boolean z, boolean z2) throws zzwa {
        String str = zzvVar.zzp;
        if (str == null) {
            return zzgwt.zzi();
        }
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !zzadd.zza(context)) {
            List listZzd = zzwi.zzd(zzvyVar, zzvVar, z, z2);
            if (!listZzd.isEmpty()) {
                return listZzd;
            }
        }
        return zzwi.zzc(zzvyVar, zzvVar, z, z2);
    }

    private final void zzbv(Object obj) throws zzjm {
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        if (this.zzv == surface) {
            if (surface != null) {
                zzbD();
                Surface surface2 = this.zzv;
                if (surface2 == null || !this.zzy) {
                    return;
                }
                this.zzg.zzg(surface2);
                return;
            }
            return;
        }
        this.zzv = surface;
        if (this.zzr == null) {
            this.zzi.zzd(surface);
        }
        this.zzy = false;
        int iZze = zze();
        zzvm zzvmVarZzaK = zzaK();
        if (zzvmVarZzaK != null && this.zzr == null) {
            zzvp zzvpVarZzaN = zzaN();
            zzvpVarZzaN.getClass();
            if (!zzbz(zzvpVarZzaN) || this.zzp) {
                zzaO();
                zzaG();
            } else {
                Surface surfaceZzbA = zzbA(zzvpVarZzaN);
                if (surfaceZzbA != null) {
                    zzvmVarZzaK.zzn(surfaceZzbA);
                } else {
                    if (Build.VERSION.SDK_INT < 35) {
                        throw new IllegalStateException();
                    }
                    zzvmVarZzaK.zzo();
                }
            }
        }
        if (surface != null) {
            zzbD();
        } else {
            this.zzM = null;
            zzaew zzaewVar = this.zzr;
            if (zzaewVar != null) {
                zzaewVar.zzq();
            }
        }
        if (iZze == 2) {
            zzaew zzaewVar2 = this.zzr;
            if (zzaewVar2 != null) {
                zzaewVar2.zzw(true);
            } else {
                this.zzi.zzj(true);
            }
        }
    }

    private final boolean zzbw(zzix zzixVar) {
        if (zzcW() || zzixVar.zzd() || zzP() == -9223372036854775807L) {
            return true;
        }
        return zzP() - (zzixVar.zzd - zzbi()) <= 100000;
    }

    private final boolean zzbx(zzix zzixVar) {
        return zzixVar.zzd < zzH();
    }

    private final void zzby(long j, long j2, zzv zzvVar) {
        zzadt zzadtVar = this.zzP;
        if (zzadtVar != null) {
            zzadtVar.zzcS(j, j2, zzvVar, zzaM());
        }
    }

    private final boolean zzbz(zzvp zzvpVar) {
        if (this.zzr != null) {
            return true;
        }
        Surface surface = this.zzv;
        return (surface != null && surface.isValid()) || zzbt(zzvpVar) || zzaE(zzvpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz
    public final void zzA(long j, boolean z, boolean z2) throws zzjm {
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null && !z) {
            zzaewVar.zzg(true);
        }
        if (z2) {
            this.zzG = j;
        }
        super.zzA(j, z, z2);
        if (this.zzr == null) {
            this.zzi.zzl();
        }
        zzadx zzadxVar = this.zzm;
        if (zzadxVar != null) {
            zzadxVar.zzd();
        }
        if (z) {
            zzaew zzaewVar2 = this.zzr;
            if (zzaewVar2 != null) {
                zzaewVar2.zzw(false);
            } else {
                this.zzi.zzj(false);
            }
        }
        this.zzD = 0;
    }

    @Override // com.google.android.gms.internal.ads.zziz
    public final void zzB() {
        this.zzC = 0;
        this.zzB = zzM().zzb();
        this.zzI = 0L;
        this.zzJ = 0;
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null) {
            zzaewVar.zza();
        } else {
            this.zzi.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zziz
    public final void zzC() {
        if (this.zzC > 0) {
            long jZzb = zzM().zzb();
            this.zzg.zzd(this.zzC, jZzb - this.zzB);
            this.zzC = 0;
            this.zzB = jZzb;
        }
        int i = this.zzJ;
        if (i != 0) {
            this.zzg.zze(this.zzI, i);
            this.zzI = 0L;
            this.zzJ = 0;
        }
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null) {
            zzaewVar.zzb();
        } else {
            this.zzi.zzc();
        }
        zzadx zzadxVar = this.zzm;
        if (zzadxVar != null) {
            zzadxVar.zzd();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz
    public final void zzD() {
        this.zzM = null;
        this.zzy = false;
        this.zzH = true;
        try {
            super.zzD();
        } finally {
            zzaeq zzaeqVar = this.zzg;
            zzaeqVar.zzi(((zzvw) this).zza);
            zzaeqVar.zzf(zzbv.zza);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz
    public final void zzE() {
        try {
            super.zzE();
        } finally {
            this.zzs = false;
            this.zzQ = -9223372036854775807L;
            zzbB();
        }
    }

    @Override // com.google.android.gms.internal.ads.zziz
    public final void zzF() {
        zzaew zzaewVar = this.zzr;
        if (zzaewVar == null || !this.zzf) {
            return;
        }
        zzaewVar.zzx();
    }

    @Override // com.google.android.gms.internal.ads.zznc, com.google.android.gms.internal.ads.zzne
    public final String zzV() {
        return "MediaCodecVideoRenderer";
    }

    @Override // com.google.android.gms.internal.ads.zziz, com.google.android.gms.internal.ads.zznc
    public final boolean zzX(long j) {
        if (zzbh() == -9223372036854775807L || j < this.zzG) {
            return false;
        }
        long jZzba = zzba();
        return jZzba == -9223372036854775807L || j > jZzba;
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz, com.google.android.gms.internal.ads.zznc
    public final void zzY(float f, float f2) throws zzjm {
        super.zzY(f, f2);
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null) {
            zzaewVar.zzm(f);
        } else {
            this.zzi.zzn(f);
        }
        zzadx zzadxVar = this.zzm;
        if (zzadxVar != null) {
            zzadxVar.zzc(f);
        }
    }

    @Override // com.google.android.gms.internal.ads.zziz, com.google.android.gms.internal.ads.zznc
    public final void zzZ() {
        zzaew zzaewVar = this.zzr;
        if (zzaewVar == null) {
            this.zzi.zzh();
            return;
        }
        int i = this.zzt;
        if (i == 0 || i == 1) {
            this.zzt = 0;
        } else {
            zzaewVar.zzt();
        }
    }

    public final void zzaA(zzvm zzvmVar, int i, long j) {
        Trace.beginSection("dropVideoBuffer");
        zzvmVar.zzc(i, false);
        Trace.endSection();
        zzaB(0, 1);
    }

    public final void zzaB(int i, int i2) {
        zzjd zzjdVar = ((zzvw) this).zza;
        zzjdVar.zzh += i;
        int i3 = i + i2;
        zzjdVar.zzg += i3;
        this.zzC += i3;
        int i4 = this.zzD + i3;
        this.zzD = i4;
        zzjdVar.zzi = Math.max(i4, zzjdVar.zzi);
    }

    public final void zzaC(long j) {
        zzjd zzjdVar = ((zzvw) this).zza;
        zzjdVar.zzk += j;
        zzjdVar.zzl++;
        this.zzI += j;
        this.zzJ++;
    }

    public final void zzaD(zzvm zzvmVar, int i, long j, long j2) {
        Trace.beginSection("releaseOutputBuffer");
        zzvmVar.zzd(i, j2);
        Trace.endSection();
        ((zzvw) this).zza.zze++;
        this.zzD = 0;
        if (this.zzr == null) {
            zzbv zzbvVar = this.zzL;
            if (!zzbvVar.equals(zzbv.zza) && !zzbvVar.equals(this.zzM)) {
                this.zzM = zzbvVar;
                this.zzg.zzf(zzbvVar);
            }
            if (!this.zzi.zzf() || this.zzv == null) {
                return;
            }
            zzbq();
        }
    }

    public final boolean zzaE(zzvp zzvpVar) {
        if (zzbs(zzvpVar.zza)) {
            return false;
        }
        return !zzvpVar.zzf || zzadi.zza(this.zze);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final boolean zzaI(zzvp zzvpVar) {
        return zzbz(zzvpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final boolean zzaQ() {
        zzvp zzvpVarZzaN = zzaN();
        if (this.zzr != null && zzvpVarZzaN != null) {
            String str = zzvpVarZzaN.zza;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder")) {
                return true;
            }
        }
        return super.zzaQ();
    }

    /* JADX WARN: Code duplicated, block: B:6:0x002a  */
    @Override // com.google.android.gms.internal.ads.zzvw
    public final boolean zzaR() {
        boolean z;
        zzv zzvVarZzaL = zzaL();
        long jZzP = zzP();
        if (jZzP != -9223372036854775807L) {
            if (zzaS() + 1 + jZzP > Long.MAX_VALUE - (zzbi() + jZzP)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return this.zzF == null || this.zzH || (zzvVarZzaL != null && zzvVarZzaL.zzr > 0) || z || zzbg() != -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzaT() {
        super.zzaT();
        this.zzn.clear();
        this.zzE = 0;
        this.zzS = 0;
        this.zzH = false;
        zzacp zzacpVar = this.zzk;
        if (zzacpVar != null) {
            zzacpVar.zzc();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final zzvo zzaV(Throwable th, zzvp zzvpVar) {
        return new zzada(th, zzvpVar, this.zzv);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final boolean zzaW(zzv zzvVar) throws zzjm {
        zzaew zzaewVar = this.zzr;
        if (zzaewVar == null || zzaewVar.zze()) {
            return true;
        }
        try {
            zzaewVar.zzd(zzvVar);
            return true;
        } catch (zzaev e) {
            throw zzQ(e, zzvVar, false, PlaybackException.ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzaX(zzix zzixVar) throws zzjm {
        ByteBuffer byteBuffer;
        zzacp zzacpVar = this.zzk;
        if (zzacpVar != null) {
            zzvp zzvpVarZzaN = zzaN();
            zzvpVarZzaN.getClass();
            if (zzvpVarZzaN.zzb.equals(MimeTypes.VIDEO_AV1) && zzixVar.zzc() && (byteBuffer = zzixVar.zzc) != null) {
                zzacpVar.zzb(byteBuffer);
            }
        }
        this.zzS = 0;
        int iZzaY = zzaY(zzixVar);
        if (Build.VERSION.SDK_INT < 34 || (iZzaY & 32) == 0) {
            this.zzE++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final int zzaY(zzix zzixVar) {
        return (Build.VERSION.SDK_INT < 34 || this.zzF == null || !zzbx(zzixVar) || zzbw(zzixVar)) ? 0 : 32;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    /* JADX WARN: Code duplicated, block: B:45:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x009a  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a2  */
    @Override // com.google.android.gms.internal.ads.zzvw
    public final boolean zzaZ(zzix zzixVar) {
        boolean z;
        ByteBuffer byteBuffer;
        boolean z2 = false;
        if (zzbw(zzixVar)) {
            return false;
        }
        boolean zZzbx = zzbx(zzixVar);
        zzadx zzadxVar = this.zzm;
        if (zzadxVar != null) {
            long jZzb = zzadxVar.zzb(zzixVar.zzd);
            if (jZzb == -9223372036854775807L || jZzb >= this.zzl) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        if ((!zZzbx && !z) || zzixVar.zze()) {
            return false;
        }
        if (!zzixVar.zzf()) {
            zzacp zzacpVar = this.zzk;
            if (zzacpVar != null) {
                zzvp zzvpVarZzaN = zzaN();
                zzvpVarZzaN.getClass();
                if (zzvpVarZzaN.zzb.equals(MimeTypes.VIDEO_AV1) && (byteBuffer = zzixVar.zzc) != null) {
                    boolean z3 = zZzbx || this.zzS <= 0;
                    ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                    byteBufferAsReadOnlyBuffer.flip();
                    int iZza = zzacpVar.zza(byteBufferAsReadOnlyBuffer, z3);
                    if (iZza == 0) {
                        zzixVar.zza();
                    } else if (iZza != byteBufferAsReadOnlyBuffer.limit()) {
                        zzadf zzadfVar = this.zzo;
                        zzadfVar.getClass();
                        if (zzadfVar.zzc + iZza < byteBufferAsReadOnlyBuffer.capacity() && !zzixVar.zzk()) {
                            ByteBuffer byteBuffer2 = zzixVar.zzc;
                            byteBuffer2.getClass();
                            byteBuffer2.position(iZza);
                        }
                    }
                }
            }
            if (z2) {
                if (zZzbx) {
                    ((zzvw) this).zza.zzd++;
                    return z2;
                }
                this.zzn.add(Long.valueOf(zzixVar.zzd));
                this.zzS++;
            }
            return z2;
        }
        zzixVar.zza();
        z2 = true;
        if (z2) {
            if (zZzbx) {
                ((zzvw) this).zza.zzd++;
                return z2;
            }
            this.zzn.add(Long.valueOf(zzixVar.zzd));
            this.zzS++;
        }
        return z2;
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zznc
    public final void zzaa(long j, long j2) throws Throwable {
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null) {
            try {
                zzaewVar.zzv(j, j2);
            } catch (zzaev e) {
                throw zzQ(e, e.zza, false, 7001);
            }
        }
        super.zzaa(j, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zznc
    public final boolean zzab() {
        boolean zZzbc = zzbc();
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null) {
            return zzaewVar.zzh(zZzbc);
        }
        if (zZzbc && zzaK() == null) {
            return true;
        }
        return this.zzi.zzi(zZzbc);
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zznc
    public final boolean zzac() {
        if (!super.zzac()) {
            return false;
        }
        zzaew zzaewVar = this.zzr;
        return zzaewVar == null || zzaewVar.zzj();
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final int zzaf(zzvy zzvyVar, zzv zzvVar) throws zzwa {
        boolean z;
        String str = zzvVar.zzp;
        if (!zzas.zzb(str)) {
            return 128;
        }
        Context context = this.zze;
        int i = 0;
        boolean z2 = zzvVar.zzt != null;
        List listZzbu = zzbu(context, zzvyVar, zzvVar, z2, false);
        if (z2 && listZzbu.isEmpty()) {
            listZzbu = zzbu(context, zzvyVar, zzvVar, false, false);
        }
        if (listZzbu.isEmpty()) {
            return Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
        }
        if (!zzvw.zzbl(zzvVar)) {
            return Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE;
        }
        zzvp zzvpVar = (zzvp) listZzbu.get(0);
        boolean zZzc = zzvpVar.zzc(context, zzvVar);
        if (!zZzc) {
            int i2 = 1;
            while (true) {
                if (i2 >= listZzbu.size()) {
                    z = true;
                    break;
                }
                zzvp zzvpVar2 = (zzvp) listZzbu.get(i2);
                if (zzvpVar2.zzc(context, zzvVar)) {
                    zZzc = true;
                    z = false;
                    zzvpVar = zzvpVar2;
                    break;
                }
                i2++;
            }
        } else {
            z = true;
            break;
        }
        int i3 = true != zZzc ? 3 : 4;
        int i4 = true != zzvpVar.zze(zzvVar) ? 8 : 16;
        int i5 = true != zzvpVar.zzg ? 0 : 64;
        int i6 = true != z ? 0 : 128;
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !zzadd.zza(context)) {
            i6 = 256;
        }
        if (zZzc) {
            List listZzbu2 = zzbu(context, zzvyVar, zzvVar, z2, true);
            if (!listZzbu2.isEmpty()) {
                zzvp zzvpVar3 = (zzvp) zzwi.zze(context, listZzbu2, zzvVar).get(0);
                if (zzvpVar3.zzc(context, zzvVar) && zzvpVar3.zze(zzvVar)) {
                    i = 32;
                }
            }
        }
        return i3 | i4 | i | i5 | i6;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final List zzag(zzvy zzvyVar, zzv zzvVar, boolean z) throws zzwa {
        Context context = this.zze;
        return zzwi.zze(context, zzbu(context, zzvyVar, zzvVar, false, false), zzvVar);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final zzvj zzai(zzvp zzvpVar, zzv zzvVar, MediaCrypto mediaCrypto, float f) {
        zzadf zzadfVar;
        Point pointZzi;
        int i;
        zzv[] zzvVarArr;
        byte b;
        boolean z;
        Pair pairZze;
        int iZzay;
        zzv[] zzvVarArrZzJ = zzJ();
        int length = zzvVarArrZzJ.length;
        int iZzbo = zzbo(zzvpVar, zzvVar);
        int i2 = zzvVar.zzx;
        int i3 = zzvVar.zzw;
        if (length == 1) {
            if (iZzbo != -1 && (iZzay = zzay(zzvpVar, zzvVar)) != -1) {
                iZzbo = Math.min((int) (iZzbo * 1.5f), iZzay);
            }
            zzadfVar = new zzadf(i3, i2, iZzbo);
        } else {
            int iMax = i2;
            int iMax2 = i3;
            int i4 = 0;
            boolean z2 = false;
            while (i4 < length) {
                zzv zzvVarZzP = zzvVarArrZzJ[i4];
                zzi zziVar = zzvVar.zzF;
                if (zziVar != null && zzvVarZzP.zzF == null) {
                    zzt zztVarZza = zzvVarZzP.zza();
                    zztVarZza.zzE(zziVar);
                    zzvVarZzP = zztVarZza.zzP();
                }
                if (zzvpVar.zzf(zzvVar, zzvVarZzP).zzd != 0) {
                    int i5 = zzvVarZzP.zzw;
                    b = -1;
                    if (i5 != -1) {
                        zzvVarArr = zzvVarArrZzJ;
                        if (zzvVarZzP.zzx != -1) {
                            z = false;
                        }
                        z2 |= z;
                        iMax2 = Math.max(iMax2, i5);
                        iMax = Math.max(iMax, zzvVarZzP.zzx);
                        iZzbo = Math.max(iZzbo, zzbo(zzvpVar, zzvVarZzP));
                    } else {
                        zzvVarArr = zzvVarArrZzJ;
                    }
                    z = true;
                    z2 |= z;
                    iMax2 = Math.max(iMax2, i5);
                    iMax = Math.max(iMax, zzvVarZzP.zzx);
                    iZzbo = Math.max(iZzbo, zzbo(zzvpVar, zzvVarZzP));
                } else {
                    zzvVarArr = zzvVarArrZzJ;
                    b = -1;
                }
                i4++;
                zzvVarArrZzJ = zzvVarArr;
            }
            if (z2) {
                zzeh.zzc("MediaCodecVideoRenderer", b.f(iMax2, iMax, "Resolutions unknown. Codec max resolution: ", "x", new StringBuilder(String.valueOf(iMax2).length() + 44 + String.valueOf(iMax).length())));
                boolean z3 = i2 > i3;
                int i6 = z3 ? i2 : i3;
                int i7 = true != z3 ? i2 : i3;
                int[] iArr = zzb;
                int i8 = 0;
                while (true) {
                    if (i8 < 9) {
                        float f2 = i7;
                        float f3 = i6;
                        int i9 = iArr[i8];
                        int i10 = i8;
                        float f4 = i9;
                        if (i9 > i6 && (i = (int) (f4 * (f2 / f3))) > i7) {
                            int i11 = i6;
                            int i12 = true != z3 ? i9 : i;
                            if (true != z3) {
                                i9 = i;
                            }
                            pointZzi = zzvpVar.zzi(i12, i9);
                            float f5 = zzvVar.zzA;
                            if (pointZzi != null) {
                                if (zzvpVar.zzg(pointZzi.x, pointZzi.y, f5)) {
                                    break;
                                }
                            }
                            i8 = i10 + 1;
                            i6 = i11;
                            i7 = i7;
                            z3 = z3;
                        }
                    }
                    pointZzi = null;
                    break;
                }
                if (pointZzi != null) {
                    iMax2 = Math.max(iMax2, pointZzi.x);
                    iMax = Math.max(iMax, pointZzi.y);
                    zzt zztVarZza2 = zzvVar.zza();
                    zztVarZza2.zzv(iMax2);
                    zztVarZza2.zzw(iMax);
                    iZzbo = Math.max(iZzbo, zzay(zzvpVar, zztVarZza2.zzP()));
                    zzeh.zzc("MediaCodecVideoRenderer", b.f(iMax2, iMax, "Codec max resolution adjusted to: ", "x", new StringBuilder(myobfuscated.p1300l8.a.j(iMax2, 35) + String.valueOf(iMax).length())));
                }
            }
            zzadfVar = new zzadf(iMax2, iMax, iZzbo);
        }
        String str = zzvpVar.zzc;
        this.zzo = zzadfVar;
        boolean z4 = this.zzh;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i3);
        mediaFormat.setInteger("height", i2);
        zzek.zza(mediaFormat, zzvVar.zzs);
        float f6 = zzvVar.zzA;
        if (f6 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f6);
        }
        zzek.zzb(mediaFormat, "rotation-degrees", zzvVar.zzB);
        zzi zziVar2 = zzvVar.zzF;
        if (zziVar2 != null) {
            zzek.zzb(mediaFormat, "color-transfer", zziVar2.zzd);
            zzek.zzb(mediaFormat, "color-standard", zziVar2.zzb);
            zzek.zzb(mediaFormat, "color-range", zziVar2.zzc);
            byte[] bArr = zziVar2.zze;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(zzvVar.zzp) && (pairZze = zzdr.zze(zzvVar)) != null) {
            zzek.zzb(mediaFormat, "profile", ((Integer) pairZze.first).intValue());
        }
        mediaFormat.setInteger("max-width", zzadfVar.zza);
        mediaFormat.setInteger("max-height", zzadfVar.zzb);
        zzek.zzb(mediaFormat, "max-input-size", zzadfVar.zzc);
        mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (z4) {
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.zzN));
        }
        zzbk(mediaFormat);
        Surface surfaceZzbA = zzbA(zzvpVar);
        if (this.zzr != null && !zzfm.zzW(this.zze)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return zzvj.zzb(zzvpVar, mediaFormat, zzvVar, surfaceZzbA, null);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final zzje zzaj(zzvp zzvpVar, zzv zzvVar, zzv zzvVar2, boolean z) {
        int i;
        int i2;
        int i3;
        zzje zzjeVarZzf = zzvpVar.zzf(zzvVar, zzvVar2);
        int i4 = zzjeVarZzf.zze;
        zzadf zzadfVar = this.zzo;
        zzadfVar.getClass();
        if (zzvVar2.zzw > zzadfVar.zza || zzvVar2.zzx > zzadfVar.zzb) {
            i4 |= 256;
        }
        if (zzbo(zzvpVar, zzvVar2) > zzadfVar.zzc) {
            i4 |= 64;
        }
        if (this.zzA != Integer.MIN_VALUE && (i3 = Build.VERSION.SDK_INT) < 31 && (i3 != 30 || Build.MODEL.startsWith("MiTV"))) {
            float f = zzvVar.zzA;
            if (f != -1.0f) {
                float f2 = zzvVar2.zzA;
                if (f2 != -1.0f && (!zzvpVar.zzf || !z)) {
                    float fMax = Math.max(f2, f) / Math.min(f2, f);
                    if (Math.abs(fMax - Math.round(fMax)) > 0.01f) {
                        i4 |= 65536;
                    }
                }
            }
        }
        String str = zzvpVar.zza;
        if (i4 != 0) {
            i2 = 0;
            i = i4;
        } else {
            i = 0;
            i2 = zzjeVarZzf.zzd;
        }
        return new zzje(str, zzvVar, zzvVar2, i2, i);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final float zzal(float f, zzv zzvVar, zzv[] zzvVarArr) {
        zzvp zzvpVarZzaN;
        float fMax = -1.0f;
        for (zzv zzvVar2 : zzvVarArr) {
            float f2 = zzvVar2.zzA;
            if (f2 != -1.0f) {
                fMax = Math.max(fMax, f2);
            }
        }
        float f3 = fMax == -1.0f ? -1.0f : fMax * f;
        if (this.zzF == null || (zzvpVarZzaN = zzaN()) == null) {
            return f3;
        }
        float fZzh = zzvpVarZzaN.zzh(zzvVar.zzw, zzvVar.zzx);
        return f3 != -1.0f ? Math.max(f3, fZzh) : fZzh;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzam(String str, zzvj zzvjVar, long j, long j2) {
        this.zzg.zzb(str, j, j2);
        this.zzp = zzbs(str);
        zzvp zzvpVarZzaN = zzaN();
        zzvpVarZzaN.getClass();
        boolean z = false;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(zzvpVarZzaN.zzb)) {
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : zzvpVarZzaN.zzb()) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
        }
        this.zzq = z;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzan(String str) {
        this.zzg.zzh(str);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzao(Exception exc) {
        zzeh.zzf("MediaCodecVideoRenderer", "Video codec error", exc);
        this.zzg.zzj(exc);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final zzje zzap(zzly zzlyVar) throws zzjm {
        zzje zzjeVarZzap = super.zzap(zzlyVar);
        zzv zzvVar = zzlyVar.zzb;
        zzvVar.getClass();
        this.zzg.zzc(zzvVar, zzjeVarZzap);
        zzadx zzadxVar = this.zzm;
        if (zzadxVar != null) {
            zzadxVar.zzd();
        }
        return zzjeVarZzap;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzaq(zzv zzvVar, MediaFormat mediaFormat) {
        zzvm zzvmVarZzaK = zzaK();
        if (zzvmVarZzaK != null) {
            zzvmVarZzaK.zzq(this.zzz);
        }
        mediaFormat.getClass();
        boolean z = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
        int integer = z ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
        int integer2 = z ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        float f = zzvVar.zzC;
        int i = zzvVar.zzB;
        if (i == 90 || i == 270) {
            f = 1.0f / f;
            int i2 = integer2;
            integer2 = integer;
            integer = i2;
        }
        this.zzL = new zzbv(integer, integer2, f);
        zzaew zzaewVar = this.zzr;
        if (zzaewVar == null || !this.zzR) {
            this.zzi.zze(zzvVar.zzA);
        } else {
            zzt zztVarZza = zzvVar.zza();
            zztVarZza.zzv(integer);
            zztVarZza.zzw(integer2);
            zztVarZza.zzB(f);
            zzv zzvVarZzP = zztVarZza.zzP();
            int i3 = this.zzt;
            List listZzi = this.zzu;
            if (listZzi == null) {
                listZzi = zzgwt.zzi();
            }
            zzaewVar.zzs(1, zzvVarZzP, zzbj(), i3, listZzi);
            this.zzt = 2;
        }
        this.zzR = false;
    }

    @Override // com.google.android.gms.internal.ads.zzadv
    public final boolean zzar(long j, long j2, long j3, boolean z, boolean z2) throws zzjm {
        int iZzS;
        if (this.zzr != null && this.zzf) {
            j2 -= -this.zzQ;
        }
        if (j >= -500000 || z || (iZzS = zzS(j2)) == 0) {
            return false;
        }
        this.zzG = j2;
        if (z2) {
            zzjd zzjdVar = ((zzvw) this).zza;
            int i = zzjdVar.zzd + iZzS;
            zzjdVar.zzd = i;
            zzjdVar.zzf += this.zzE;
            zzjdVar.zzd = this.zzn.size() + i;
        } else {
            ((zzvw) this).zza.zzj++;
            zzaB(this.zzn.size() + iZzS, this.zzE);
        }
        zzaP();
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null) {
            zzaewVar.zzg(false);
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzas() {
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null) {
            zzaewVar.zzi();
            long jZzbj = this.zzQ;
            if (jZzbj == -9223372036854775807L) {
                jZzbj = zzbj();
                this.zzQ = jZzbj;
            }
            this.zzr.zzo(-jZzbj);
        } else {
            this.zzi.zza(2);
        }
        this.zzR = true;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0080  */
    /* JADX WARN: Code duplicated, block: B:32:0x008d  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d0  */
    @Override // com.google.android.gms.internal.ads.zzvw
    public final boolean zzat(long j, long j2, zzvm zzvmVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, zzv zzvVar) throws zzjm {
        long jZzb;
        zzadg zzadgVar;
        long j4;
        zzvmVar.getClass();
        long jZzbi = j3 - zzbi();
        int i4 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.zzn;
            Long l = (Long) priorityQueue.peek();
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            i4++;
        }
        zzaB(i4, 0);
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null) {
            if (!z || z2) {
                return zzaewVar.zzu(j3, new zzadc(this, zzvmVar, i, jZzbi));
            }
            zzaz(zzvmVar, i, jZzbi);
            return true;
        }
        zzadw zzadwVar = this.zzi;
        long jZzbj = zzbj();
        zzadu zzaduVar = this.zzj;
        int iZzk = zzadwVar.zzk(j3, j, j2, jZzbj, z, z2, zzaduVar);
        zzadx zzadxVar = this.zzm;
        if (zzadxVar == null) {
            if (iZzk != 0) {
                long jZzc = zzM().zzc();
                zzby(jZzbi, jZzc, zzvVar);
                zzaD(zzvmVar, i, jZzbi, jZzc);
                zzaC(zzaduVar.zza());
                return true;
            }
            if (iZzk != 1) {
                jZzb = zzaduVar.zzb();
                long jZza = zzaduVar.zza();
                if (jZzb == this.zzK) {
                    zzaz(zzvmVar, i, jZzbi);
                    j4 = jZzb;
                    zzadgVar = this;
                } else {
                    zzby(jZzbi, jZzb, zzvVar);
                    zzaD(zzvmVar, i, jZzbi, jZzb);
                    zzadgVar = this;
                    j4 = jZzb;
                }
                zzadgVar.zzaC(jZza);
                zzadgVar.zzK = j4;
                return true;
            }
            if (iZzk != 2) {
                zzaA(zzvmVar, i, jZzbi);
                zzaC(zzaduVar.zza());
                return true;
            }
            if (iZzk == 3) {
                zzaz(zzvmVar, i, jZzbi);
                zzaC(zzaduVar.zza());
                return true;
            }
        } else if (iZzk != 5 && iZzk != 4) {
            zzadxVar.zza(j3, zzaduVar.zza());
            if (iZzk != 0) {
                long jZzc2 = zzM().zzc();
                zzby(jZzbi, jZzc2, zzvVar);
                zzaD(zzvmVar, i, jZzbi, jZzc2);
                zzaC(zzaduVar.zza());
                return true;
            }
            if (iZzk != 1) {
                jZzb = zzaduVar.zzb();
                long jZza2 = zzaduVar.zza();
                if (jZzb == this.zzK) {
                    zzaz(zzvmVar, i, jZzbi);
                    j4 = jZzb;
                    zzadgVar = this;
                } else {
                    zzby(jZzbi, jZzb, zzvVar);
                    zzaD(zzvmVar, i, jZzbi, jZzb);
                    zzadgVar = this;
                    j4 = jZzb;
                }
                zzadgVar.zzaC(jZza2);
                zzadgVar.zzK = j4;
                return true;
            }
            if (iZzk != 2) {
                zzaA(zzvmVar, i, jZzbi);
                zzaC(zzaduVar.zza());
                return true;
            }
            if (iZzk == 3) {
                zzaz(zzvmVar, i, jZzbi);
                zzaC(zzaduVar.zza());
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzau(zzjb zzjbVar) {
        this.zzg.zzk(zzjbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzav() {
        zzaew zzaewVar = this.zzr;
        if (zzaewVar != null) {
            zzaewVar.zzi();
        } else if (zzbg() != -9223372036854775807L) {
            zzbg();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    @TargetApi(29)
    public final void zzax(zzix zzixVar) throws zzjm {
        if (this.zzq) {
            ByteBuffer byteBuffer = zzixVar.zze;
            byteBuffer.getClass();
            if (byteBuffer.remaining() >= 7) {
                byte b = byteBuffer.get();
                short s = byteBuffer.getShort();
                short s2 = byteBuffer.getShort();
                byte b2 = byteBuffer.get();
                byte b3 = byteBuffer.get();
                byteBuffer.position(0);
                if (b == -75 && s == 60 && s2 == 1 && b2 == 4) {
                    if (b3 == 0 || b3 == 1) {
                        byte[] bArr = new byte[byteBuffer.remaining()];
                        byteBuffer.get(bArr);
                        byteBuffer.position(0);
                        zzvm zzvmVarZzaK = zzaK();
                        zzvmVarZzaK.getClass();
                        Bundle bundle = new Bundle();
                        bundle.putByteArray("hdr10-plus-info", bArr);
                        zzvmVarZzaK.zzp(bundle);
                    }
                }
            }
        }
    }

    public final void zzaz(zzvm zzvmVar, int i, long j) {
        Trace.beginSection("skipVideoBuffer");
        zzvmVar.zzc(i, false);
        Trace.endSection();
        ((zzvw) this).zza.zzf++;
    }

    @Override // com.google.android.gms.internal.ads.zzvw
    public final void zzbb(long j) {
        super.zzbb(j);
        this.zzE--;
    }

    public final /* synthetic */ Surface zzbr() {
        return this.zzv;
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz, com.google.android.gms.internal.ads.zzmx
    public final void zzx(int i, Object obj) throws zzjm {
        if (i == 1) {
            zzbv(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            zzadt zzadtVar = (zzadt) obj;
            this.zzP = zzadtVar;
            zzaew zzaewVar = this.zzr;
            if (zzaewVar != null) {
                zzaewVar.zzl(zzadtVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.zzO != iIntValue) {
                this.zzO = iIntValue;
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.zzz = iIntValue2;
            zzvm zzvmVarZzaK = zzaK();
            if (zzvmVarZzaK != null) {
                zzvmVarZzaK.zzq(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.zzA = iIntValue3;
            zzaew zzaewVar2 = this.zzr;
            if (zzaewVar2 != null) {
                zzaewVar2.zzr(iIntValue3);
                return;
            } else {
                this.zzi.zzm(iIntValue3);
                return;
            }
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(zzbr.zza)) {
                zzaew zzaewVar3 = this.zzr;
                if (zzaewVar3 == null || !zzaewVar3.zze()) {
                    return;
                }
                zzaewVar3.zzf();
                return;
            }
            this.zzu = list;
            zzaew zzaewVar4 = this.zzr;
            if (zzaewVar4 != null) {
                zzaewVar4.zzn(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            zzev zzevVar = (zzev) obj;
            if (zzevVar.zza() == 0 || zzevVar.zzb() == 0) {
                return;
            }
            this.zzx = zzevVar;
            zzaew zzaewVar5 = this.zzr;
            if (zzaewVar5 != null) {
                Surface surface = this.zzv;
                surface.getClass();
                zzaewVar5.zzp(surface, zzevVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.zzN = ((Integer) obj).intValue();
                zzvm zzvmVarZzaK2 = zzaK();
                if (zzvmVarZzaK2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.zzN));
                    zzvmVarZzaK2.zzp(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.zzv;
                zzbv(null);
                obj.getClass();
                ((zzadg) obj).zzx(1, surface2);
                break;
            case 18:
                boolean z = this.zzF != null;
                zznj zznjVar = (zznj) obj;
                this.zzF = zznjVar;
                if (z != (zznjVar != null)) {
                    zzbf();
                }
                break;
            default:
                super.zzx(i, obj);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz
    public final void zzy(boolean z, boolean z2) throws zzjm {
        super.zzy(z, z2);
        zzK();
        this.zzg.zza(((zzvw) this).zza);
        if (!this.zzs) {
            if (this.zzu != null && this.zzr == null) {
                zzadk zzadkVar = new zzadk(this.zze, this.zzi);
                zzadkVar.zza(true);
                zzadkVar.zzc(-this.zzl);
                zzadkVar.zzb(zzM());
                zzads zzadsVarZzd = zzadkVar.zzd();
                zzadsVarZzd.zza(1);
                this.zzr = zzadsVarZzd.zzb(0);
            }
            this.zzs = true;
        }
        int i = !z2 ? 1 : 0;
        zzaew zzaewVar = this.zzr;
        if (zzaewVar == null) {
            zzadw zzadwVar = this.zzi;
            zzadwVar.zzg(zzM());
            zzadwVar.zza(i);
            return;
        }
        zzaewVar.zzc(new zzadb(this), zzhcw.zza());
        zzadt zzadtVar = this.zzP;
        if (zzadtVar != null) {
            this.zzr.zzl(zzadtVar);
        }
        if (this.zzv != null && !this.zzx.equals(zzev.zza)) {
            this.zzr.zzp(this.zzv, this.zzx);
        }
        this.zzr.zzr(this.zzA);
        this.zzr.zzm(zzbd());
        List list = this.zzu;
        if (list != null) {
            this.zzr.zzn(list);
        }
        this.zzt = i;
        zzaF();
    }

    @Override // com.google.android.gms.internal.ads.zzvw, com.google.android.gms.internal.ads.zziz
    public final void zzz(zzv[] zzvVarArr, long j, long j2, zzxl zzxlVar) throws zzjm {
        super.zzz(zzvVarArr, j, j2, zzxlVar);
        zzadx zzadxVar = this.zzm;
        if (zzadxVar != null) {
            zzadxVar.zzd();
        }
    }
}
