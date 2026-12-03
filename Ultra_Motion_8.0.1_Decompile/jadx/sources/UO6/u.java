package UO6;

import android.view.View;
import android.widget.Button;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class u implements View.OnClickListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Button f14499O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ qf f14500n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ com.alightcreative.app.motion.persist.j.Ml f14501t;

    public /* synthetic */ u(qf qfVar, com.alightcreative.app.motion.persist.j.Ml ml, Button button) {
        this.f14500n = qfVar;
        this.f14501t = ml;
        this.f14499O = button;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        qf.iF(this.f14500n, this.f14501t, this.f14499O, view);
    }
}
