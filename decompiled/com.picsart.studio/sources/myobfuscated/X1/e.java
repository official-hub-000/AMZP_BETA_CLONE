package myobfuscated.X1;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class e extends myobfuscated.WV.a {
    public final TextView h;
    public final c i;
    public boolean j = true;

    public e(TextView textView) {
        this.h = textView;
        this.i = new c(textView);
    }

    @Override // myobfuscated.WV.a
    public final boolean G() {
        return this.j;
    }

    @Override // myobfuscated.WV.a
    public final void Y(boolean z) {
        if (z) {
            TextView textView = this.h;
            textView.setTransformationMethod(i0(textView.getTransformationMethod()));
        }
    }

    @Override // myobfuscated.WV.a
    public final void a0(boolean z) {
        this.j = z;
        TextView textView = this.h;
        textView.setTransformationMethod(i0(textView.getTransformationMethod()));
        textView.setFilters(z(textView.getFilters()));
    }

    @Override // myobfuscated.WV.a
    public final TransformationMethod i0(TransformationMethod transformationMethod) {
        if (this.j) {
            return ((transformationMethod instanceof i) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new i(transformationMethod);
        }
        return transformationMethod instanceof i ? ((i) transformationMethod).a : transformationMethod;
    }

    @Override // myobfuscated.WV.a
    public final InputFilter[] z(InputFilter[] inputFilterArr) {
        if (!this.j) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof c) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            c cVar = this.i;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = cVar;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == cVar) {
                return inputFilterArr;
            }
            i4++;
        }
    }
}
