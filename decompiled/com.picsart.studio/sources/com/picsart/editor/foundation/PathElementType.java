package com.picsart.editor.foundation;

import java.util.Locale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.d;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/editor/foundation/PathElementType;", "", "", "isRelative", "", "getCommand", "(Z)Ljava/lang/String;", "moveTo", "lineTo", "curveTo", "quadCurveTo", "close", "editor-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class PathElementType {
    public static final /* synthetic */ PathElementType[] a;
    public static final /* synthetic */ a b;
    public static final PathElementType close;
    public static final PathElementType curveTo;
    public static final PathElementType lineTo;
    public static final PathElementType moveTo;
    public static final PathElementType quadCurveTo;

    static {
        PathElementType pathElementType = new PathElementType("moveTo", 0);
        moveTo = pathElementType;
        PathElementType pathElementType2 = new PathElementType("lineTo", 1);
        lineTo = pathElementType2;
        PathElementType pathElementType3 = new PathElementType("curveTo", 2);
        curveTo = pathElementType3;
        PathElementType pathElementType4 = new PathElementType("quadCurveTo", 3);
        quadCurveTo = pathElementType4;
        PathElementType pathElementType5 = new PathElementType("close", 4);
        close = pathElementType5;
        PathElementType[] pathElementTypeArr = {pathElementType, pathElementType2, pathElementType3, pathElementType4, pathElementType5};
        a = pathElementTypeArr;
        b = kotlin.enums.a.a(pathElementTypeArr);
    }

    public static /* synthetic */ String getCommand$default(PathElementType pathElementType, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getCommand");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        return pathElementType.getCommand(z);
    }

    public static a getEntries() {
        return b;
    }

    public static PathElementType valueOf(String str) {
        return (PathElementType) Enum.valueOf(PathElementType.class, str);
    }

    public static PathElementType[] values() {
        return (PathElementType[]) a.clone();
    }

    public final String getCommand(boolean isRelative) {
        String str;
        int i = d.a[ordinal()];
        if (i == 1) {
            str = "M";
        } else if (i == 2) {
            str = "L";
        } else if (i == 3) {
            str = "Q";
        } else if (i == 4) {
            str = "C";
        } else {
            if (i != 5) {
                throw new NoWhenBranchMatchedException();
            }
            str = "Z";
        }
        if (!isRelative) {
            return str;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
