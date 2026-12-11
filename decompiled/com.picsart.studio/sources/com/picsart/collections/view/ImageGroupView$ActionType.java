package com.picsart.collections.view;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"com/picsart/collections/view/ImageGroupView$ActionType", "", "Lcom/picsart/collections/view/ImageGroupView$ActionType;", "MORE_MENU", "MOVE", "OPEN", "FOLLOW", "EMPTY", "AI_AVATAR_TYPE", "_social_social-views_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageGroupView$ActionType {
    public static final ImageGroupView$ActionType AI_AVATAR_TYPE;
    public static final ImageGroupView$ActionType EMPTY;
    public static final ImageGroupView$ActionType FOLLOW;
    public static final ImageGroupView$ActionType MORE_MENU;
    public static final ImageGroupView$ActionType MOVE;
    public static final ImageGroupView$ActionType OPEN;
    public static final /* synthetic */ ImageGroupView$ActionType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ImageGroupView$ActionType imageGroupView$ActionType = new ImageGroupView$ActionType("MORE_MENU", 0);
        MORE_MENU = imageGroupView$ActionType;
        ImageGroupView$ActionType imageGroupView$ActionType2 = new ImageGroupView$ActionType("MOVE", 1);
        MOVE = imageGroupView$ActionType2;
        ImageGroupView$ActionType imageGroupView$ActionType3 = new ImageGroupView$ActionType("OPEN", 2);
        OPEN = imageGroupView$ActionType3;
        ImageGroupView$ActionType imageGroupView$ActionType4 = new ImageGroupView$ActionType("FOLLOW", 3);
        FOLLOW = imageGroupView$ActionType4;
        ImageGroupView$ActionType imageGroupView$ActionType5 = new ImageGroupView$ActionType("EMPTY", 4);
        EMPTY = imageGroupView$ActionType5;
        ImageGroupView$ActionType imageGroupView$ActionType6 = new ImageGroupView$ActionType("AI_AVATAR_TYPE", 5);
        AI_AVATAR_TYPE = imageGroupView$ActionType6;
        ImageGroupView$ActionType[] imageGroupView$ActionTypeArr = {imageGroupView$ActionType, imageGroupView$ActionType2, imageGroupView$ActionType3, imageGroupView$ActionType4, imageGroupView$ActionType5, imageGroupView$ActionType6};
        a = imageGroupView$ActionTypeArr;
        b = kotlin.enums.a.a(imageGroupView$ActionTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ImageGroupView$ActionType valueOf(String str) {
        return (ImageGroupView$ActionType) Enum.valueOf(ImageGroupView$ActionType.class, str);
    }

    public static ImageGroupView$ActionType[] values() {
        return (ImageGroupView$ActionType[]) a.clone();
    }
}
