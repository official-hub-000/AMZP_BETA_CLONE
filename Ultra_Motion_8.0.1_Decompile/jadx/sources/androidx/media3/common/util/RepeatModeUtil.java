package androidx.media3.common.util;

import java.lang.annotation.Documented;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX INFO: loaded from: classes4.dex */
@UnstableApi
public final class RepeatModeUtil {
    public static final int REPEAT_TOGGLE_MODE_ALL = 2;
    public static final int REPEAT_TOGGLE_MODE_NONE = 0;
    public static final int REPEAT_TOGGLE_MODE_ONE = 1;

    @Target({ElementType.FIELD, ElementType.METHOD, ElementType.PARAMETER, ElementType.LOCAL_VARIABLE, ElementType.TYPE_USE})
    @Documented
    @Retention(RetentionPolicy.SOURCE)
    public @interface RepeatToggleModes {
    }

    private RepeatModeUtil() {
    }

    public static int getNextRepeatMode(int i2, int i3) {
        for (int i5 = 1; i5 <= 2; i5++) {
            int i7 = (i2 + i5) % 3;
            if (isRepeatModeEnabled(i7, i3)) {
                return i7;
            }
        }
        return i2;
    }

    public static boolean isRepeatModeEnabled(int i2, int i3) {
        if (i2 == 0) {
            return true;
        }
        if (i2 != 1) {
            return i2 == 2 && (i3 & 2) != 0;
        }
        return (i3 & 1) != 0;
    }
}
