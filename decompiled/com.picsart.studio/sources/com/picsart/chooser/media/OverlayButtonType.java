package com.picsart.chooser.media;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/chooser/media/OverlayButtonType;", "", "EDIT", "SEND", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OverlayButtonType {
    public static final OverlayButtonType EDIT;
    public static final OverlayButtonType SEND;
    public static final /* synthetic */ OverlayButtonType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        OverlayButtonType overlayButtonType = new OverlayButtonType("EDIT", 0);
        EDIT = overlayButtonType;
        OverlayButtonType overlayButtonType2 = new OverlayButtonType("SEND", 1);
        SEND = overlayButtonType2;
        OverlayButtonType[] overlayButtonTypeArr = {overlayButtonType, overlayButtonType2};
        a = overlayButtonTypeArr;
        b = kotlin.enums.a.a(overlayButtonTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static OverlayButtonType valueOf(String str) {
        return (OverlayButtonType) Enum.valueOf(OverlayButtonType.class, str);
    }

    public static OverlayButtonType[] values() {
        return (OverlayButtonType[]) a.clone();
    }
}
