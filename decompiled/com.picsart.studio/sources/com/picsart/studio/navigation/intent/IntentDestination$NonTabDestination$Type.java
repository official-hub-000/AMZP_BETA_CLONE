package com.picsart.studio.navigation.intent;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type", "", "Lcom/picsart/studio/navigation/intent/IntentDestination$NonTabDestination$Type;", "OPEN_DRIVE_FILE_ITEM", "USER_UPDATE", "IMAGE_REPORT", "LOG_OUT_ACTION", "LEGAL_NOTIFICATION", "COLLAGE_GRID_STARTER", "GIF_URI_STARTER", "IMAGE_URI_STARTER", "_social_socialbaseactivity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class IntentDestination$NonTabDestination$Type {
    public static final IntentDestination$NonTabDestination$Type COLLAGE_GRID_STARTER;
    public static final IntentDestination$NonTabDestination$Type GIF_URI_STARTER;
    public static final IntentDestination$NonTabDestination$Type IMAGE_REPORT;
    public static final IntentDestination$NonTabDestination$Type IMAGE_URI_STARTER;
    public static final IntentDestination$NonTabDestination$Type LEGAL_NOTIFICATION;
    public static final IntentDestination$NonTabDestination$Type LOG_OUT_ACTION;
    public static final IntentDestination$NonTabDestination$Type OPEN_DRIVE_FILE_ITEM;
    public static final IntentDestination$NonTabDestination$Type USER_UPDATE;
    public static final /* synthetic */ IntentDestination$NonTabDestination$Type[] a;
    public static final /* synthetic */ a b;

    static {
        IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type = new IntentDestination$NonTabDestination$Type("OPEN_DRIVE_FILE_ITEM", 0);
        OPEN_DRIVE_FILE_ITEM = intentDestination$NonTabDestination$Type;
        IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type2 = new IntentDestination$NonTabDestination$Type("USER_UPDATE", 1);
        USER_UPDATE = intentDestination$NonTabDestination$Type2;
        IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type3 = new IntentDestination$NonTabDestination$Type("IMAGE_REPORT", 2);
        IMAGE_REPORT = intentDestination$NonTabDestination$Type3;
        IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type4 = new IntentDestination$NonTabDestination$Type("LOG_OUT_ACTION", 3);
        LOG_OUT_ACTION = intentDestination$NonTabDestination$Type4;
        IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type5 = new IntentDestination$NonTabDestination$Type("LEGAL_NOTIFICATION", 4);
        LEGAL_NOTIFICATION = intentDestination$NonTabDestination$Type5;
        IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type6 = new IntentDestination$NonTabDestination$Type("COLLAGE_GRID_STARTER", 5);
        COLLAGE_GRID_STARTER = intentDestination$NonTabDestination$Type6;
        IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type7 = new IntentDestination$NonTabDestination$Type("GIF_URI_STARTER", 6);
        GIF_URI_STARTER = intentDestination$NonTabDestination$Type7;
        IntentDestination$NonTabDestination$Type intentDestination$NonTabDestination$Type8 = new IntentDestination$NonTabDestination$Type("IMAGE_URI_STARTER", 7);
        IMAGE_URI_STARTER = intentDestination$NonTabDestination$Type8;
        IntentDestination$NonTabDestination$Type[] intentDestination$NonTabDestination$TypeArr = {intentDestination$NonTabDestination$Type, intentDestination$NonTabDestination$Type2, intentDestination$NonTabDestination$Type3, intentDestination$NonTabDestination$Type4, intentDestination$NonTabDestination$Type5, intentDestination$NonTabDestination$Type6, intentDestination$NonTabDestination$Type7, intentDestination$NonTabDestination$Type8};
        a = intentDestination$NonTabDestination$TypeArr;
        b = kotlin.enums.a.a(intentDestination$NonTabDestination$TypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static IntentDestination$NonTabDestination$Type valueOf(String str) {
        return (IntentDestination$NonTabDestination$Type) Enum.valueOf(IntentDestination$NonTabDestination$Type.class, str);
    }

    public static IntentDestination$NonTabDestination$Type[] values() {
        return (IntentDestination$NonTabDestination$Type[]) a.clone();
    }
}
