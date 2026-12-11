package com.picsart.country;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/country/BuildVersion;", "", "GLOBAL", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BuildVersion {
    public static final BuildVersion GLOBAL;
    public static final /* synthetic */ BuildVersion[] a;
    public static final /* synthetic */ a b;

    static {
        BuildVersion buildVersion = new BuildVersion("GLOBAL", 0);
        GLOBAL = buildVersion;
        BuildVersion[] buildVersionArr = {buildVersion};
        a = buildVersionArr;
        b = kotlin.enums.a.a(buildVersionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static BuildVersion valueOf(String str) {
        return (BuildVersion) Enum.valueOf(BuildVersion.class, str);
    }

    public static BuildVersion[] values() {
        return (BuildVersion[]) a.clone();
    }
}
