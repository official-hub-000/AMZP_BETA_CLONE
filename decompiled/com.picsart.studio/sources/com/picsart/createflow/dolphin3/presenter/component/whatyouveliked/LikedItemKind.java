package com.picsart.createflow.dolphin3.presenter.component.whatyouveliked;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;", "", "REPLAY", "TEMPLATE", "TOOL", "MEDIA", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LikedItemKind {
    public static final LikedItemKind MEDIA;
    public static final LikedItemKind REPLAY;
    public static final LikedItemKind TEMPLATE;
    public static final LikedItemKind TOOL;
    public static final /* synthetic */ LikedItemKind[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        LikedItemKind likedItemKind = new LikedItemKind("REPLAY", 0);
        REPLAY = likedItemKind;
        LikedItemKind likedItemKind2 = new LikedItemKind("TEMPLATE", 1);
        TEMPLATE = likedItemKind2;
        LikedItemKind likedItemKind3 = new LikedItemKind("TOOL", 2);
        TOOL = likedItemKind3;
        LikedItemKind likedItemKind4 = new LikedItemKind("MEDIA", 3);
        MEDIA = likedItemKind4;
        LikedItemKind[] likedItemKindArr = {likedItemKind, likedItemKind2, likedItemKind3, likedItemKind4};
        a = likedItemKindArr;
        b = kotlin.enums.a.a(likedItemKindArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static LikedItemKind valueOf(String str) {
        return (LikedItemKind) Enum.valueOf(LikedItemKind.class, str);
    }

    public static LikedItemKind[] values() {
        return (LikedItemKind[]) a.clone();
    }
}
