package com.picsart.studio.editor.tool.remove.tools;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/tools/RemoveServices;", "", "Main", "Secondary", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RemoveServices {
    public static final RemoveServices Main;
    public static final RemoveServices Secondary;
    public static final /* synthetic */ RemoveServices[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        RemoveServices removeServices = new RemoveServices("Main", 0);
        Main = removeServices;
        RemoveServices removeServices2 = new RemoveServices("Secondary", 1);
        Secondary = removeServices2;
        RemoveServices[] removeServicesArr = {removeServices, removeServices2};
        a = removeServicesArr;
        b = kotlin.enums.a.a(removeServicesArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RemoveServices valueOf(String str) {
        return (RemoveServices) Enum.valueOf(RemoveServices.class, str);
    }

    public static RemoveServices[] values() {
        return (RemoveServices[]) a.clone();
    }
}
