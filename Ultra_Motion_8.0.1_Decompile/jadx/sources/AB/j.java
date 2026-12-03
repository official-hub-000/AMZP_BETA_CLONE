package AB;

import QmE.iF;
import android.content.Context;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j implements Continuation {
    public final /* synthetic */ long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ kgE.fuX f3811O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Context f3812n;
    public final /* synthetic */ iF nr;
    public final /* synthetic */ CZF.I28 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ cKn.Wre f3813t;

    public /* synthetic */ j(Context context, CZF.I28 i28, cKn.Wre wre, iF iFVar, kgE.fuX fux, long j2) {
        this.f3812n = context;
        this.rl = i28;
        this.f3813t = wre;
        this.nr = iFVar;
        this.f3811O = fux;
        this.J2 = j2;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        return eO.rl(this.f3812n, this.rl, this.f3813t, this.nr, this.f3811O, this.J2, task);
    }
}
