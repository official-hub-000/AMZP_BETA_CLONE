package defpackage;

import android.app.Activity;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public abstract class i25 extends ig2 {
    private static final gj zza;
    private static final zi zzb;
    private static final pj zzc;

    static {
        gj gjVar = new gj();
        zza = gjVar;
        l96 l96Var = new l96(8);
        zzb = l96Var;
        zzc = new pj("SmsRetriever.API", l96Var, gjVar);
    }

    public i25(Activity activity) {
        super(activity, activity, zzc, dj.g, hg2.c);
    }

    public i25(Context context) {
        super(context, null, zzc, dj.g, hg2.c);
    }
}
