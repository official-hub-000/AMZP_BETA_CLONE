package myobfuscated.A1;

import android.os.Build;
import androidx.media3.common.PlaybackException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final /* synthetic */ int a = 0;

    static {
        int i = Build.VERSION.SDK_INT;
        a aVar = a.a;
        if (i >= 30) {
            aVar.a(30);
        }
        if (i >= 30) {
            aVar.a(31);
        }
        if (i >= 30) {
            aVar.a(33);
        }
        if (i >= 30) {
            aVar.a(PlaybackException.CUSTOM_ERROR_CODE_BASE);
        }
    }
}
