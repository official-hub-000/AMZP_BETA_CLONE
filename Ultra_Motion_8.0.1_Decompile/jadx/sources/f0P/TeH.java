package f0P;

import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class TeH implements View.OnClickListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ List f68549O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f68550n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ KC.j f68551t;

    public /* synthetic */ TeH(iP iPVar, KC.j jVar, List list) {
        this.f68550n = iPVar;
        this.f68551t = jVar;
        this.f68549O = list;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        iP.e(this.f68550n, this.f68551t, this.f68549O, view);
    }
}
