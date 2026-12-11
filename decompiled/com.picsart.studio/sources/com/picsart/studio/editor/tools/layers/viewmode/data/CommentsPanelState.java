package com.picsart.studio.editor.tools.layers.viewmode.data;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;", "", "COLLAPSED", "EXPANDED", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CommentsPanelState {
    public static final CommentsPanelState COLLAPSED;
    public static final CommentsPanelState EXPANDED;
    public static final /* synthetic */ CommentsPanelState[] a;
    public static final /* synthetic */ a b;

    static {
        CommentsPanelState commentsPanelState = new CommentsPanelState("COLLAPSED", 0);
        COLLAPSED = commentsPanelState;
        CommentsPanelState commentsPanelState2 = new CommentsPanelState("EXPANDED", 1);
        EXPANDED = commentsPanelState2;
        CommentsPanelState[] commentsPanelStateArr = {commentsPanelState, commentsPanelState2};
        a = commentsPanelStateArr;
        b = kotlin.enums.a.a(commentsPanelStateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CommentsPanelState valueOf(String str) {
        return (CommentsPanelState) Enum.valueOf(CommentsPanelState.class, str);
    }

    public static CommentsPanelState[] values() {
        return (CommentsPanelState[]) a.clone();
    }
}
