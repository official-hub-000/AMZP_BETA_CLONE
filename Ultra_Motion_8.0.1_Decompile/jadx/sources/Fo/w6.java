package Fo;

import androidx.compose.ui.text.font.Font;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontFamilyKt;
import androidx.compose.ui.text.font.FontKt;
import androidx.compose.ui.text.font.FontWeight;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final FontFamily f6920n;
    private static final FontFamily rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final FontFamily f6921t;

    static {
        Font fontRl = FontKt.rl(R.font.roboto_regular, null, 0, 0, 14, null);
        FontWeight.Companion companion = FontWeight.INSTANCE;
        f6920n = FontFamilyKt.rl(fontRl, FontKt.rl(R.font.roboto_medium, companion.nr(), 0, 0, 12, null), FontKt.rl(R.font.roboto_bold, companion.n(), 0, 0, 12, null));
        rl = FontFamilyKt.rl(FontKt.rl(R.font.spacegrotesk_light, companion.t(), 0, 0, 12, null), FontKt.rl(R.font.spacegrotesk_regular, null, 0, 0, 14, null), FontKt.rl(R.font.spacegrotesk_medium, companion.nr(), 0, 0, 12, null), FontKt.rl(R.font.spacegrotesk_semibold, companion.J2(), 0, 0, 12, null), FontKt.rl(R.font.spacegrotesk_bold, companion.n(), 0, 0, 12, null));
        f6921t = FontFamilyKt.rl(FontKt.rl(R.font.hind_light, companion.t(), 0, 0, 12, null), FontKt.rl(R.font.hind_regular, null, 0, 0, 14, null), FontKt.rl(R.font.hind_medium, companion.nr(), 0, 0, 12, null), FontKt.rl(R.font.hind_semibold, companion.J2(), 0, 0, 12, null), FontKt.rl(R.font.hind_bold, companion.n(), 0, 0, 12, null));
    }

    public static final FontFamily n() {
        return f6920n;
    }

    public static final FontFamily rl() {
        return rl;
    }
}
