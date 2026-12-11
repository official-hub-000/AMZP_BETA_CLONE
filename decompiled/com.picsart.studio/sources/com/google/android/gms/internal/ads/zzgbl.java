package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.R1.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgbl implements i {
    public static final zzgbl zza = new zzgbl();
    private static final zzgbi zzb;

    static {
        zzgbi zzgbiVarZzd = zzgbi.zzd();
        j.i(zzgbiVarZzd, "getDefaultInstance(...)");
        zzb = zzgbiVarZzd;
    }

    private zzgbl() {
    }

    @Override // myobfuscated.R1.i
    public final /* synthetic */ Object getDefaultValue() {
        return zzb;
    }

    @Override // myobfuscated.R1.i
    public final Object readFrom(InputStream inputStream, b bVar) {
        try {
            zzgbi zzgbiVarZzc = zzgbi.zzc(inputStream);
            j.g(zzgbiVarZzc);
            return zzgbiVarZzc;
        } catch (Exception unused) {
            return zzb;
        }
    }

    @Override // myobfuscated.R1.i
    public final /* synthetic */ Object writeTo(Object obj, OutputStream outputStream, b bVar) throws IOException {
        ((zzgbi) obj).zzaO(outputStream);
        return w.a;
    }
}
