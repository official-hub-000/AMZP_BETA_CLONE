package androidx.compose.runtime;

import android.os.Looper;
import myobfuscated.Y.H;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        long id;
        kotlin.a.b(new myobfuscated.Qk0.a() { // from class: androidx.compose.runtime.ActualAndroid_androidKt$DefaultMonotonicFrameClock$2
            @Override // myobfuscated.Qk0.a
            public final H invoke() {
                return Looper.getMainLooper() != null ? h.a : n.a;
            }
        });
        try {
            id = Looper.getMainLooper().getThread().getId();
        } catch (Exception unused) {
            id = -1;
        }
        a = id;
    }
}
