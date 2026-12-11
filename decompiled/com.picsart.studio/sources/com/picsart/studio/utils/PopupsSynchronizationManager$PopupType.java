package com.picsart.studio.utils;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
public final class PopupsSynchronizationManager$PopupType {
    public static final PopupsSynchronizationManager$PopupType AD;
    public static final PopupsSynchronizationManager$PopupType CONSENT;
    public static final PopupsSynchronizationManager$PopupType DEFAULT;
    public static final PopupsSynchronizationManager$PopupType MODAL;
    public static final PopupsSynchronizationManager$PopupType POPUP;
    public static final PopupsSynchronizationManager$PopupType SUBSCRIPTION_FULL_SCREEN;
    public static final PopupsSynchronizationManager$PopupType TOOLTIP;
    public static final /* synthetic */ PopupsSynchronizationManager$PopupType[] a;

    static {
        PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType = new PopupsSynchronizationManager$PopupType("POPUP", 0);
        POPUP = popupsSynchronizationManager$PopupType;
        PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType2 = new PopupsSynchronizationManager$PopupType("TOOLTIP", 1);
        TOOLTIP = popupsSynchronizationManager$PopupType2;
        PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType3 = new PopupsSynchronizationManager$PopupType("AD", 2);
        AD = popupsSynchronizationManager$PopupType3;
        PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType4 = new PopupsSynchronizationManager$PopupType("CONSENT", 3);
        CONSENT = popupsSynchronizationManager$PopupType4;
        PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType5 = new PopupsSynchronizationManager$PopupType("SUBSCRIPTION_FULL_SCREEN", 4);
        SUBSCRIPTION_FULL_SCREEN = popupsSynchronizationManager$PopupType5;
        PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType6 = new PopupsSynchronizationManager$PopupType("DEFAULT", 5);
        DEFAULT = popupsSynchronizationManager$PopupType6;
        PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType7 = new PopupsSynchronizationManager$PopupType("MODAL", 6);
        MODAL = popupsSynchronizationManager$PopupType7;
        a = new PopupsSynchronizationManager$PopupType[]{popupsSynchronizationManager$PopupType, popupsSynchronizationManager$PopupType2, popupsSynchronizationManager$PopupType3, popupsSynchronizationManager$PopupType4, popupsSynchronizationManager$PopupType5, popupsSynchronizationManager$PopupType6, popupsSynchronizationManager$PopupType7};
    }

    public static PopupsSynchronizationManager$PopupType valueOf(String str) {
        return (PopupsSynchronizationManager$PopupType) Enum.valueOf(PopupsSynchronizationManager$PopupType.class, str);
    }

    public static PopupsSynchronizationManager$PopupType[] values() {
        return (PopupsSynchronizationManager$PopupType[]) a.clone();
    }
}
