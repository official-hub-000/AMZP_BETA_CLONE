package com.google.android.gms.vision;

import android.util.SparseIntArray;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes5.dex */
@VisibleForTesting
public final class zzc {
    public static final Object c = new Object();
    public static int d;
    public final SparseIntArray a = new SparseIntArray();
    public final SparseIntArray b = new SparseIntArray();

    public final int a(int i) {
        synchronized (c) {
            try {
                int i2 = this.a.get(i, -1);
                if (i2 != -1) {
                    return i2;
                }
                int i3 = d;
                d = i3 + 1;
                this.a.append(i, i3);
                this.b.append(i3, i);
                return i3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
