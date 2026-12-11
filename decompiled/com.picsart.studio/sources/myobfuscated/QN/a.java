package myobfuscated.QN;

import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/QN/a;", "", "", "a", "Ljava/lang/String;", "getRewardType", "()Ljava/lang/String;", "rewardType", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rewardType")
    private final String rewardType;

    public a() {
        this(0);
    }

    public a(int i) {
        String value = SourceParam.EXPORT.getValue();
        j.i(value, "getValue(...)");
        this.rewardType = value;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.rewardType, ((a) obj).rewardType);
    }

    public final int hashCode() {
        return this.rewardType.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("ApplyForRewardsRequestBody(rewardType=", this.rewardType, ")");
    }
}
