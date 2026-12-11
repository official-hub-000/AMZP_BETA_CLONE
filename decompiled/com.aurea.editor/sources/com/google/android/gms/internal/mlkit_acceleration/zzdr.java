package com.google.android.gms.internal.mlkit_acceleration;

import com.google.android.gms.internal.mlkit_acceleration.zzdr;
import com.google.android.gms.internal.mlkit_acceleration.zzdv;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public class zzdr<MessageType extends zzdv<MessageType, BuilderType>, BuilderType extends zzdr<MessageType, BuilderType>> extends zzcb<MessageType, BuilderType> {
    protected zzdv zza;
    private final zzdv zzb;

    public zzdr(MessageType messagetype) {
        this.zzb = messagetype;
        if (messagetype.zzO()) {
            z52.o("Default instance must be immutable.");
            throw null;
        }
        this.zza = messagetype.zzB();
    }

    private static void zza(Object obj, Object obj2) {
        zzfi.zza().zzb(obj.getClass()).zzg(obj, obj2);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzfb
    public final /* synthetic */ zzfa zzP() {
        throw null;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcb
    /* JADX INFO: renamed from: zzj, reason: merged with bridge method [inline-methods] */
    public final zzdr clone() {
        zzdr zzdrVar = (zzdr) this.zzb.zzo(5, null, null);
        zzdrVar.zza = zzn();
        return zzdrVar;
    }

    public final zzdr zzk(zzdv zzdvVar) {
        if (!this.zzb.equals(zzdvVar)) {
            if (!this.zza.zzO()) {
                zzq();
            }
            zza(this.zza, zzdvVar);
        }
        return this;
    }

    public final MessageType zzl() {
        MessageType messagetype = (MessageType) zzn();
        if (messagetype.zzN()) {
            return messagetype;
        }
        throw new zzgc(messagetype);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzez
    /* JADX INFO: renamed from: zzm, reason: merged with bridge method [inline-methods] */
    public MessageType zzn() {
        boolean zZzO = this.zza.zzO();
        MessageType messagetype = (MessageType) this.zza;
        if (!zZzO) {
            return messagetype;
        }
        messagetype.zzI();
        return (MessageType) this.zza;
    }

    public final void zzp() {
        if (this.zza.zzO()) {
            return;
        }
        zzq();
    }

    public void zzq() {
        zzdv zzdvVarZzB = this.zzb.zzB();
        zza(zzdvVarZzB, this.zza);
        this.zza = zzdvVarZzB;
    }
}
