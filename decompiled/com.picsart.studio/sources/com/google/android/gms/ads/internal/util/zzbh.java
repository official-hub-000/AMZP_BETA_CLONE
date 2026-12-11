package com.google.android.gms.ads.internal.util;

import com.google.android.gms.internal.ads.zzast;
import com.google.android.gms.internal.ads.zzatp;
import com.google.android.gms.internal.ads.zzatq;
import com.google.android.gms.internal.ads.zzauo;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
final class zzbh extends zzauo {
    public final /* synthetic */ byte[] a;
    public final /* synthetic */ Map b;
    public final /* synthetic */ com.google.android.gms.ads.internal.util.client.zzl c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbh(zzbl zzblVar, int i, String str, zzatq zzatqVar, zzatp zzatpVar, byte[] bArr, Map map, com.google.android.gms.ads.internal.util.client.zzl zzlVar) {
        super(i, str, zzatqVar, zzatpVar);
        this.a = bArr;
        this.b = map;
        this.c = zzlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzatl
    public final Map zzm() throws zzast {
        Map map = this.b;
        return map == null ? Collections.EMPTY_MAP : map;
    }

    @Override // com.google.android.gms.internal.ads.zzatl
    public final byte[] zzn() throws zzast {
        byte[] bArr = this.a;
        if (bArr == null) {
            return null;
        }
        return bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzauo, com.google.android.gms.internal.ads.zzatl
    /* JADX INFO: renamed from: zzz */
    public final void zzs(String str) {
        this.c.zze(str);
        super.zzs(str);
    }
}
