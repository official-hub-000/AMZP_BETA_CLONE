package myobfuscated.p037Bg;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes4.dex */
public final class x {
    public final int a;
    public final ConnectionResult b;

    public x(ConnectionResult connectionResult, int i) {
        Preconditions.h(connectionResult);
        this.b = connectionResult;
        this.a = i;
    }
}
