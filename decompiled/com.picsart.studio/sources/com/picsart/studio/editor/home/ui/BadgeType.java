package com.picsart.studio.editor.home.ui;

import com.tiktok.util.TTConst;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/home/ui/BadgeType;", "", "NONE", "NEW", "NOTIFICATION", "AUTO", "AI", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BadgeType {

    @c("ai")
    public static final BadgeType AI;

    @c(TTConst.TRACK_TYPE_AUTO)
    public static final BadgeType AUTO;

    @c("new")
    public static final BadgeType NEW;

    @c("none")
    public static final BadgeType NONE;

    @c("dot")
    public static final BadgeType NOTIFICATION;
    public static final /* synthetic */ BadgeType[] a;
    public static final /* synthetic */ a b;

    static {
        BadgeType badgeType = new BadgeType("NONE", 0);
        NONE = badgeType;
        BadgeType badgeType2 = new BadgeType("NEW", 1);
        NEW = badgeType2;
        BadgeType badgeType3 = new BadgeType("NOTIFICATION", 2);
        NOTIFICATION = badgeType3;
        BadgeType badgeType4 = new BadgeType("AUTO", 3);
        AUTO = badgeType4;
        BadgeType badgeType5 = new BadgeType("AI", 4);
        AI = badgeType5;
        BadgeType[] badgeTypeArr = {badgeType, badgeType2, badgeType3, badgeType4, badgeType5};
        a = badgeTypeArr;
        b = kotlin.enums.a.a(badgeTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static BadgeType valueOf(String str) {
        return (BadgeType) Enum.valueOf(BadgeType.class, str);
    }

    public static BadgeType[] values() {
        return (BadgeType[]) a.clone();
    }
}
