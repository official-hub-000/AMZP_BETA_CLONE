package myobfuscated.p279Nh;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.playcore_age_signals.zzc;
import com.google.android.gms.internal.playcore_age_signals.zze;
import com.google.android.gms.internal.playcore_age_signals.zzp;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.agesignals.AgeSignalsException;
import com.google.android.play.agesignals.a;
import myobfuscated.p238Ld.c;
import myobfuscated.p293Oh.b;
import myobfuscated.p293Oh.d;

/* JADX INFO: loaded from: classes5.dex */
public final class f extends zze {
    public final /* synthetic */ int a;
    public final /* synthetic */ TaskCompletionSource b;
    public final /* synthetic */ h c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(h hVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, Object obj, int i) {
        super(taskCompletionSource);
        this.a = i;
        this.b = taskCompletionSource2;
        this.d = obj;
        this.c = hVar;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    public final void zza(Exception exc) {
        switch (this.a) {
            case 0:
                if (!(exc instanceof zzp)) {
                    super.zza(exc);
                } else {
                    super.zza(new AgeSignalsException(-5));
                }
                break;
            default:
                if (!(exc instanceof zzp)) {
                    super.zza(exc);
                } else {
                    super.zza(new AgeSignalsException(-5));
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zze
    public final void zzb() {
        int i = this.a;
        Object obj = this.d;
        h hVar = this.c;
        TaskCompletionSource taskCompletionSource = this.b;
        switch (i) {
            case 0:
                try {
                    d dVar = (d) hVar.c.zze();
                    String packageName = hVar.b.getPackageName();
                    Bundle bundle = new Bundle();
                    bundle.putInt("playcore.version.code", 4);
                    g gVar = new g(hVar, taskCompletionSource);
                    b bVar = (b) dVar;
                    Parcel parcelZza = bVar.zza();
                    parcelZza.writeString(packageName);
                    zzc.zzc(parcelZza, bundle);
                    zzc.zzd(parcelZza, gVar);
                    bVar.zzb(1, parcelZza);
                } catch (RemoteException e) {
                    h.d.zzb(e, "checkAgeSignals(%s)", (c) obj);
                    taskCompletionSource.trySetException(new AgeSignalsException(-100));
                }
                break;
            default:
                try {
                    d dVar2 = (d) hVar.c.zze();
                    String packageName2 = hVar.b.getPackageName();
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("playcore.version.code", 4);
                    a aVar = new a(hVar, taskCompletionSource, ((i) obj).a);
                    b bVar2 = (b) dVar2;
                    Parcel parcelZza2 = bVar2.zza();
                    parcelZza2.writeString(packageName2);
                    zzc.zzc(parcelZza2, bundle2);
                    zzc.zzd(parcelZza2, aVar);
                    bVar2.zzb(2, parcelZza2);
                } catch (RemoteException e2) {
                    h.d.zzb(e2, "requestAgeSignalsAccess failed.", new Object[0]);
                    taskCompletionSource.trySetException(new AgeSignalsException(-100));
                    return;
                }
                break;
        }
    }
}
