package com.picsart.studio.editor.tool.remove.composeui.viewmodel.contract;

import com.unity3d.ads.core.domain.AndroidInitializeBoldSDK;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;", "", AndroidInitializeBoldSDK.MSG_NETWORK, "General", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RemoveToolErrorType {
    public static final RemoveToolErrorType General;
    public static final RemoveToolErrorType Network;
    public static final /* synthetic */ RemoveToolErrorType[] a;
    public static final /* synthetic */ a b;

    static {
        RemoveToolErrorType removeToolErrorType = new RemoveToolErrorType(AndroidInitializeBoldSDK.MSG_NETWORK, 0);
        Network = removeToolErrorType;
        RemoveToolErrorType removeToolErrorType2 = new RemoveToolErrorType("General", 1);
        General = removeToolErrorType2;
        RemoveToolErrorType[] removeToolErrorTypeArr = {removeToolErrorType, removeToolErrorType2};
        a = removeToolErrorTypeArr;
        b = kotlin.enums.a.a(removeToolErrorTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static RemoveToolErrorType valueOf(String str) {
        return (RemoveToolErrorType) Enum.valueOf(RemoveToolErrorType.class, str);
    }

    public static RemoveToolErrorType[] values() {
        return (RemoveToolErrorType[]) a.clone();
    }
}
