package myobfuscated.Y30;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import myobfuscated.T50.h;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ e(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.b.Q1("top-photos");
                break;
            case 1:
                h.e(this.b.C0(), Uri.parse("picsart://editor"));
                break;
            case 2:
                this.b.Q1("top-stickers");
                break;
            case 3:
                f fVar = this.b;
                fVar.getClass();
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(Uri.parse("picsart://editor?component=cutout"));
                fVar.L1(intent);
                break;
            default:
                this.b.P1();
                break;
        }
    }
}
