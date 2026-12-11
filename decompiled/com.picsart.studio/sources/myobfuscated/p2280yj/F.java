package myobfuscated.p2280yj;

import android.content.DialogInterface;
import android.webkit.JsResult;
import com.inmobi.media.C1400bi;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class F implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ JsResult b;

    public /* synthetic */ F(JsResult jsResult, int i) {
        this.a = i;
        this.b = jsResult;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.a) {
            case 0:
                C1400bi.a(this.b, dialogInterface, i);
                break;
            case 1:
                C1400bi.b(this.b, dialogInterface, i);
                break;
            default:
                C1400bi.c(this.b, dialogInterface, i);
                break;
        }
    }
}
