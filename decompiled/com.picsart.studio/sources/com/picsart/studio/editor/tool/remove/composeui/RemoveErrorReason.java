package com.picsart.studio.editor.tool.remove.composeui;

import com.unity3d.ads.core.domain.AndroidInitializeBoldSDK;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;", "", "NoNetwork", AndroidInitializeBoldSDK.MSG_TIMEOUT, "General", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RemoveErrorReason {
    public static final RemoveErrorReason General;
    public static final RemoveErrorReason NoNetwork;
    public static final RemoveErrorReason Timeout;
    public static final /* synthetic */ RemoveErrorReason[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        RemoveErrorReason removeErrorReason = new RemoveErrorReason("NoNetwork", 0);
        NoNetwork = removeErrorReason;
        RemoveErrorReason removeErrorReason2 = new RemoveErrorReason(AndroidInitializeBoldSDK.MSG_TIMEOUT, 1);
        Timeout = removeErrorReason2;
        RemoveErrorReason removeErrorReason3 = new RemoveErrorReason("General", 2);
        General = removeErrorReason3;
        RemoveErrorReason[] removeErrorReasonArr = {removeErrorReason, removeErrorReason2, removeErrorReason3};
        a = removeErrorReasonArr;
        b = kotlin.enums.a.a(removeErrorReasonArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RemoveErrorReason valueOf(String str) {
        return (RemoveErrorReason) Enum.valueOf(RemoveErrorReason.class, str);
    }

    public static RemoveErrorReason[] values() {
        return (RemoveErrorReason[]) a.clone();
    }
}
