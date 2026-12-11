package com.beautify.studio.impl.reshape.presentation;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/beautify/studio/impl/reshape/presentation/ReshapeViewModel$Actions", "", "Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$Actions;", "Close", "RequestOverlayDrawerPath", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReshapeViewModel$Actions {
    public static final ReshapeViewModel$Actions Close;
    public static final ReshapeViewModel$Actions RequestOverlayDrawerPath;
    public static final /* synthetic */ ReshapeViewModel$Actions[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ReshapeViewModel$Actions reshapeViewModel$Actions = new ReshapeViewModel$Actions("Close", 0);
        Close = reshapeViewModel$Actions;
        ReshapeViewModel$Actions reshapeViewModel$Actions2 = new ReshapeViewModel$Actions("RequestOverlayDrawerPath", 1);
        RequestOverlayDrawerPath = reshapeViewModel$Actions2;
        ReshapeViewModel$Actions[] reshapeViewModel$ActionsArr = {reshapeViewModel$Actions, reshapeViewModel$Actions2};
        a = reshapeViewModel$ActionsArr;
        b = kotlin.enums.a.a(reshapeViewModel$ActionsArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ReshapeViewModel$Actions valueOf(String str) {
        return (ReshapeViewModel$Actions) Enum.valueOf(ReshapeViewModel$Actions.class, str);
    }

    public static ReshapeViewModel$Actions[] values() {
        return (ReshapeViewModel$Actions[]) a.clone();
    }
}
