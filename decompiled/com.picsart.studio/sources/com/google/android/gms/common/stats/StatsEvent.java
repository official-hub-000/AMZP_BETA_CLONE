package com.google.android.gms.common.stats;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
@Deprecated
public abstract class StatsEvent extends AbstractSafeParcelable implements ReflectedParcelable {

    @KeepForSdk
    public interface Types {
    }

    public final String toString() {
        long jV1 = v1();
        int iZzb = zzb();
        String strW1 = w1();
        int length = String.valueOf(jV1).length();
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(iZzb).length() + 3 + strW1.length());
        sb.append(jV1);
        sb.append("\t");
        sb.append(iZzb);
        return b.r("\t-1", strW1, sb);
    }

    public abstract long v1();

    public abstract String w1();

    public abstract int zzb();
}
