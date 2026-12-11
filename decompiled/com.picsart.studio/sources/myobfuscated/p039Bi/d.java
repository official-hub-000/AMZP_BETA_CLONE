package myobfuscated.p039Bi;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.heartbeatinfo.HeartBeatInfo$HeartBeat;
import java.util.Set;
import java.util.concurrent.Executor;
import myobfuscated.AV.c;
import myobfuscated.Eg0.g;
import myobfuscated.p081Di.a;

/* JADX INFO: loaded from: classes.dex */
public final class d implements f, g {
    public final b a;
    public final Context b;
    public final a c;
    public final Set d;
    public final Executor e;

    public d(Context context, String str, Set set, a aVar, Executor executor) {
        this.a = new b(context, str);
        this.d = set;
        this.e = executor;
        this.c = aVar;
        this.b = context;
    }

    public final synchronized HeartBeatInfo$HeartBeat a() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        h hVar = (h) this.a.get();
        if (!hVar.i(jCurrentTimeMillis)) {
            return HeartBeatInfo$HeartBeat.NONE;
        }
        hVar.g();
        return HeartBeatInfo$HeartBeat.GLOBAL;
    }

    public final Task b() {
        if (!g.Y(this.b)) {
            return Tasks.forResult("");
        }
        return Tasks.call(this.e, new c(this, 0));
    }

    public final void c() {
        if (this.d.size() <= 0) {
            Tasks.forResult(null);
        } else if (!g.Y(this.b)) {
            Tasks.forResult(null);
        } else {
            Tasks.call(this.e, new c(this, 4));
        }
    }
}
