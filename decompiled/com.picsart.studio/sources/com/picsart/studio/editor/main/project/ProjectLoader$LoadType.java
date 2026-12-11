package com.picsart.studio.editor.main.project;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\r\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"com/picsart/studio/editor/main/project/ProjectLoader$LoadType", "", "Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;", "", "isDefault", "()Z", "DEFAULT", "BLANK", "COLOR", "IMAGE", "BACKGROUND", "GRID", "FREE_STYLE", "PROJECT", "TEMPLATE", "RESTORE", "NONE", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProjectLoader$LoadType {
    public static final ProjectLoader$LoadType BACKGROUND;
    public static final ProjectLoader$LoadType BLANK;
    public static final ProjectLoader$LoadType COLOR;
    public static final ProjectLoader$LoadType DEFAULT;
    public static final ProjectLoader$LoadType FREE_STYLE;
    public static final ProjectLoader$LoadType GRID;
    public static final ProjectLoader$LoadType IMAGE;
    public static final ProjectLoader$LoadType NONE;
    public static final ProjectLoader$LoadType PROJECT;
    public static final ProjectLoader$LoadType RESTORE;
    public static final ProjectLoader$LoadType TEMPLATE;
    public static final /* synthetic */ ProjectLoader$LoadType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ProjectLoader$LoadType projectLoader$LoadType = new ProjectLoader$LoadType("DEFAULT", 0);
        DEFAULT = projectLoader$LoadType;
        ProjectLoader$LoadType projectLoader$LoadType2 = new ProjectLoader$LoadType("BLANK", 1);
        BLANK = projectLoader$LoadType2;
        ProjectLoader$LoadType projectLoader$LoadType3 = new ProjectLoader$LoadType("COLOR", 2);
        COLOR = projectLoader$LoadType3;
        ProjectLoader$LoadType projectLoader$LoadType4 = new ProjectLoader$LoadType("IMAGE", 3);
        IMAGE = projectLoader$LoadType4;
        ProjectLoader$LoadType projectLoader$LoadType5 = new ProjectLoader$LoadType("BACKGROUND", 4);
        BACKGROUND = projectLoader$LoadType5;
        ProjectLoader$LoadType projectLoader$LoadType6 = new ProjectLoader$LoadType("GRID", 5);
        GRID = projectLoader$LoadType6;
        ProjectLoader$LoadType projectLoader$LoadType7 = new ProjectLoader$LoadType("FREE_STYLE", 6);
        FREE_STYLE = projectLoader$LoadType7;
        ProjectLoader$LoadType projectLoader$LoadType8 = new ProjectLoader$LoadType("PROJECT", 7);
        PROJECT = projectLoader$LoadType8;
        ProjectLoader$LoadType projectLoader$LoadType9 = new ProjectLoader$LoadType("TEMPLATE", 8);
        TEMPLATE = projectLoader$LoadType9;
        ProjectLoader$LoadType projectLoader$LoadType10 = new ProjectLoader$LoadType("RESTORE", 9);
        RESTORE = projectLoader$LoadType10;
        ProjectLoader$LoadType projectLoader$LoadType11 = new ProjectLoader$LoadType("NONE", 10);
        NONE = projectLoader$LoadType11;
        ProjectLoader$LoadType[] projectLoader$LoadTypeArr = {projectLoader$LoadType, projectLoader$LoadType2, projectLoader$LoadType3, projectLoader$LoadType4, projectLoader$LoadType5, projectLoader$LoadType6, projectLoader$LoadType7, projectLoader$LoadType8, projectLoader$LoadType9, projectLoader$LoadType10, projectLoader$LoadType11};
        a = projectLoader$LoadTypeArr;
        b = kotlin.enums.a.a(projectLoader$LoadTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ProjectLoader$LoadType valueOf(String str) {
        return (ProjectLoader$LoadType) Enum.valueOf(ProjectLoader$LoadType.class, str);
    }

    public static ProjectLoader$LoadType[] values() {
        return (ProjectLoader$LoadType[]) a.clone();
    }

    public final boolean isDefault() {
        return myobfuscated.p890fD.c.G(this, DEFAULT, BLANK, COLOR, IMAGE, BACKGROUND, GRID, FREE_STYLE);
    }
}
