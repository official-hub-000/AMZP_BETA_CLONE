package UO6;

import android.view.View;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class DAz implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ qf f14438n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ com.alightcreative.app.motion.persist.j.fuX f14439t;

    public /* synthetic */ DAz(qf qfVar, com.alightcreative.app.motion.persist.j.fuX fux) {
        this.f14438n = qfVar;
        this.f14439t = fux;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        qf.eF(this.f14438n, this.f14439t, view);
    }
}
