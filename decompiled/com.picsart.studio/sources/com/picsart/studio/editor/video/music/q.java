package com.picsart.studio.editor.video.music;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class q {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MusicRecorderFragment.RecordingState.values().length];
        try {
            iArr[MusicRecorderFragment.RecordingState.NOT_STARTED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MusicRecorderFragment.RecordingState.RECORDING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MusicRecorderFragment.RecordingState.PAUSED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[MusicRecorderFragment.RecordingState.COMPLETE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
