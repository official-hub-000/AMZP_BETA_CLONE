package com.google.android.gms.internal.ads;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzql extends AudioDeviceCallback {
    final /* synthetic */ zzqp zza;

    public /* synthetic */ zzql(zzqp zzqpVar, byte[] bArr) {
        Objects.requireNonNull(zzqpVar);
        this.zza = zzqpVar;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        this.zza.zzi();
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        String str = zzfm.zza;
        for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
            zzqp zzqpVar = this.zza;
            if (Objects.equals(audioDeviceInfo, zzqpVar.zzj())) {
                zzqpVar.zzk(null);
                break;
            }
        }
        this.zza.zzi();
    }
}
