package f0P;

import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class ZQ implements View.OnClickListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ List f69127O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f69128n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ KC.j f69129t;

    public /* synthetic */ ZQ(iP iPVar, KC.j jVar, List list) {
        this.f69128n = iPVar;
        this.f69129t = jVar;
        this.f69127O = list;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        iP.GR(this.f69128n, this.f69129t, this.f69127O, view);
    }
}
