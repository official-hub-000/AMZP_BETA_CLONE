package myobfuscated.p697cW;

import android.view.View;
import myobfuscated.p2161x30.a;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends a {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ e(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // myobfuscated.p2161x30.a
    public final void d() {
        switch (this.a) {
            case 0:
                this.b.K = true;
                break;
            default:
                this.b.J = true;
                break;
        }
    }

    @Override // myobfuscated.p2161x30.a, android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.b.K = true;
                break;
            default:
                this.b.J = true;
                break;
        }
    }

    @Override // myobfuscated.p2161x30.a, android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        switch (this.a) {
            case 0:
                this.b.K = true;
                break;
            default:
                this.b.J = true;
                break;
        }
    }
}
