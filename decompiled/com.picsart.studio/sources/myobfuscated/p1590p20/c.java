package myobfuscated.p1590p20;

import com.picsart.studio.editor.video.music.mixer.AudioMixer$MixingType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AudioMixer$MixingType.values().length];
        try {
            iArr[AudioMixer$MixingType.PARALLEL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AudioMixer$MixingType.SEQUENTIAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
