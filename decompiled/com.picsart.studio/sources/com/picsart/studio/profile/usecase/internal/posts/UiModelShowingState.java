package com.picsart.studio.profile.usecase.internal.posts;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;", "", "SHOWING", "HIDDEN", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UiModelShowingState {
    public static final UiModelShowingState HIDDEN;
    public static final UiModelShowingState SHOWING;
    public static final /* synthetic */ UiModelShowingState[] a;
    public static final /* synthetic */ a b;

    static {
        UiModelShowingState uiModelShowingState = new UiModelShowingState("SHOWING", 0);
        SHOWING = uiModelShowingState;
        UiModelShowingState uiModelShowingState2 = new UiModelShowingState("HIDDEN", 1);
        HIDDEN = uiModelShowingState2;
        UiModelShowingState[] uiModelShowingStateArr = {uiModelShowingState, uiModelShowingState2};
        a = uiModelShowingStateArr;
        b = kotlin.enums.a.a(uiModelShowingStateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static UiModelShowingState valueOf(String str) {
        return (UiModelShowingState) Enum.valueOf(UiModelShowingState.class, str);
    }

    public static UiModelShowingState[] values() {
        return (UiModelShowingState[]) a.clone();
    }
}
