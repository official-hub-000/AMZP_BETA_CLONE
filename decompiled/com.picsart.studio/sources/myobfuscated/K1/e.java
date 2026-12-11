package myobfuscated.K1;

import android.os.Build;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static InputConnection a(AppCompatEditText appCompatEditText, InputConnection inputConnection, EditorInfo editorInfo) {
        myobfuscated.EQ.a aVar = new myobfuscated.EQ.a(appCompatEditText, 26);
        if (Build.VERSION.SDK_INT >= 25) {
            return new c(inputConnection, aVar);
        }
        return b.a(editorInfo).length == 0 ? inputConnection : new d(inputConnection, aVar);
    }
}
