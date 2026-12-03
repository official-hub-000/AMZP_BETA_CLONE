package KC;

import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class Pl implements View.OnClickListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Q f8892O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ j f8893n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f8894t;

    public /* synthetic */ Pl(j jVar, List list, Q q2) {
        this.f8893n = jVar;
        this.f8894t = list;
        this.f8892O = q2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Q.E2(this.f8893n, this.f8894t, this.f8892O, view);
    }
}
