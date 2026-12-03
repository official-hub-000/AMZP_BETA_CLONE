package androidx.compose.ui.text.android.selection;

import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0005\u001a\u001b\u0010\u0003\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u001b\u0010\u0005\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0005\u0010\u0004¨\u0006\u0006"}, d2 = {"Landroidx/compose/ui/text/android/selection/WordIterator;", "", "offset", "rl", "(Landroidx/compose/ui/text/android/selection/WordIterator;I)I", c.f65979j, "ui-text_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class WordBoundary_androidKt {
    public static final int n(WordIterator wordIterator, int i2) {
        int iUo = wordIterator.xMQ(wordIterator.ck(i2)) ? wordIterator.Uo(i2) : wordIterator.nr(i2);
        return iUo == -1 ? i2 : iUo;
    }

    public static final int rl(WordIterator wordIterator, int i2) {
        int iJ2 = wordIterator.az(wordIterator.Ik(i2)) ? wordIterator.J2(i2) : wordIterator.O(i2);
        return iJ2 == -1 ? i2 : iJ2;
    }
}
