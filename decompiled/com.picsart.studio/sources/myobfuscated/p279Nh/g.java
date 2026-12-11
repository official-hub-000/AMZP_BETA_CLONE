package myobfuscated.p279Nh;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.internal.playcore_age_signals.zzb;
import com.google.android.gms.internal.playcore_age_signals.zzc;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.agesignals.AgeSignalsException;
import j$.util.Objects;
import java.util.Date;

/* JADX INFO: loaded from: classes5.dex */
public final class g extends zzb {
    public final zzd a;
    public final TaskCompletionSource b;
    public final /* synthetic */ h c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.agesignals.protocol.IAgeSignalsServiceCallback");
        Objects.requireNonNull(hVar);
        this.c = hVar;
        this.a = new zzd("OnCheckAgeSignalsCallback");
        this.b = taskCompletionSource;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zzb
    public final boolean dispatchTransaction(int i, Parcel parcel, Parcel parcel2, int i2) {
        zzd zzdVar = this.a;
        TaskCompletionSource taskCompletionSource = this.b;
        h hVar = this.c;
        if (i != 1) {
            if (i != 3) {
                return false;
            }
            Bundle bundle = (Bundle) zzc.zza(parcel, Bundle.CREATOR);
            zzc.zzb(parcel);
            hVar.c.zzu(taskCompletionSource);
            int i3 = bundle.getInt("error.code");
            zzdVar.zza("onError(%d)", Integer.valueOf(i3));
            taskCompletionSource.trySetException(new AgeSignalsException(i3));
            return true;
        }
        Bundle bundle2 = (Bundle) zzc.zza(parcel, Bundle.CREATOR);
        zzc.zzb(parcel);
        hVar.c.zzu(taskCompletionSource);
        zzdVar.zzc("onCompleteCheckAgeSignals", new Object[0]);
        taskCompletionSource.trySetResult(new l(c.h(bundle2, "age.range.source"), c.h(bundle2, "age.range.lower"), c.h(bundle2, "age.range.upper"), c.h(bundle2, "significant.change.status"), bundle2.containsKey("install.id") ? bundle2.getString("install.id") : null, bundle2.containsKey("significant.change.approval.date") ? new Date(bundle2.getLong("significant.change.approval.date")) : null));
        return true;
    }
}
