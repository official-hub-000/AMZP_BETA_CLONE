package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.RoundedCorner;
import android.view.WindowInsets;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1270ki.v;
import myobfuscated.p2011v1.f;

/* JADX INFO: loaded from: classes5.dex */
public final class zzevd implements zzfcs {
    private final zzfcs zza;
    private final zzflg zzb;
    private final Context zzc;
    private final zzcfk zzd;

    public zzevd(zzexg zzexgVar, zzflg zzflgVar, Context context, zzcfk zzcfkVar) {
        this.zza = zzexgVar;
        this.zzb = zzflgVar;
        this.zzc = context;
        this.zzd = zzcfkVar;
    }

    private static final int zzd(WindowInsets windowInsets, int i) {
        RoundedCorner roundedCorner = windowInsets.getRoundedCorner(i);
        if (roundedCorner != null) {
            return roundedCorner.getRadius();
        }
        return 0;
    }

    private static final int zze(int i, float f) {
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0;
        }
        return (int) Math.ceil(i / f);
    }

    private static final f zzf(f fVar, float f) {
        return f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f.e : f.b((int) Math.ceil(fVar.a / f), (int) Math.ceil(fVar.b / f), (int) Math.ceil(fVar.c / f), (int) Math.ceil(fVar.d / f));
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        return zzhcf.zzk(this.zza.zza(), new zzgti() { // from class: com.google.android.gms.internal.ads.zzevc
            @Override // com.google.android.gms.internal.ads.zzgti
            public final /* synthetic */ Object apply(Object obj) {
                return this.zza.zzc((zzfdb) obj);
            }
        }, zzcfy.zzh);
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 7;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v1 com.google.android.gms.internal.ads.zzeve, still in use, count: 4, list:
          (r3v1 com.google.android.gms.internal.ads.zzeve) from 0x02f0: MOVE (r21v0 com.google.android.gms.internal.ads.zzeve) = (r3v1 com.google.android.gms.internal.ads.zzeve)
          (r3v1 com.google.android.gms.internal.ads.zzeve) from 0x01ad: MOVE (r21v4 com.google.android.gms.internal.ads.zzeve) = (r3v1 com.google.android.gms.internal.ads.zzeve)
          (r3v1 com.google.android.gms.internal.ads.zzeve) from 0x01d6: MOVE (r21v5 com.google.android.gms.internal.ads.zzeve) = (r3v1 com.google.android.gms.internal.ads.zzeve)
          (r3v1 com.google.android.gms.internal.ads.zzeve) from 0x0182: MOVE (r21v7 com.google.android.gms.internal.ads.zzeve) = (r3v1 com.google.android.gms.internal.ads.zzeve)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    public final com.google.android.gms.internal.ads.zzeve zzc(com.google.android.gms.internal.ads.zzfdb r27) {
        /*
            Method dump skipped, instruction units count: 997
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzevd.zzc(com.google.android.gms.internal.ads.zzfdb):com.google.android.gms.internal.ads.zzeve");
    }
}
