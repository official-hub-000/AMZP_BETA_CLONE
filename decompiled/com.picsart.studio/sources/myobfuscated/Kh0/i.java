package myobfuscated.Kh0;

import android.text.Editable;
import android.text.TextWatcher;
import kotlinx.coroutines.flow.L;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements TextWatcher {
    public final /* synthetic */ int a;
    public final /* synthetic */ j b;

    public /* synthetic */ i(j jVar, int i) {
        this.a = i;
        this.b = jVar;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.a) {
            case 0:
                String string = editable != null ? editable.toString() : null;
                if (string != null) {
                    j jVar = this.b;
                    jVar.p4(string, (String) jVar.t.a.getValue());
                    if (!myobfuscated.Rk0.j.e(jVar.v.a.getValue(), string)) {
                        L l = jVar.u;
                        l.getClass();
                        l.l(null, string);
                    }
                }
                break;
            default:
                String string2 = editable != null ? editable.toString() : null;
                if (string2 != null) {
                    j jVar2 = this.b;
                    jVar2.p4((String) jVar2.v.a.getValue(), string2);
                    if (!myobfuscated.Rk0.j.e(jVar2.t.a.getValue(), string2)) {
                        L l2 = jVar2.s;
                        l2.getClass();
                        l2.l(null, string2);
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.a;
    }
}
