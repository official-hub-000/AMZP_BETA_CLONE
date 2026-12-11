package myobfuscated.p1144j00;

import android.view.View;

/* JADX INFO: renamed from: myobfuscated.j00.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class ViewOnLayoutChangeListenerC4547c implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ C4549e b;

    public /* synthetic */ ViewOnLayoutChangeListenerC4547c(C4549e c4549e, int i) {
        this.a = i;
        this.b = c4549e;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                this.b.a.p.b(true);
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                this.b.a.p.b(true);
                break;
        }
    }
}
