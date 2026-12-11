package myobfuscated.W8;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class e implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ View a;
    public final /* synthetic */ f b;

    public e(f fVar, View view) {
        this.b = fVar;
        this.a = view;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        myobfuscated.p748d9.n.f().post(new com.facebook.datasource.b(19, this, this));
    }
}
