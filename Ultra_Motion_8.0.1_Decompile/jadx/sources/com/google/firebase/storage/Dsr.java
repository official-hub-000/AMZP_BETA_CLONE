package com.google.firebase.storage;

import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.TaskCompletionSource;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
class Dsr implements Runnable {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final O6.w6 f64639O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final o f64640n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Integer f64641r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final TaskCompletionSource f64642t;

    Dsr(o oVar, Integer num, String str, TaskCompletionSource taskCompletionSource) {
        Preconditions.checkNotNull(oVar);
        Preconditions.checkNotNull(taskCompletionSource);
        this.f64640n = oVar;
        this.f64641r = num;
        this.J2 = str;
        this.f64642t = taskCompletionSource;
        I28 i28Ty = oVar.ty();
        this.f64639O = new O6.w6(i28Ty.n().qie(), i28Ty.t(), i28Ty.rl(), i28Ty.gh());
    }

    @Override // java.lang.Runnable
    public void run() {
        fuX fuxN;
        X3O.Ml ml = new X3O.Ml(this.f64640n.HI(), this.f64640n.J2(), this.f64641r, this.J2);
        this.f64639O.nr(ml);
        if (ml.S()) {
            try {
                fuxN = fuX.n(this.f64640n.ty(), ml.ty());
            } catch (JSONException e2) {
                Log.e("ListTask", "Unable to parse response body. " + ml.az(), e2);
                this.f64642t.setException(StorageException.nr(e2));
                return;
            }
        } else {
            fuxN = null;
        }
        TaskCompletionSource taskCompletionSource = this.f64642t;
        if (taskCompletionSource != null) {
            ml.n(taskCompletionSource, fuxN);
        }
    }
}
