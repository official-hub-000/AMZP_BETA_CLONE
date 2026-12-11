package com.picsart.spaces;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/spaces/SpacePermissions;", "", "REMOVE_POST", "PIN_POST", "REMOVE_COMMENT", "ADD_COMMENT", "ADD_POST", "REPORT", "JOIN", "_social_discovery_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SpacePermissions {
    public static final SpacePermissions ADD_COMMENT;
    public static final SpacePermissions ADD_POST;
    public static final SpacePermissions JOIN;
    public static final SpacePermissions PIN_POST;
    public static final SpacePermissions REMOVE_COMMENT;
    public static final SpacePermissions REMOVE_POST;
    public static final SpacePermissions REPORT;
    public static final /* synthetic */ SpacePermissions[] a;
    public static final /* synthetic */ a b;

    static {
        SpacePermissions spacePermissions = new SpacePermissions("REMOVE_POST", 0);
        REMOVE_POST = spacePermissions;
        SpacePermissions spacePermissions2 = new SpacePermissions("PIN_POST", 1);
        PIN_POST = spacePermissions2;
        SpacePermissions spacePermissions3 = new SpacePermissions("REMOVE_COMMENT", 2);
        REMOVE_COMMENT = spacePermissions3;
        SpacePermissions spacePermissions4 = new SpacePermissions("ADD_COMMENT", 3);
        ADD_COMMENT = spacePermissions4;
        SpacePermissions spacePermissions5 = new SpacePermissions("ADD_POST", 4);
        ADD_POST = spacePermissions5;
        SpacePermissions spacePermissions6 = new SpacePermissions("REPORT", 5);
        REPORT = spacePermissions6;
        SpacePermissions spacePermissions7 = new SpacePermissions("JOIN", 6);
        JOIN = spacePermissions7;
        SpacePermissions[] spacePermissionsArr = {spacePermissions, spacePermissions2, spacePermissions3, spacePermissions4, spacePermissions5, spacePermissions6, spacePermissions7};
        a = spacePermissionsArr;
        b = kotlin.enums.a.a(spacePermissionsArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SpacePermissions valueOf(String str) {
        return (SpacePermissions) Enum.valueOf(SpacePermissions.class, str);
    }

    public static SpacePermissions[] values() {
        return (SpacePermissions[]) a.clone();
    }
}
