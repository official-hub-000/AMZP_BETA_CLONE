package com.google.android.play.core.splitinstall;

import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p577ai.l;
import myobfuscated.p577ai.m;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zzo implements l {
    public static final AtomicReference a;
    public static final /* synthetic */ zzo[] b;
    public static final zzo zza;

    static {
        zzo zzoVar = new zzo("INSTANCE", 0);
        zza = zzoVar;
        b = new zzo[]{zzoVar};
        a = new AtomicReference(null);
    }

    public static zzo[] values() {
        return (zzo[]) b.clone();
    }

    @Override // myobfuscated.p577ai.l
    public final m zza() {
        return (m) a.get();
    }

    public final void zzb(m mVar) {
        a.set(mVar);
    }
}
