package com.picsart.userProjects.api.projectEditorActions;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$CopyAs", "", "Lcom/picsart/userProjects/api/projectEditorActions/ProjectEditorActionsSharedViewModel$CopyAs;", "PROJECT", "PHOTO", "STICKER", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProjectEditorActionsSharedViewModel$CopyAs {
    public static final ProjectEditorActionsSharedViewModel$CopyAs PHOTO;
    public static final ProjectEditorActionsSharedViewModel$CopyAs PROJECT;
    public static final ProjectEditorActionsSharedViewModel$CopyAs STICKER;
    public static final /* synthetic */ ProjectEditorActionsSharedViewModel$CopyAs[] a;
    public static final /* synthetic */ a b;

    static {
        ProjectEditorActionsSharedViewModel$CopyAs projectEditorActionsSharedViewModel$CopyAs = new ProjectEditorActionsSharedViewModel$CopyAs("PROJECT", 0);
        PROJECT = projectEditorActionsSharedViewModel$CopyAs;
        ProjectEditorActionsSharedViewModel$CopyAs projectEditorActionsSharedViewModel$CopyAs2 = new ProjectEditorActionsSharedViewModel$CopyAs("PHOTO", 1);
        PHOTO = projectEditorActionsSharedViewModel$CopyAs2;
        ProjectEditorActionsSharedViewModel$CopyAs projectEditorActionsSharedViewModel$CopyAs3 = new ProjectEditorActionsSharedViewModel$CopyAs("STICKER", 2);
        STICKER = projectEditorActionsSharedViewModel$CopyAs3;
        ProjectEditorActionsSharedViewModel$CopyAs[] projectEditorActionsSharedViewModel$CopyAsArr = {projectEditorActionsSharedViewModel$CopyAs, projectEditorActionsSharedViewModel$CopyAs2, projectEditorActionsSharedViewModel$CopyAs3};
        a = projectEditorActionsSharedViewModel$CopyAsArr;
        b = kotlin.enums.a.a(projectEditorActionsSharedViewModel$CopyAsArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ProjectEditorActionsSharedViewModel$CopyAs valueOf(String str) {
        return (ProjectEditorActionsSharedViewModel$CopyAs) Enum.valueOf(ProjectEditorActionsSharedViewModel$CopyAs.class, str);
    }

    public static ProjectEditorActionsSharedViewModel$CopyAs[] values() {
        return (ProjectEditorActionsSharedViewModel$CopyAs[]) a.clone();
    }
}
