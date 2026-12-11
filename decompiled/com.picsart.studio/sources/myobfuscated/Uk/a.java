package myobfuscated.Uk;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.widget.Toast;
import com.picsart.studio.R;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.builders.ListBuilder;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/Uk/a;", "Lcom/picsart/analytics/debug/components/experiments/a;", "<init>", "()V", "debug-components_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends com.picsart.analytics.debug.components.experiments.a {
    @Override // com.picsart.analytics.debug.components.experiments.a
    public final void N1(n nVar) {
        l lVar = nVar instanceof l ? (l) nVar : null;
        if (lVar != null) {
            Context contextE0 = E0();
            Object systemService = contextE0 != null ? contextE0.getSystemService("clipboard") : null;
            ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(ClipData.newPlainText(lVar.b(), lVar.a()));
                Toast.makeText(E0(), R.string.clipboard_copy, 0).show();
            }
        }
    }

    @Override // com.picsart.analytics.debug.components.experiments.a
    public final List O1() {
        ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
        String strK0 = K0(R.string.lib_version);
        myobfuscated.Rk0.j.i(strK0, "getString(...)");
        Integer numValueOf = Integer.valueOf(R.drawable.baseline_content_copy_24);
        listBuilderC.add(new l(strK0, "6.14.67", numValueOf));
        String strK1 = K0(R.string.country_code);
        myobfuscated.Rk0.j.i(strK1, "getString(...)");
        listBuilderC.add(new l(strK1, myobfuscated.p182Ik.p.a.getCountryCode(), numValueOf));
        String strK2 = K0(R.string.device_id);
        myobfuscated.Rk0.j.i(strK2, "getString(...)");
        listBuilderC.add(new l(strK2, myobfuscated.p182Ik.p.a.h(), numValueOf));
        return listBuilderC.build();
    }
}
