package myobfuscated.p279Nh;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.internal.playcore_age_signals.zzr;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.agesignals.AgeSignalsException;

/* JADX INFO: loaded from: classes5.dex */
public final class h {
    public static final zzd d = new zzd("AgeSignalsService");
    public final Handler a = new Handler(Looper.getMainLooper());
    public final Context b;
    public final zzo c;

    public h(Context context) {
        this.b = context;
        if (!zzr.zza(context)) {
            this.c = null;
            return;
        }
        this.c = new zzo(context, d, "AgeSignalsService", d.a, new e(), null);
    }

    public static Task a(int i) {
        d.zza("onError(%d)", Integer.valueOf(i));
        return Tasks.forException(new AgeSignalsException(i));
    }

    public final boolean b() {
        try {
            return ((long) this.b.getPackageManager().getPackageInfo("com.android.vending", 0).versionCode) >= 85222500;
        } catch (PackageManager.NameNotFoundException e) {
            d.zzb(e, "Phonesky not found.", new Object[0]);
            return false;
        }
    }
}
