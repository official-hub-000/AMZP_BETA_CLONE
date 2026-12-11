package myobfuscated.p1238kJ;

import android.content.DialogInterface;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import myobfuscated.p2038vR.C5507m;
import myobfuscated.p618bJ.C4154x;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class n implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ ImageBrowserItemFragment b;

    public /* synthetic */ n(ImageBrowserItemFragment imageBrowserItemFragment, int i) {
        this.a = i;
        this.b = imageBrowserItemFragment;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.a) {
            case 0:
                this.b.h0.b(C4154x.a);
                break;
            default:
                this.b.h0.b(C5507m.a);
                break;
        }
    }
}
