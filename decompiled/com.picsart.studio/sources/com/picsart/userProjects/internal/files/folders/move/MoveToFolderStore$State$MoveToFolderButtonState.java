package com.picsart.userProjects.internal.files.folders.move;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState", "", "Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$State$MoveToFolderButtonState;", "ENABLED", "DISABLED", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MoveToFolderStore$State$MoveToFolderButtonState {
    public static final MoveToFolderStore$State$MoveToFolderButtonState DISABLED;
    public static final MoveToFolderStore$State$MoveToFolderButtonState ENABLED;
    public static final /* synthetic */ MoveToFolderStore$State$MoveToFolderButtonState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MoveToFolderStore$State$MoveToFolderButtonState moveToFolderStore$State$MoveToFolderButtonState = new MoveToFolderStore$State$MoveToFolderButtonState("ENABLED", 0);
        ENABLED = moveToFolderStore$State$MoveToFolderButtonState;
        MoveToFolderStore$State$MoveToFolderButtonState moveToFolderStore$State$MoveToFolderButtonState2 = new MoveToFolderStore$State$MoveToFolderButtonState("DISABLED", 1);
        DISABLED = moveToFolderStore$State$MoveToFolderButtonState2;
        MoveToFolderStore$State$MoveToFolderButtonState[] moveToFolderStore$State$MoveToFolderButtonStateArr = {moveToFolderStore$State$MoveToFolderButtonState, moveToFolderStore$State$MoveToFolderButtonState2};
        a = moveToFolderStore$State$MoveToFolderButtonStateArr;
        b = kotlin.enums.a.a(moveToFolderStore$State$MoveToFolderButtonStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MoveToFolderStore$State$MoveToFolderButtonState valueOf(String str) {
        return (MoveToFolderStore$State$MoveToFolderButtonState) Enum.valueOf(MoveToFolderStore$State$MoveToFolderButtonState.class, str);
    }

    public static MoveToFolderStore$State$MoveToFolderButtonState[] values() {
        return (MoveToFolderStore$State$MoveToFolderButtonState[]) a.clone();
    }
}
