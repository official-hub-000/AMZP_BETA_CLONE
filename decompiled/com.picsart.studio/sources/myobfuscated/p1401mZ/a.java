package myobfuscated.p1401mZ;

import android.text.Editable;
import android.text.TextWatcher;
import com.ds.picsart.view.text.PicsartTextArea;
import myobfuscated.CO.m;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements TextWatcher {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ a(c cVar, int i) {
        this.a = i;
        this.b = cVar;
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
        PicsartTextArea picsartTextArea;
        switch (this.a) {
            case 0:
                boolean z = false;
                if (editable != null && (!q.Y0(editable))) {
                    z = true;
                }
                this.b.g(z);
                break;
            default:
                boolean z2 = false;
                if (editable != null && (!q.Y0(editable))) {
                    z2 = true;
                }
                c cVar = this.b;
                m mVar = cVar.a;
                if (mVar != null && (picsartTextArea = (PicsartTextArea) mVar.h) != null) {
                    picsartTextArea.setHasTextClearButton(z2);
                }
                cVar.g(z2);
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
