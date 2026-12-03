package Hwc;

import Gs.Dsr;
import Hh.qz;
import android.content.Context;
import java.util.Set;
import p062ln.QJ;
import p062ln.UGc;

/* JADX INFO: loaded from: classes2.dex */
public class Wre implements qz {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Set f7777O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f7778n;
    private final Set nr;
    private final QJ rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CN3 f7779t;

    public Wre(Context context, n nVar) {
        this(context, UGc.qie(), nVar);
    }

    public Wre(Context context, UGc uGc, n nVar) {
        this(context, uGc, null, null, nVar);
    }

    public Wre(Context context, UGc uGc, Set set, Set set2, n nVar) {
        this.f7778n = context;
        QJ qjMUb = uGc.mUb();
        this.rl = qjMUb;
        CN3 cn3 = new CN3();
        this.f7779t = cn3;
        cn3.n(context.getResources(), TD.j.rl(), uGc.rl(context), uGc.Ik(), Dsr.p5(), qjMUb.t(), null, null);
        this.nr = set;
        this.f7777O = set2;
    }

    @Override // Hh.qz
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public I28 get() {
        return new I28(this.f7778n, this.f7779t, this.rl, this.nr, this.f7777O).nHg(null);
    }
}
