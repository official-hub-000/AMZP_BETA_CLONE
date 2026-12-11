package myobfuscated.A6;

import com.beautify.studio.impl.common.errorHandling.NetworkErrorType;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final int a;
    public final int b;

    public d(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final int a(NetworkErrorType networkErrorType) {
        j.j(networkErrorType, "errorType");
        int i = c.a[networkErrorType.ordinal()];
        if (i == 1) {
            return this.a;
        }
        if (i == 2) {
            return this.b;
        }
        throw new NoWhenBranchMatchedException();
    }
}
