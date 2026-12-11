package com.airbnb.lottie.model.content;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class MergePaths$MergePathsMode {
    public static final MergePaths$MergePathsMode ADD;
    public static final MergePaths$MergePathsMode EXCLUDE_INTERSECTIONS;
    public static final MergePaths$MergePathsMode INTERSECT;
    public static final MergePaths$MergePathsMode MERGE;
    public static final MergePaths$MergePathsMode SUBTRACT;
    public static final /* synthetic */ MergePaths$MergePathsMode[] a;

    static {
        MergePaths$MergePathsMode mergePaths$MergePathsMode = new MergePaths$MergePathsMode("MERGE", 0);
        MERGE = mergePaths$MergePathsMode;
        MergePaths$MergePathsMode mergePaths$MergePathsMode2 = new MergePaths$MergePathsMode("ADD", 1);
        ADD = mergePaths$MergePathsMode2;
        MergePaths$MergePathsMode mergePaths$MergePathsMode3 = new MergePaths$MergePathsMode("SUBTRACT", 2);
        SUBTRACT = mergePaths$MergePathsMode3;
        MergePaths$MergePathsMode mergePaths$MergePathsMode4 = new MergePaths$MergePathsMode("INTERSECT", 3);
        INTERSECT = mergePaths$MergePathsMode4;
        MergePaths$MergePathsMode mergePaths$MergePathsMode5 = new MergePaths$MergePathsMode("EXCLUDE_INTERSECTIONS", 4);
        EXCLUDE_INTERSECTIONS = mergePaths$MergePathsMode5;
        a = new MergePaths$MergePathsMode[]{mergePaths$MergePathsMode, mergePaths$MergePathsMode2, mergePaths$MergePathsMode3, mergePaths$MergePathsMode4, mergePaths$MergePathsMode5};
    }

    public static MergePaths$MergePathsMode forId(int i) {
        if (i == 1) {
            return MERGE;
        }
        if (i == 2) {
            return ADD;
        }
        if (i == 3) {
            return SUBTRACT;
        }
        if (i != 4) {
            return i != 5 ? MERGE : EXCLUDE_INTERSECTIONS;
        }
        return INTERSECT;
    }

    public static MergePaths$MergePathsMode valueOf(String str) {
        return (MergePaths$MergePathsMode) Enum.valueOf(MergePaths$MergePathsMode.class, str);
    }

    public static MergePaths$MergePathsMode[] values() {
        return (MergePaths$MergePathsMode[]) a.clone();
    }
}
