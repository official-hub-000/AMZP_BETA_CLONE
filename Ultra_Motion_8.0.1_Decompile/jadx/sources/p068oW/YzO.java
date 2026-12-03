package p068oW;

import com.google.android.gms.common.internal.Preconditions;
import com.google.firebase.auth.MultiFactorInfo;
import com.google.firebase.auth.w6;

/* JADX INFO: loaded from: classes7.dex */
public final class YzO extends w6 {
    private final MultiFactorInfo rl;

    public YzO(String str, MultiFactorInfo multiFactorInfo) {
        this.f64015n = Preconditions.checkNotEmpty(str);
        this.rl = (MultiFactorInfo) Preconditions.checkNotNull(multiFactorInfo);
    }
}
