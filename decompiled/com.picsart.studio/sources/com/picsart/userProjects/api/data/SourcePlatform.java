package com.picsart.userProjects.api.data;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/userProjects/api/data/SourcePlatform;", "", "WEB", "ANDROID", "APPLE", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SourcePlatform {

    @c("ANDROID")
    public static final SourcePlatform ANDROID;

    @c("APPLE")
    public static final SourcePlatform APPLE;

    @c("WEB")
    public static final SourcePlatform WEB;
    public static final /* synthetic */ SourcePlatform[] a;
    public static final /* synthetic */ a b;

    static {
        SourcePlatform sourcePlatform = new SourcePlatform("WEB", 0);
        WEB = sourcePlatform;
        SourcePlatform sourcePlatform2 = new SourcePlatform("ANDROID", 1);
        ANDROID = sourcePlatform2;
        SourcePlatform sourcePlatform3 = new SourcePlatform("APPLE", 2);
        APPLE = sourcePlatform3;
        SourcePlatform[] sourcePlatformArr = {sourcePlatform, sourcePlatform2, sourcePlatform3};
        a = sourcePlatformArr;
        b = kotlin.enums.a.a(sourcePlatformArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SourcePlatform valueOf(String str) {
        return (SourcePlatform) Enum.valueOf(SourcePlatform.class, str);
    }

    public static SourcePlatform[] values() {
        return (SourcePlatform[]) a.clone();
    }
}
