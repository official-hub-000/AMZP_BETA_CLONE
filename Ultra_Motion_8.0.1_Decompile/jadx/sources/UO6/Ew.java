package UO6;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Ew implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ qf f14441n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ com.alightcreative.app.motion.persist.j.Pl f14442t;

    public /* synthetic */ Ew(qf qfVar, com.alightcreative.app.motion.persist.j.Pl pl) {
        this.f14441n = qfVar;
        this.f14442t = pl;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        qf.fD(this.f14441n, this.f14442t, view);
    }
}
