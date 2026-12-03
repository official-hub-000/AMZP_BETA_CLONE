package KC;

import android.view.View;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class QJ implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q f8911n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ View f8912t;

    public /* synthetic */ QJ(Q q2, View view) {
        this.f8911n = q2;
        this.f8912t = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Q.P5(this.f8911n, this.f8912t, view);
    }
}
