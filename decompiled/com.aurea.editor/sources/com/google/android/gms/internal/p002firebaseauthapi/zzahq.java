package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.y85;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzahq {
    private List<String> zza;

    public zzahq(int i, List<String> list) {
        if (list == null || list.isEmpty()) {
            this.zza = Collections.EMPTY_LIST;
            return;
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            list.set(i2, y85.a(list.get(i2)));
        }
        this.zza = Collections.unmodifiableList(list);
    }

    public static zzahq zza() {
        return new zzahq(null);
    }

    public final List<String> zzb() {
        return this.zza;
    }

    private zzahq(List<String> list) {
        this.zza = new ArrayList();
    }

    public zzahq() {
        this(null);
    }
}
