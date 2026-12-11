package com.picsart.userProjects.internal.files.folders.create;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$State$CreateButtonState", "", "Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$State$CreateButtonState;", "ENABLED", "DISABLED", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreateEditFolderStore$State$CreateButtonState {
    public static final CreateEditFolderStore$State$CreateButtonState DISABLED;
    public static final CreateEditFolderStore$State$CreateButtonState ENABLED;
    public static final /* synthetic */ CreateEditFolderStore$State$CreateButtonState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CreateEditFolderStore$State$CreateButtonState createEditFolderStore$State$CreateButtonState = new CreateEditFolderStore$State$CreateButtonState("ENABLED", 0);
        ENABLED = createEditFolderStore$State$CreateButtonState;
        CreateEditFolderStore$State$CreateButtonState createEditFolderStore$State$CreateButtonState2 = new CreateEditFolderStore$State$CreateButtonState("DISABLED", 1);
        DISABLED = createEditFolderStore$State$CreateButtonState2;
        CreateEditFolderStore$State$CreateButtonState[] createEditFolderStore$State$CreateButtonStateArr = {createEditFolderStore$State$CreateButtonState, createEditFolderStore$State$CreateButtonState2};
        a = createEditFolderStore$State$CreateButtonStateArr;
        b = kotlin.enums.a.a(createEditFolderStore$State$CreateButtonStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CreateEditFolderStore$State$CreateButtonState valueOf(String str) {
        return (CreateEditFolderStore$State$CreateButtonState) Enum.valueOf(CreateEditFolderStore$State$CreateButtonState.class, str);
    }

    public static CreateEditFolderStore$State$CreateButtonState[] values() {
        return (CreateEditFolderStore$State$CreateButtonState[]) a.clone();
    }
}
