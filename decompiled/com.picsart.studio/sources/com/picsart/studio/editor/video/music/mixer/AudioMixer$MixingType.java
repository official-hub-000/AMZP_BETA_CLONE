package com.picsart.studio.editor.video.music.mixer;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType", "", "Lcom/picsart/studio/editor/video/music/mixer/AudioMixer$MixingType;", "PARALLEL", "SEQUENTIAL", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AudioMixer$MixingType {
    public static final AudioMixer$MixingType PARALLEL;
    public static final AudioMixer$MixingType SEQUENTIAL;
    public static final /* synthetic */ AudioMixer$MixingType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        AudioMixer$MixingType audioMixer$MixingType = new AudioMixer$MixingType("PARALLEL", 0);
        PARALLEL = audioMixer$MixingType;
        AudioMixer$MixingType audioMixer$MixingType2 = new AudioMixer$MixingType("SEQUENTIAL", 1);
        SEQUENTIAL = audioMixer$MixingType2;
        AudioMixer$MixingType[] audioMixer$MixingTypeArr = {audioMixer$MixingType, audioMixer$MixingType2};
        a = audioMixer$MixingTypeArr;
        b = kotlin.enums.a.a(audioMixer$MixingTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AudioMixer$MixingType valueOf(String str) {
        return (AudioMixer$MixingType) Enum.valueOf(AudioMixer$MixingType.class, str);
    }

    public static AudioMixer$MixingType[] values() {
        return (AudioMixer$MixingType[]) a.clone();
    }
}
