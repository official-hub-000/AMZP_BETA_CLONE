package myobfuscated.p1872t50;

import android.text.Editable;
import android.text.TextWatcher;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import myobfuscated.Rk0.j;
import myobfuscated.p927fl0.k;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements TextWatcher {
    public final /* synthetic */ l a;

    public f(l lVar) {
        this.a = lVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        j.j(charSequence, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        k kVar = (k) this.a;
        kVar.getClass();
        if (kVar.d.B()) {
            return;
        }
        kVar.h(new g(i2, i, i3, charSequence));
    }
}
