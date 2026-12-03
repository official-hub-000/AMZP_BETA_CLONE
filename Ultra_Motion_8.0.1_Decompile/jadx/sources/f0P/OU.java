package f0P;

import com.alightcreative.motion.R;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes7.dex */
enum OU {
    Normal(R.string.z1uwkme2lkaillbq),
    Darken(R.string.ljuq7dj53ei3brnk),
    Lighten(R.string.dajhi7uvy06msviv),
    Contrast(R.string.qxcn4uqbkhmubdp5),
    Difference(R.string.jqb1029kd37eao0u),
    Color(R.string.o5qnlwlbp1xyftqo),
    Mask(R.string.gbpgtsuwn4bpl88i);

    private static final /* synthetic */ EnumEntries E2 = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f68367n;

    OU(int i2) {
        this.f68367n = i2;
    }

    public final int rl() {
        return this.f68367n;
    }
}
