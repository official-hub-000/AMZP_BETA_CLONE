package KC;

import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fuX implements View.OnClickListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Q f8955O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ j f8956n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f8957t;

    public /* synthetic */ fuX(j jVar, List list, Q q2) {
        this.f8956n = jVar;
        this.f8957t = list;
        this.f8955O = q2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Q.e(this.f8956n, this.f8957t, this.f8955O, view);
    }
}
