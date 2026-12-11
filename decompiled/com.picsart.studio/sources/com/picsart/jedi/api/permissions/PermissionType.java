package com.picsart.jedi.api.permissions;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1421mk0.l;
import myobfuscated.p1463nK.c;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/jedi/api/permissions/PermissionType;", "", "Companion", "myobfuscated/nK/c", "MEDIA_STORAGE", "CAMERA", "MICROPHONE", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PermissionType {
    public static final PermissionType CAMERA;
    public static final c Companion;
    public static final PermissionType MEDIA_STORAGE;
    public static final PermissionType MICROPHONE;
    public static final Object a;
    public static final /* synthetic */ PermissionType[] b;
    public static final /* synthetic */ a c;

    static {
        PermissionType permissionType = new PermissionType("MEDIA_STORAGE", 0);
        MEDIA_STORAGE = permissionType;
        PermissionType permissionType2 = new PermissionType("CAMERA", 1);
        CAMERA = permissionType2;
        PermissionType permissionType3 = new PermissionType("MICROPHONE", 2);
        MICROPHONE = permissionType3;
        PermissionType[] permissionTypeArr = {permissionType, permissionType2, permissionType3};
        b = permissionTypeArr;
        c = kotlin.enums.a.a(permissionTypeArr);
        Companion = new c();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new l(7));
    }

    public static a getEntries() {
        return c;
    }

    public static PermissionType valueOf(String str) {
        return (PermissionType) Enum.valueOf(PermissionType.class, str);
    }

    public static PermissionType[] values() {
        return (PermissionType[]) b.clone();
    }
}
