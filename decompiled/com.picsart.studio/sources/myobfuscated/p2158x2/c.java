package myobfuscated.p2158x2;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import j$.util.Objects;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1518o2.C;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p1939u2.V;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends AudioDeviceCallback {
    public final /* synthetic */ V a;

    public c(V v) {
        this.a = v;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        V v = this.a;
        v.a(b.c(v.a, (C4621e) v.j, (C5324i) v.i));
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        V v = this.a;
        C5324i c5324i = (C5324i) v.i;
        String str = C.a;
        for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
            if (Objects.equals(audioDeviceInfo, c5324i)) {
                v.i = null;
                break;
            }
        }
        v.a(b.c(v.a, (C4621e) v.j, (C5324i) v.i));
    }
}
