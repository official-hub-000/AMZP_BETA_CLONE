package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzfk;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzfm;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p54 {
    public final ArrayList a = new ArrayList();

    public p54(zzfm zzfmVar) {
        int i = 0;
        for (zzfk zzfkVar : zzfmVar.zzd()) {
            this.a.add(new o54(zzfkVar.zzc(), zzfkVar.zzd(), zzfkVar.zze(), zzfkVar.zza(), i));
            i++;
        }
    }
}
