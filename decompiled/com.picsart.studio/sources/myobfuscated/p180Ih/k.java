package myobfuscated.p180Ih;

import android.text.Editable;
import myobfuscated.p2057vh.l;

/* JADX INFO: loaded from: classes5.dex */
public final class k extends l {
    public final /* synthetic */ n a;

    public k(n nVar) {
        this.a = nVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.a.b().a();
    }

    @Override // myobfuscated.p2057vh.l, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.a.b().b();
    }
}
