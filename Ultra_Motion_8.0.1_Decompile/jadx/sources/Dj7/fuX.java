package Dj7;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.text.TextStyle;
import p078s.C1765;

/* JADX INFO: loaded from: classes2.dex */
public abstract class fuX {

    /* JADX INFO: loaded from: classes7.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CN3.values().length];
            try {
                iArr[CN3.PRIMARY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CN3.SECONDARY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CN3.TERTIARY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CN3.QUATERNARY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CN3.PAYWALL.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[CN3.MAIN_TAB_SELECTED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[CN3.MAIN_TAB_UNSELECTED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        C1765.m4540();
    }

    public static final native R7M.j J2(CN3 cn3, Color color, Color color2, BorderStroke borderStroke, Shape shape, PaddingValues paddingValues, Composer composer, int i2, int i3);

    public static final native TextStyle O(CN3 cn3, Composer composer, int i2);

    public static final native Dsr n(CN3 cn3, Composer composer, int i2);

    public static final native TextStyle nr(CN3 cn3, Composer composer, int i2);

    public static final native float rl(CN3 cn3, boolean z2, Composer composer, int i2, int i3);

    public static final native Shape t(CN3 cn3, Composer composer, int i2);
}
