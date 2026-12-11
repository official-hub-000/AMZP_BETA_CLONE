package myobfuscated.p868eu;

import android.text.Editable;
import android.text.TextWatcher;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements TextWatcher {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.c b;

    public /* synthetic */ c(int i, myobfuscated.Qk0.c cVar) {
        this.a = i;
        this.b = cVar;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.a) {
            case 0:
                j.j(editable, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                break;
            default:
                String string = editable != null ? editable.toString() : null;
                if (string == null) {
                    string = "";
                }
                this.b.invoke(string);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.a) {
            case 0:
                this.b.invoke(charSequence);
                break;
        }
    }
}
