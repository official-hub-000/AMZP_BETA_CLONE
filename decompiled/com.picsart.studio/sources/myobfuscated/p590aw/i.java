package myobfuscated.p590aw;

import android.text.Editable;
import android.text.TextWatcher;
import com.picsart.createflow.dolphin3.presenter.dialog.CanvasSizeDialogFragment;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements TextWatcher {
    public final /* synthetic */ int a;
    public final /* synthetic */ CanvasSizeDialogFragment b;

    public /* synthetic */ i(CanvasSizeDialogFragment canvasSizeDialogFragment, int i) {
        this.a = i;
        this.b = canvasSizeDialogFragment;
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
        String string;
        Integer numG0;
        String string2;
        Integer numG1;
        switch (this.a) {
            case 0:
                if (editable != null && (string = editable.toString()) != null && (numG0 = u.G0(string)) != null) {
                    this.b.Y1().s4(numG0.intValue());
                    break;
                }
                break;
            default:
                if (editable != null && (string2 = editable.toString()) != null && (numG1 = u.G0(string2)) != null) {
                    this.b.Y1().r4(numG1.intValue());
                    break;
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
