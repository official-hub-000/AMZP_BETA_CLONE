package androidx.media;

import androidx.annotation.RestrictTo;
import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: classes6.dex */
@RestrictTo
public final class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(VersionedParcel versionedParcel) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f42907n = versionedParcel.ck(audioAttributesImplBase.f42907n, 1);
        audioAttributesImplBase.rl = versionedParcel.ck(audioAttributesImplBase.rl, 2);
        audioAttributesImplBase.f42908t = versionedParcel.ck(audioAttributesImplBase.f42908t, 3);
        audioAttributesImplBase.nr = versionedParcel.ck(audioAttributesImplBase.nr, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, VersionedParcel versionedParcel) {
        versionedParcel.aYN(false, false);
        versionedParcel.e(audioAttributesImplBase.f42907n, 1);
        versionedParcel.e(audioAttributesImplBase.rl, 2);
        versionedParcel.e(audioAttributesImplBase.f42908t, 3);
        versionedParcel.e(audioAttributesImplBase.nr, 4);
    }
}
