package myobfuscated.X1;

import android.widget.EditText;
import androidx.appcompat.widget.SwitchCompat;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends myobfuscated.V1.h {
    public final /* synthetic */ int a = 0;
    public final WeakReference b;

    public g(EditText editText) {
        this.b = new WeakReference(editText);
    }

    public g(SwitchCompat switchCompat) {
        this.b = new WeakReference(switchCompat);
    }

    @Override // myobfuscated.V1.h
    public void a() {
        switch (this.a) {
            case 1:
                SwitchCompat switchCompat = (SwitchCompat) this.b.get();
                if (switchCompat != null) {
                    switchCompat.c();
                }
                break;
        }
    }

    @Override // myobfuscated.V1.h
    public final void b() {
        switch (this.a) {
            case 0:
                h.a((EditText) this.b.get(), 1);
                break;
            default:
                SwitchCompat switchCompat = (SwitchCompat) this.b.get();
                if (switchCompat != null) {
                    switchCompat.c();
                }
                break;
        }
    }
}
