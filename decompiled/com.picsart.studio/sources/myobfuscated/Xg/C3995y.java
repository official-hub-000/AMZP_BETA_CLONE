package myobfuscated.Xg;

import com.google.android.gms.internal.measurement.zzo;
import com.google.android.gms.measurement.internal.zzgt;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.Xg.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class C3995y implements zzo {
    public final /* synthetic */ String a;
    public final /* synthetic */ zzgt b;

    public C3995y(zzgt zzgtVar, String str) {
        this.a = str;
        this.b = zzgtVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzo
    public final String zza(String str) {
        Map map = (Map) this.b.e.get(this.a);
        if (map == null || !map.containsKey(str)) {
            return null;
        }
        return (String) map.get(str);
    }
}
