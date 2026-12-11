package myobfuscated.NW;

import android.view.View;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ a(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                d dVar = this.b;
                try {
                    dVar.P1(false, false);
                } catch (IllegalStateException e) {
                    e.printStackTrace();
                }
                View.OnClickListener onClickListener = dVar.u0;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                break;
            default:
                d dVar2 = this.b;
                try {
                    dVar2.P1(false, false);
                } catch (IllegalStateException e2) {
                    e2.printStackTrace();
                }
                View.OnClickListener onClickListener2 = dVar2.v0;
                if (onClickListener2 != null) {
                    onClickListener2.onClick(view);
                }
                break;
        }
    }
}
