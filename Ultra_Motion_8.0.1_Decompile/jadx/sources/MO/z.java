package MO;

import com.alightcreative.motion.R;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes3.dex */
public enum z {
    EMAIL_IS_EMPTY(R.string.u8izqq7nw7rrneir),
    CONFIRM_PHONE_NUMBER_NOT_MATCHING(R.string.s128zhjznxsql3rk),
    CONFIRM_EMAIL_NOT_MATCHING(R.string.wwd6lua1zsla2clp),
    INVALID_PHONE_NUMBER(R.string.o1ikcgw47vsxcm3l),
    INVALID_TIKTOK_USERNAME(R.string.pynqhwxwoomzbohf),
    INVALID_INSTAGRAM_USERNAME(R.string.xfv3f2ao58s3w6qo),
    INVALID_YOUTUBE_USERNAME(R.string.ro4cqidv9bd8xgaw);

    private static final /* synthetic */ EnumEntries E2 = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f10386n;

    z(int i2) {
        this.f10386n = i2;
    }

    public final int rl() {
        return this.f10386n;
    }
}
