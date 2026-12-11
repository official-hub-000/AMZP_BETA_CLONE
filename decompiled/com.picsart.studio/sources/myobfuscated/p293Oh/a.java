package myobfuscated.p293Oh;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.internal.playcore_age_signals.zzb;
import com.google.android.gms.internal.playcore_age_signals.zzc;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.agesignals.AgeSignalsException;

/* JADX INFO: loaded from: classes5.dex */
public abstract class a extends zzb {
    @Override // com.google.android.gms.internal.playcore_age_signals.zzb
    public final boolean dispatchTransaction(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            Bundle bundle = (Bundle) zzc.zza(parcel, Bundle.CREATOR);
            zzc.zzb(parcel);
            ((com.google.android.play.agesignals.a) this).a0(bundle);
            return true;
        }
        if (i != 2) {
            return false;
        }
        Bundle bundle2 = (Bundle) zzc.zza(parcel, Bundle.CREATOR);
        zzc.zzb(parcel);
        com.google.android.play.agesignals.a aVar = (com.google.android.play.agesignals.a) this;
        zzo zzoVar = aVar.d.c;
        TaskCompletionSource taskCompletionSource = aVar.b;
        zzoVar.zzu(taskCompletionSource);
        int i3 = bundle2.getInt("error.code");
        aVar.a.zza("onError(%d)", Integer.valueOf(i3));
        taskCompletionSource.trySetException(new AgeSignalsException(i3));
        return true;
    }
}
