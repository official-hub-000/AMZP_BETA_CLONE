package androidx.media;

import android.media.AudioAttributes;
import myobfuscated.p810e4.a;

/* JADX INFO: loaded from: classes3.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(a aVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) aVar.g(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = aVar.f(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, a aVar) {
        aVar.getClass();
        aVar.k(audioAttributesImplApi21.a, 1);
        aVar.j(audioAttributesImplApi21.b, 2);
    }
}
