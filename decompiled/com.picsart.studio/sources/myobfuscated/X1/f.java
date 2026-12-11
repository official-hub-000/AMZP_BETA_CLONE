package myobfuscated.X1;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;
import myobfuscated.V1.j;

/* JADX INFO: loaded from: classes.dex */
public final class f extends myobfuscated.WV.a {
    public final e h;

    public f(TextView textView) {
        this.h = new e(textView);
    }

    @Override // myobfuscated.WV.a
    public final boolean G() {
        return this.h.j;
    }

    @Override // myobfuscated.WV.a
    public final void Y(boolean z) {
        if (j.c()) {
            this.h.Y(z);
        }
    }

    @Override // myobfuscated.WV.a
    public final void a0(boolean z) {
        boolean zC = j.c();
        e eVar = this.h;
        if (zC) {
            eVar.a0(z);
        } else {
            eVar.j = z;
        }
    }

    @Override // myobfuscated.WV.a
    public final TransformationMethod i0(TransformationMethod transformationMethod) {
        return !j.c() ? transformationMethod : this.h.i0(transformationMethod);
    }

    @Override // myobfuscated.WV.a
    public final InputFilter[] z(InputFilter[] inputFilterArr) {
        return !j.c() ? inputFilterArr : this.h.z(inputFilterArr);
    }
}
