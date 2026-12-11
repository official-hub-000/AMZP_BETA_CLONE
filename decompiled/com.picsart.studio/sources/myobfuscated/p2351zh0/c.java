package myobfuscated.p2351zh0;

import android.view.View;
import com.picsart.social.ClickAction;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class c implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ c(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.b.b.g0(null, 0, ClickAction.ACTION_OVERFLOW, new Object[0]);
                break;
            case 1:
                this.b.b.g0(null, 0, ClickAction.ACTION_RELOAD, new Object[0]);
                break;
            case 2:
                this.b.b.g0(null, 0, ClickAction.ACTION_RELOAD, new Object[0]);
                break;
            case 3:
                this.b.b.g0(null, 0, ClickAction.ACTION_FOLLOW, new Object[0]);
                break;
            default:
                view.setSelected(false);
                this.b.b.g0(null, 0, ClickAction.ACTION_FOLLOW, new Object[0]);
                break;
        }
    }
}
