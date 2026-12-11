package defpackage;

import android.content.Context;
import android.os.UserManager;
import com.google.android.gms.tasks.Tasks;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class lb1 implements kj2, lj2 {
    public final ay0 a;
    public final Context b;
    public final pd4 c;
    public final Set d;
    public final Executor e;

    public lb1(Context context, String str, Set set, pd4 pd4Var, Executor executor) {
        this.a = new ay0(1, context, str);
        this.d = set;
        this.e = executor;
        this.c = pd4Var;
        this.b = context;
    }

    public final void a() {
        if (this.d.size() <= 0) {
            Tasks.forResult(null);
        } else if (!((UserManager) this.b.getSystemService(UserManager.class)).isUserUnlocked()) {
            Tasks.forResult(null);
        } else {
            Tasks.call(this.e, new kb1(this, 1));
        }
    }
}
