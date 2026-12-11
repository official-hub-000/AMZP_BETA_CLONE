package myobfuscated.p448Wk;

import android.content.SharedPreferences;
import com.picsart.analytics.experiments.a;
import myobfuscated.p2138wl.i;
import myobfuscated.p807e2.T;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ b(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                T.i.f.a(this.b.l);
                break;
            default:
                i iVarE = this.b.e();
                myobfuscated.Gl.b bVar = iVarE.e;
                SharedPreferences sharedPreferences = iVarE.c;
                if (sharedPreferences.getLong("app_background_timestamp", 0L) == 0) {
                    sharedPreferences.edit().putLong("preference_key_app_pause_timestamp", bVar.c()).apply();
                }
                long j = sharedPreferences.getLong("app_start_timestamp", 0L);
                if (j != 0) {
                    long jC = bVar.c() - j;
                    if (sharedPreferences.getLong("preference_key_before_pause_foreground_millis", 0L) == 0) {
                        sharedPreferences.edit().putLong("preference_key_before_pause_foreground_millis", jC).apply();
                    }
                    break;
                }
                break;
        }
    }
}
