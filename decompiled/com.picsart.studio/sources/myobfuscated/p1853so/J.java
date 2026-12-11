package myobfuscated.p1853so;

import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.media.MediaChooserConfig;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1421mk0.C4827b;
import myobfuscated.p1503no.c;
import myobfuscated.p1620pW.e;

/* JADX INFO: loaded from: classes.dex */
public final class J extends c {
    public ChooserOpenConfig c;
    public final C4827b d;
    public ChooserResultModel e;
    public final g f;

    public J(b bVar, C4827b c4827b) {
        super(bVar);
        this.d = c4827b;
        this.f = a.b(new e(this, 27));
    }

    public final MediaChooserConfig q4() {
        ChooserOpenConfig chooserOpenConfig = this.c;
        if (chooserOpenConfig != null) {
            return chooserOpenConfig.i;
        }
        j.r("chooserOpenConfig");
        throw null;
    }
}
