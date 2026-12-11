package myobfuscated.p427Vk;

import android.content.SharedPreferences;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p008navigation.d;
import com.picsart.analytics.experiments.a;
import myobfuscated.A20.c;
import myobfuscated.Gl.b;
import myobfuscated.Rk0.j;
import myobfuscated.p221Kl.e;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4292y;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements InterfaceC4292y {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        switch (this.a) {
            case 0:
                j jVar = (j) this.b;
                if (lifecycle$Event == Lifecycle$Event.ON_START) {
                    jVar.g(new C3963a("app_to_foreground"));
                } else if (lifecycle$Event == Lifecycle$Event.ON_STOP) {
                    jVar.g(new C3963a("app_to_background"));
                }
                break;
            case 1:
                a aVar = (a) this.b;
                if (lifecycle$Event == Lifecycle$Event.ON_START) {
                    myobfuscated.p2138wl.i iVarE = aVar.e();
                    if (iVarE.c.getLong("preference_key_app_pause_timestamp", 0L) != 0) {
                        iVarE.c.edit().putLong("time_in_app_millis", iVarE.c.getLong("preference_key_before_pause_foreground_millis", 0L) + iVarE.c.getLong("time_in_app_millis", 0L)).apply();
                        iVarE.c.edit().putLong("app_background_timestamp", iVarE.c.getLong("preference_key_app_pause_timestamp", 0L)).apply();
                        SharedPreferences sharedPreferences = iVarE.c;
                        sharedPreferences.edit().putLong("preference_key_app_pause_timestamp", 0L).apply();
                        sharedPreferences.edit().putLong("preference_key_before_pause_foreground_millis", 0L).apply();
                        iVarE.c.edit().putLong("app_start_timestamp", 0L).apply();
                    }
                    long jC = iVarE.e.c();
                    iVarE.c.edit().putLong("app_start_timestamp", jC).apply();
                    if (iVarE.j) {
                        e.a(new c(iVarE, jC, 5), iVarE.f);
                    }
                    long j = iVarE.c.getLong("app_background_timestamp", 0L);
                    if (j != 0 || iVarE.i == null) {
                        if (Math.abs(iVarE.e.c() - j) >= iVarE.a && !iVarE.j) {
                            if (iVarE.i == null || iVarE.c.getLong("time_in_app_millis", 0L) != 0) {
                                iVarE.a();
                            }
                            iVarE.b(jC);
                        }
                        iVarE.c.edit().putLong("app_background_timestamp", 0L).apply();
                        iVarE.j = false;
                    } else {
                        iVarE.j = false;
                    }
                    break;
                } else if (lifecycle$Event == Lifecycle$Event.ON_STOP) {
                    myobfuscated.p2138wl.i iVarE2 = aVar.e();
                    b bVar = iVarE2.e;
                    SharedPreferences sharedPreferences2 = iVarE2.c;
                    sharedPreferences2.edit().putLong("preference_key_app_pause_timestamp", 0L).apply();
                    sharedPreferences2.edit().putLong("preference_key_before_pause_foreground_millis", 0L).apply();
                    if (iVarE2.c.getLong("app_background_timestamp", 0L) == 0) {
                        iVarE2.c.edit().putLong("app_background_timestamp", bVar.c()).apply();
                    }
                    long j2 = iVarE2.c.getLong("app_start_timestamp", 0L);
                    if (j2 != 0) {
                        iVarE2.c.edit().putLong("app_start_timestamp", 0L).apply();
                        iVarE2.c.edit().putLong("time_in_app_millis", iVarE2.c.getLong("time_in_app_millis", 0L) + (bVar.c() - j2)).apply();
                        break;
                    }
                }
                break;
            case 2:
                d dVar = (d) this.b;
                dVar.s = lifecycle$Event.getTargetState();
                if (dVar.c != null) {
                    for (androidx.p008navigation.b bVar2 : dVar.g) {
                        bVar2.getClass();
                        bVar2.d = lifecycle$Event.getTargetState();
                        bVar2.c();
                    }
                }
                break;
            default:
                androidx.p008navigation.fragment.b bVar3 = (androidx.p008navigation.fragment.b) this.b;
                if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
                    Fragment fragment = (Fragment) a;
                    Object obj = null;
                    for (Object obj2 : (Iterable) bVar3.b().f.a.getValue()) {
                        if (j.e(((androidx.p008navigation.b) obj2).f, fragment.B)) {
                            obj = obj2;
                        }
                    }
                    androidx.p008navigation.b bVar4 = (androidx.p008navigation.b) obj;
                    if (bVar4 != null) {
                        if (k.T(2)) {
                            Log.v("FragmentNavigator", "Marking transition complete for entry " + bVar4 + " due to fragment " + a + " lifecycle reaching DESTROYED");
                        }
                        bVar3.b().a(bVar4);
                    }
                }
                break;
        }
    }
}
