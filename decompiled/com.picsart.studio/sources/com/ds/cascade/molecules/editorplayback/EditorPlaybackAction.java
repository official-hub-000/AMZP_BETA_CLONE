package com.ds.cascade.molecules.editorplayback;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/ds/cascade/molecules/editorplayback/EditorPlaybackAction;", "", "PLAY", "PAUSE", "MUTE", "UNMUTE", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorPlaybackAction {
    public static final EditorPlaybackAction MUTE;
    public static final EditorPlaybackAction PAUSE;
    public static final EditorPlaybackAction PLAY;
    public static final EditorPlaybackAction UNMUTE;
    public static final /* synthetic */ EditorPlaybackAction[] a;
    public static final /* synthetic */ a b;

    static {
        EditorPlaybackAction editorPlaybackAction = new EditorPlaybackAction("PLAY", 0);
        PLAY = editorPlaybackAction;
        EditorPlaybackAction editorPlaybackAction2 = new EditorPlaybackAction("PAUSE", 1);
        PAUSE = editorPlaybackAction2;
        EditorPlaybackAction editorPlaybackAction3 = new EditorPlaybackAction("MUTE", 2);
        MUTE = editorPlaybackAction3;
        EditorPlaybackAction editorPlaybackAction4 = new EditorPlaybackAction("UNMUTE", 3);
        UNMUTE = editorPlaybackAction4;
        EditorPlaybackAction[] editorPlaybackActionArr = {editorPlaybackAction, editorPlaybackAction2, editorPlaybackAction3, editorPlaybackAction4};
        a = editorPlaybackActionArr;
        b = kotlin.enums.a.a(editorPlaybackActionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static EditorPlaybackAction valueOf(String str) {
        return (EditorPlaybackAction) Enum.valueOf(EditorPlaybackAction.class, str);
    }

    public static EditorPlaybackAction[] values() {
        return (EditorPlaybackAction[]) a.clone();
    }
}
