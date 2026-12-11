package com.dropbox.core.v2.common;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class PathRootError$Tag {
    public static final PathRootError$Tag INVALID_ROOT;
    public static final PathRootError$Tag NO_PERMISSION;
    public static final PathRootError$Tag OTHER;
    public static final /* synthetic */ PathRootError$Tag[] a;

    static {
        PathRootError$Tag pathRootError$Tag = new PathRootError$Tag("INVALID_ROOT", 0);
        INVALID_ROOT = pathRootError$Tag;
        PathRootError$Tag pathRootError$Tag2 = new PathRootError$Tag("NO_PERMISSION", 1);
        NO_PERMISSION = pathRootError$Tag2;
        PathRootError$Tag pathRootError$Tag3 = new PathRootError$Tag(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = pathRootError$Tag3;
        a = new PathRootError$Tag[]{pathRootError$Tag, pathRootError$Tag2, pathRootError$Tag3};
    }

    public static PathRootError$Tag valueOf(String str) {
        return (PathRootError$Tag) Enum.valueOf(PathRootError$Tag.class, str);
    }

    public static PathRootError$Tag[] values() {
        return (PathRootError$Tag[]) a.clone();
    }
}
