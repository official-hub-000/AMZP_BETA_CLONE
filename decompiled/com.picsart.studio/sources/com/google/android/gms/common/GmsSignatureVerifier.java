package com.google.android.gms.common;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.internal.common.zzah;
import java.util.HashMap;
import myobfuscated.p2348zg.d;
import myobfuscated.p2348zg.j;

/* JADX INFO: loaded from: classes4.dex */
@ShowFirstParty
@KeepForSdk
public class GmsSignatureVerifier {
    static {
        zzah.zzj();
        zzah.zzj();
        d dVar = j.f;
        zzah zzahVarZzm = zzah.zzm(dVar.a0(), j.d.a0(), j.b.a0());
        Preconditions.h(zzahVarZzm);
        zzah zzahVarZzp = zzah.zzp(zzahVarZzm);
        d dVar2 = j.e;
        byte[] bArrA0 = dVar2.a0();
        d dVar3 = j.c;
        zzah zzahVarZzm2 = zzah.zzm(bArrA0, dVar3.a0(), j.a.a0());
        Preconditions.h(zzahVarZzm2);
        zzah zzahVarZzp2 = zzah.zzp(zzahVarZzm2);
        if (zzahVarZzp.isEmpty() && zzahVarZzp2.isEmpty()) {
            throw new IllegalStateException("Either orderedTestCerts or orderedProdCerts must have at least one cert");
        }
        zzah.zzj();
        zzah.zzj();
        zzah zzahVarZzk = zzah.zzk(dVar.a0());
        Preconditions.h(zzahVarZzk);
        zzah zzahVarZzp3 = zzah.zzp(zzahVarZzk);
        zzah zzahVarZzl = zzah.zzl(dVar2.a0(), dVar3.a0());
        Preconditions.h(zzahVarZzl);
        zzah zzahVarZzp4 = zzah.zzp(zzahVarZzl);
        if (zzahVarZzp3.isEmpty() && zzahVarZzp4.isEmpty()) {
            throw new IllegalStateException("Either orderedTestCerts or orderedProdCerts must have at least one cert");
        }
        new HashMap();
    }
}
