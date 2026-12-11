package com.beautify.studio.impl.replay.toolParam;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;", "", "Auto", "ENHANCEMENT", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AutoToolType {
    public static final AutoToolType Auto;
    public static final AutoToolType ENHANCEMENT;
    public static final /* synthetic */ AutoToolType[] a;
    public static final /* synthetic */ a b;

    static {
        AutoToolType autoToolType = new AutoToolType("Auto", 0);
        Auto = autoToolType;
        AutoToolType autoToolType2 = new AutoToolType("ENHANCEMENT", 1);
        ENHANCEMENT = autoToolType2;
        AutoToolType[] autoToolTypeArr = {autoToolType, autoToolType2};
        a = autoToolTypeArr;
        b = kotlin.enums.a.a(autoToolTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AutoToolType valueOf(String str) {
        return (AutoToolType) Enum.valueOf(AutoToolType.class, str);
    }

    public static AutoToolType[] values() {
        return (AutoToolType[]) a.clone();
    }
}
