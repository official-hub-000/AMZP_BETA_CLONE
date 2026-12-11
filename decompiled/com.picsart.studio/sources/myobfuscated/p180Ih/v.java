package myobfuscated.p180Ih;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import com.picsart.studio.R;
import myobfuscated.p126Fn.i;

/* JADX INFO: loaded from: classes5.dex */
public final class v extends o {
    public final int e;
    public EditText f;
    public final i g;

    public v(n nVar, int i) {
        super(nVar);
        this.e = R.drawable.design_password_eye;
        this.g = new i(this, 14);
        if (i != 0) {
            this.e = i;
        }
    }

    @Override // myobfuscated.p180Ih.o
    public final void b() {
        p();
    }

    @Override // myobfuscated.p180Ih.o
    public final int c() {
        return R.string.password_toggle_content_description;
    }

    @Override // myobfuscated.p180Ih.o
    public final int d() {
        return this.e;
    }

    @Override // myobfuscated.p180Ih.o
    public final View.OnClickListener f() {
        return this.g;
    }

    @Override // myobfuscated.p180Ih.o
    public final boolean j() {
        return true;
    }

    @Override // myobfuscated.p180Ih.o
    public final boolean k() {
        EditText editText = this.f;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // myobfuscated.p180Ih.o
    public final void l(EditText editText) {
        this.f = editText;
        p();
    }

    @Override // myobfuscated.p180Ih.o
    public final void q() {
        EditText editText = this.f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // myobfuscated.p180Ih.o
    public final void r() {
        EditText editText = this.f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
