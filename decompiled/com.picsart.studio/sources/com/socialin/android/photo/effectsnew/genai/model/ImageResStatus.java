package com.socialin.android.photo.effectsnew.genai.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;", "", "NONE", "IN_PROGRESS", "DONE", "ERROR", "NO_FACE_ERROR", "NO_CREDITS_ERROR", "ERROR_RELOAD", "FAILED_NSFW", "EMPTY", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageResStatus {
    public static final ImageResStatus DONE;
    public static final ImageResStatus EMPTY;
    public static final ImageResStatus ERROR;
    public static final ImageResStatus ERROR_RELOAD;
    public static final ImageResStatus FAILED_NSFW;
    public static final ImageResStatus IN_PROGRESS;
    public static final ImageResStatus NONE;
    public static final ImageResStatus NO_CREDITS_ERROR;
    public static final ImageResStatus NO_FACE_ERROR;
    public static final /* synthetic */ ImageResStatus[] a;
    public static final /* synthetic */ a b;

    static {
        ImageResStatus imageResStatus = new ImageResStatus("NONE", 0);
        NONE = imageResStatus;
        ImageResStatus imageResStatus2 = new ImageResStatus("IN_PROGRESS", 1);
        IN_PROGRESS = imageResStatus2;
        ImageResStatus imageResStatus3 = new ImageResStatus("DONE", 2);
        DONE = imageResStatus3;
        ImageResStatus imageResStatus4 = new ImageResStatus("ERROR", 3);
        ERROR = imageResStatus4;
        ImageResStatus imageResStatus5 = new ImageResStatus("NO_FACE_ERROR", 4);
        NO_FACE_ERROR = imageResStatus5;
        ImageResStatus imageResStatus6 = new ImageResStatus("NO_CREDITS_ERROR", 5);
        NO_CREDITS_ERROR = imageResStatus6;
        ImageResStatus imageResStatus7 = new ImageResStatus("ERROR_RELOAD", 6);
        ERROR_RELOAD = imageResStatus7;
        ImageResStatus imageResStatus8 = new ImageResStatus("FAILED_NSFW", 7);
        FAILED_NSFW = imageResStatus8;
        ImageResStatus imageResStatus9 = new ImageResStatus("EMPTY", 8);
        EMPTY = imageResStatus9;
        ImageResStatus[] imageResStatusArr = {imageResStatus, imageResStatus2, imageResStatus3, imageResStatus4, imageResStatus5, imageResStatus6, imageResStatus7, imageResStatus8, imageResStatus9};
        a = imageResStatusArr;
        b = kotlin.enums.a.a(imageResStatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ImageResStatus valueOf(String str) {
        return (ImageResStatus) Enum.valueOf(ImageResStatus.class, str);
    }

    public static ImageResStatus[] values() {
        return (ImageResStatus[]) a.clone();
    }
}
