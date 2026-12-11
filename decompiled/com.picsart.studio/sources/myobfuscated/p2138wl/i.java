package myobfuscated.p2138wl;

import android.content.SharedPreferences;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.Gl.b;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1344ll.q;
import myobfuscated.p2080w2.c;
import myobfuscated.p2212xl.a;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final long a;
    public final AtomicReference b;
    public final SharedPreferences c;
    public final c d;
    public final b e;
    public final ExecutorService f;
    public final q g;
    public f h;
    public volatile String i;
    public boolean j;

    public i(long j, AtomicReference atomicReference, SharedPreferences sharedPreferences, c cVar, b bVar, ExecutorService executorService, q qVar) {
        j.j(atomicReference, "analyticsLogger");
        j.j(bVar, "timeProvider");
        j.j(executorService, "executorService");
        this.a = j;
        this.b = atomicReference;
        this.c = sharedPreferences;
        this.d = cVar;
        this.e = bVar;
        this.f = executorService;
        this.g = qVar;
        this.j = true;
    }

    public final synchronized String a() {
        String strQ;
        String string = this.i;
        strQ = this.d.q();
        if (string == null) {
            string = this.c.getString("session_id", null);
        }
        this.i = strQ;
        this.c.edit().putString("session_id", strQ).apply();
        c(this.c.getLong("time_in_app_millis", 0L), string, strQ);
        this.c.edit().putLong("time_in_app_millis", 0L).apply();
        return strQ;
    }

    public final void b(long j) {
        AtomicReference atomicReference = this.b;
        a aVar = (a) atomicReference.get();
        C3963a c3963a = new C3963a("app_open");
        q qVar = this.g;
        c3963a.b(qVar.a(), "applied_definition_version");
        c3963a.b(qVar.c(), "applied_definition_timestamp");
        aVar.g(c3963a);
        ((a) atomicReference.get()).a(new myobfuscated.p358Rk.a(Long.valueOf(TimeUnit.SECONDS.convert(j, TimeUnit.MILLISECONDS)), "pa_open_time", "$overwrite"));
    }

    public final void c(long j, String str, String str2) {
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        C3963a c3963a = new C3963a("session_changed");
        c3963a.b(str, "old_session_id");
        c3963a.b(str2, "new_session_id");
        c3963a.b(Long.valueOf(j), "session_duration");
        ((a) this.b.get()).g(c3963a);
        f fVar = this.h;
        if (fVar != null) {
            fVar.invoke(str, str2, Long.valueOf(j));
        }
    }

    public final synchronized String d() {
        String strA;
        strA = this.i;
        if (strA == null) {
            strA = a();
        }
        return strA;
    }
}
