package com.picsart.studio.editor.video.transcoder.preview;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState", "", "Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;", "IDLE", "BUFFERING", "READY", "ENDED", "UNKNOWN", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PreviewPlayer$PlaybackState {
    public static final PreviewPlayer$PlaybackState BUFFERING;
    public static final PreviewPlayer$PlaybackState ENDED;
    public static final PreviewPlayer$PlaybackState IDLE;
    public static final PreviewPlayer$PlaybackState READY;
    public static final PreviewPlayer$PlaybackState UNKNOWN;
    public static final /* synthetic */ PreviewPlayer$PlaybackState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PreviewPlayer$PlaybackState previewPlayer$PlaybackState = new PreviewPlayer$PlaybackState("IDLE", 0);
        IDLE = previewPlayer$PlaybackState;
        PreviewPlayer$PlaybackState previewPlayer$PlaybackState2 = new PreviewPlayer$PlaybackState("BUFFERING", 1);
        BUFFERING = previewPlayer$PlaybackState2;
        PreviewPlayer$PlaybackState previewPlayer$PlaybackState3 = new PreviewPlayer$PlaybackState("READY", 2);
        READY = previewPlayer$PlaybackState3;
        PreviewPlayer$PlaybackState previewPlayer$PlaybackState4 = new PreviewPlayer$PlaybackState("ENDED", 3);
        ENDED = previewPlayer$PlaybackState4;
        PreviewPlayer$PlaybackState previewPlayer$PlaybackState5 = new PreviewPlayer$PlaybackState("UNKNOWN", 4);
        UNKNOWN = previewPlayer$PlaybackState5;
        PreviewPlayer$PlaybackState[] previewPlayer$PlaybackStateArr = {previewPlayer$PlaybackState, previewPlayer$PlaybackState2, previewPlayer$PlaybackState3, previewPlayer$PlaybackState4, previewPlayer$PlaybackState5};
        a = previewPlayer$PlaybackStateArr;
        b = kotlin.enums.a.a(previewPlayer$PlaybackStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PreviewPlayer$PlaybackState valueOf(String str) {
        return (PreviewPlayer$PlaybackState) Enum.valueOf(PreviewPlayer$PlaybackState.class, str);
    }

    public static PreviewPlayer$PlaybackState[] values() {
        return (PreviewPlayer$PlaybackState[]) a.clone();
    }
}
