package com.picsart.chooser.media.miniapp;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;", "", "MAIN_FLOW", "CHOOSER", "CHOOSER_MULTISELECT", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppHostStartFlow {
    public static final MiniAppHostStartFlow CHOOSER;
    public static final MiniAppHostStartFlow CHOOSER_MULTISELECT;
    public static final MiniAppHostStartFlow MAIN_FLOW;
    public static final /* synthetic */ MiniAppHostStartFlow[] a;
    public static final /* synthetic */ a b;

    static {
        MiniAppHostStartFlow miniAppHostStartFlow = new MiniAppHostStartFlow("MAIN_FLOW", 0);
        MAIN_FLOW = miniAppHostStartFlow;
        MiniAppHostStartFlow miniAppHostStartFlow2 = new MiniAppHostStartFlow("CHOOSER", 1);
        CHOOSER = miniAppHostStartFlow2;
        MiniAppHostStartFlow miniAppHostStartFlow3 = new MiniAppHostStartFlow("CHOOSER_MULTISELECT", 2);
        CHOOSER_MULTISELECT = miniAppHostStartFlow3;
        MiniAppHostStartFlow[] miniAppHostStartFlowArr = {miniAppHostStartFlow, miniAppHostStartFlow2, miniAppHostStartFlow3};
        a = miniAppHostStartFlowArr;
        b = kotlin.enums.a.a(miniAppHostStartFlowArr);
    }

    public static a getEntries() {
        return b;
    }

    public static MiniAppHostStartFlow valueOf(String str) {
        return (MiniAppHostStartFlow) Enum.valueOf(MiniAppHostStartFlow.class, str);
    }

    public static MiniAppHostStartFlow[] values() {
        return (MiniAppHostStartFlow[]) a.clone();
    }
}
