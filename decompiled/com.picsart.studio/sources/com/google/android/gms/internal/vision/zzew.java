package com.google.android.gms.internal.vision;

import com.google.android.gms.internal.vision.zzet;
import com.google.android.gms.internal.vision.zzew;
import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzew<MessageType extends zzet<MessageType, BuilderType>, BuilderType extends zzew<MessageType, BuilderType>> implements zzib {
    public abstract BuilderType zza(MessageType messagetype);

    public abstract BuilderType zza(zzft zzftVar, zzgd zzgdVar) throws IOException;

    public BuilderType zza(byte[] bArr, int i, int i2, zzgd zzgdVar) throws zzhc {
        try {
            zzft zzftVarZza = zzft.zza(bArr, 0, i2, false);
            zza(zzftVarZza, zzgdVar);
            zzftVarZza.zzaq(0);
            return this;
        } catch (zzhc e) {
            throw e;
        } catch (IOException e2) {
            String name = getClass().getName();
            StringBuilder sb = new StringBuilder("byte array".length() + name.length() + 60);
            sb.append("Reading ");
            sb.append(name);
            sb.append(" from a byte array threw an IOException (should never happen).");
            throw new RuntimeException(sb.toString(), e2);
        }
    }

    @Override // com.google.android.gms.internal.vision.zzib
    public final /* synthetic */ zzib zza(zzic zzicVar) {
        if (zzgd().getClass().isInstance(zzicVar)) {
            return zza((zzet) zzicVar);
        }
        throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
    }

    @Override // 
    /* JADX INFO: renamed from: zzdn, reason: merged with bridge method [inline-methods] */
    public abstract BuilderType clone();
}
