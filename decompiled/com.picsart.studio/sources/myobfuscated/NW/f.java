package myobfuscated.NW;

import android.view.View;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ h b;

    public /* synthetic */ f(h hVar, int i) {
        this.a = i;
        this.b = hVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                h hVar = this.b;
                View.OnClickListener onClickListener = hVar.a;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                hVar.dismiss();
                break;
            default:
                h hVar2 = this.b;
                View.OnClickListener onClickListener2 = hVar2.b;
                if (onClickListener2 != null) {
                    onClickListener2.onClick(view);
                }
                hVar2.dismiss();
                break;
        }
    }
}
