package androidx.compose.foundation.text;

import android.R;
import android.os.Build;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.res.StringResources_androidKt;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\n\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"Landroidx/compose/foundation/text/TextContextMenuItems;", "", "", "stringId", "<init>", "(Ljava/lang/String;II)V", "", "rl", "(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;", c.f65979j, "I", "t", "O", "J2", "r", "o", "foundation_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum TextContextMenuItems {
    Cut(R.string.cut),
    Copy(R.string.copy),
    Paste(R.string.paste),
    SelectAll(R.string.selectAll),
    Autofill(Build.VERSION.SDK_INT <= 26 ? androidx.compose.foundation.R.string.f20046n : R.string.autofill);


    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f23592S;

    /* JADX INFO: renamed from: n, reason: collision with root package name and from kotlin metadata */
    private final int stringId;

    static {
        f23592S = EnumEntriesKt.enumEntries(n());
    }

    TextContextMenuItems(int i2) {
        this.stringId = i2;
    }

    public final String rl(Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(-309609081, i2, -1, "androidx.compose.foundation.text.TextContextMenuItems.resolvedString (ContextMenu.android.kt:131)");
        }
        String strT = StringResources_androidKt.t(this.stringId, composer, 0);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return strT;
    }
}
