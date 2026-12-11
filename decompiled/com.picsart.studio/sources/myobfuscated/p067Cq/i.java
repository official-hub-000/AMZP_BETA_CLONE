package myobfuscated.p067Cq;

import com.picsart.chooser.media.multy.presenter.MultiChooserFragment;
import com.picsart.studio.R;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p428Vl.a;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ MultiChooserFragment b;

    public /* synthetic */ i(MultiChooserFragment multiChooserFragment, int i) {
        this.a = i;
        this.b = multiChooserFragment;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        switch (this.a) {
            case 0:
                a.r(R.string.msg_max_count_selected, this.b.E0());
                break;
            default:
                a.r(R.string.msg_error_no_network_connection, this.b.E0());
                break;
        }
        return w.a;
    }
}
