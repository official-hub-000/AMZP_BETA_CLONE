package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes.dex */
final class zzdp extends zzdq.zza {
    private final /* synthetic */ String zzc;
    private final /* synthetic */ String zzd;
    private final /* synthetic */ Context zze;
    private final /* synthetic */ Bundle zzf;
    private final /* synthetic */ zzdq zzg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdp(zzdq zzdqVar, String str, String str2, Context context, Bundle bundle) {
        super(zzdqVar);
        this.zzc = str;
        this.zzd = str2;
        this.zze = context;
        this.zzf = bundle;
        this.zzg = zzdqVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzdq.zza
    public final void zza() {
        String str;
        String str2;
        String str3;
        String packageName;
        try {
            if (this.zzg.zzc(this.zzc, this.zzd)) {
                str3 = this.zzd;
                str2 = this.zzc;
                str = this.zzg.zzc;
            } else {
                str = null;
                str2 = null;
                str3 = null;
            }
            Preconditions.h(this.zze);
            zzdq zzdqVar = this.zzg;
            zzdqVar.zzj = zzdqVar.zza(this.zze, true);
            if (this.zzg.zzj == null) {
                Log.w(this.zzg.zzc, "Failed to connect to measurement client.");
                return;
            }
            int iA = DynamiteModule.a(this.zze, ModuleDescriptor.MODULE_ID);
            int iD = DynamiteModule.d(this.zze, ModuleDescriptor.MODULE_ID, false);
            int iMax = Math.max(iA, iD);
            boolean z = iD < iA;
            long j = iMax;
            Bundle bundle = this.zzf;
            Context context = this.zze;
            try {
                packageName = context.getResources().getResourcePackageName(R.string.common_google_play_services_unknown_issue);
            } catch (Resources.NotFoundException unused) {
                packageName = context.getPackageName();
            }
            zzdo zzdoVar = new zzdo(97001L, j, z, str, str2, str3, bundle, packageName);
            zzdb zzdbVar = this.zzg.zzj;
            Preconditions.h(zzdbVar);
            zzdbVar.initialize(new ObjectWrapper(this.zze), zzdoVar, this.zza);
        } catch (Exception e) {
            this.zzg.zza(e, true, false);
        }
    }
}
