package myobfuscated.NL;

import android.os.Bundle;
import android.widget.Toast;
import com.picsart.maintabs.MainTabRootFragment;
import com.picsart.studio.R;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class h implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainTabRootFragment b;

    public /* synthetic */ h(MainTabRootFragment mainTabRootFragment, int i) {
        this.a = i;
        this.b = mainTabRootFragment;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                MainTabRootFragment mainTabRootFragment = this.b;
                ((com.picsart.maintabs.toolbar.d) mainTabRootFragment.o0.getValue()).c(mainTabRootFragment, (Bundle) obj);
                break;
            default:
                Toast.makeText(this.b.E0(), R.string.something_went_wrong, 0).show();
                break;
        }
        return w.a;
    }
}
