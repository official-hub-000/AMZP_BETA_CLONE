package com.picsart.videomusic;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/videomusic/MusicProvider;", "", "EPIDEMIC", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MusicProvider {
    public static final MusicProvider EPIDEMIC;
    public static final /* synthetic */ MusicProvider[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MusicProvider musicProvider = new MusicProvider("EPIDEMIC", 0);
        EPIDEMIC = musicProvider;
        MusicProvider[] musicProviderArr = {musicProvider};
        a = musicProviderArr;
        b = kotlin.enums.a.a(musicProviderArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MusicProvider valueOf(String str) {
        return (MusicProvider) Enum.valueOf(MusicProvider.class, str);
    }

    public static MusicProvider[] values() {
        return (MusicProvider[]) a.clone();
    }
}
