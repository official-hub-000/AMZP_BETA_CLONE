package myobfuscated.p1449n50;

import com.picsart.studio.share.fragment.GifExportSettingsFragment;
import java.util.List;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.WS.b;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ GifExportSettingsFragment b;

    public /* synthetic */ c(GifExportSettingsFragment gifExportSettingsFragment, int i) {
        this.a = i;
        this.b = gifExportSettingsFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                long jIntValue = (long) ((((double) ((Integer) obj).intValue()) / 100.0d) * 1000);
                L l = this.b.T1().d;
                Long lValueOf = Long.valueOf(b.u(jIntValue, 100L, 1000L));
                l.getClass();
                l.l(null, lValueOf);
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    GifExportSettingsFragment gifExportSettingsFragment = this.b;
                    List list = (List) gifExportSettingsFragment.n0.getValue();
                    if (list != null) {
                        gifExportSettingsFragment.T1().q4(list);
                    }
                }
                break;
        }
        return w.a;
    }
}
