package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import androidx.privacysandbox.ads.adservices.java.topics.TopicsManagerFutures$Api33Ext4JavaImpl;
import myobfuscated.G3.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzely {
    private final Context zza;

    public zzely(Context context) {
        this.zza = context;
    }

    public final v zza(boolean z) {
        d dVar;
        try {
            myobfuscated.G3.a aVar = new myobfuscated.G3.a(z);
            Context context = this.zza;
            j.j(context, "context");
            myobfuscated.C3.a aVar2 = myobfuscated.C3.a.a;
            int i = Build.VERSION.SDK_INT;
            if ((i >= 30 ? aVar2.a() : 0) >= 5) {
                dVar = new d(context, 1);
            } else {
                dVar = (i >= 30 ? aVar2.a() : 0) == 4 ? new d(context, 0) : null;
            }
            TopicsManagerFutures$Api33Ext4JavaImpl topicsManagerFutures$Api33Ext4JavaImpl = dVar != null ? new TopicsManagerFutures$Api33Ext4JavaImpl(dVar) : null;
            return topicsManagerFutures$Api33Ext4JavaImpl != null ? topicsManagerFutures$Api33Ext4JavaImpl.s0(aVar) : zzhcf.zzc(new IllegalStateException());
        } catch (Exception e) {
            return zzhcf.zzc(e);
        }
    }
}
