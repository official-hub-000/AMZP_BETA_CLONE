package N;

import android.content.Context;
import androidx.compose.material3.windowsizeclass.WindowWidthSizeClass;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public abstract class C {
    public static final int n(Context context) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        if (context.getResources().getConfiguration().screenWidthDp < 600.0f) {
            return WindowWidthSizeClass.INSTANCE.nr();
        }
        return ((float) context.getResources().getConfiguration().screenWidthDp) < 840.0f ? WindowWidthSizeClass.INSTANCE.Uo() : WindowWidthSizeClass.INSTANCE.J2();
    }
}
