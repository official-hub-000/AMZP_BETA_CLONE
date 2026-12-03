package androidx.media;

import android.media.AudioAttributes;

/* JADX INFO: loaded from: classes10.dex */
class AudioAttributesImplApi21 implements AudioAttributesImpl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    AudioAttributes f42906n;
    int rl = -1;

    AudioAttributesImplApi21() {
    }

    public boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.f42906n.equals(((AudioAttributesImplApi21) obj).f42906n);
        }
        return false;
    }

    public int hashCode() {
        return this.f42906n.hashCode();
    }

    public String toString() {
        return "AudioAttributesCompat: audioattributes=" + this.f42906n;
    }
}
