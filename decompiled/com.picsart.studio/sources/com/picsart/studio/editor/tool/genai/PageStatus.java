package com.picsart.studio.editor.tool.genai;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0010\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"Lcom/picsart/studio/editor/tool/genai/PageStatus;", "", "INITIAL", "START_PROGRESS", "IN_PROGRESS", "SUCCESS", "FINISH", "EMPTY", "ERROR_FILE_WRITE", "ERROR_UNDEFINED", "ERROR_NO_FACE_DETECTED", "ERROR_NO_INTERNET", "ERROR_INVALID_CAPTION", "ERROR_FORBIDDEN_TEXT", "ERROR_LIMIT_REACHED", "ERROR_NO_CREDITS", "ERROR_TOO_LONG", "_editor_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PageStatus {
    public static final PageStatus EMPTY;
    public static final PageStatus ERROR_FILE_WRITE;
    public static final PageStatus ERROR_FORBIDDEN_TEXT;
    public static final PageStatus ERROR_INVALID_CAPTION;
    public static final PageStatus ERROR_LIMIT_REACHED;
    public static final PageStatus ERROR_NO_CREDITS;
    public static final PageStatus ERROR_NO_FACE_DETECTED;
    public static final PageStatus ERROR_NO_INTERNET;
    public static final PageStatus ERROR_TOO_LONG;
    public static final PageStatus ERROR_UNDEFINED;
    public static final PageStatus FINISH;
    public static final PageStatus INITIAL;
    public static final PageStatus IN_PROGRESS;
    public static final PageStatus START_PROGRESS;
    public static final PageStatus SUCCESS;
    public static final /* synthetic */ PageStatus[] a;
    public static final /* synthetic */ a b;

    static {
        PageStatus pageStatus = new PageStatus("INITIAL", 0);
        INITIAL = pageStatus;
        PageStatus pageStatus2 = new PageStatus("START_PROGRESS", 1);
        START_PROGRESS = pageStatus2;
        PageStatus pageStatus3 = new PageStatus("IN_PROGRESS", 2);
        IN_PROGRESS = pageStatus3;
        PageStatus pageStatus4 = new PageStatus("SUCCESS", 3);
        SUCCESS = pageStatus4;
        PageStatus pageStatus5 = new PageStatus("FINISH", 4);
        FINISH = pageStatus5;
        PageStatus pageStatus6 = new PageStatus("EMPTY", 5);
        EMPTY = pageStatus6;
        PageStatus pageStatus7 = new PageStatus("ERROR_FILE_WRITE", 6);
        ERROR_FILE_WRITE = pageStatus7;
        PageStatus pageStatus8 = new PageStatus("ERROR_UNDEFINED", 7);
        ERROR_UNDEFINED = pageStatus8;
        PageStatus pageStatus9 = new PageStatus("ERROR_NO_FACE_DETECTED", 8);
        ERROR_NO_FACE_DETECTED = pageStatus9;
        PageStatus pageStatus10 = new PageStatus("ERROR_NO_INTERNET", 9);
        ERROR_NO_INTERNET = pageStatus10;
        PageStatus pageStatus11 = new PageStatus("ERROR_INVALID_CAPTION", 10);
        ERROR_INVALID_CAPTION = pageStatus11;
        PageStatus pageStatus12 = new PageStatus("ERROR_FORBIDDEN_TEXT", 11);
        ERROR_FORBIDDEN_TEXT = pageStatus12;
        PageStatus pageStatus13 = new PageStatus("ERROR_LIMIT_REACHED", 12);
        ERROR_LIMIT_REACHED = pageStatus13;
        PageStatus pageStatus14 = new PageStatus("ERROR_NO_CREDITS", 13);
        ERROR_NO_CREDITS = pageStatus14;
        PageStatus pageStatus15 = new PageStatus("ERROR_TOO_LONG", 14);
        ERROR_TOO_LONG = pageStatus15;
        PageStatus[] pageStatusArr = {pageStatus, pageStatus2, pageStatus3, pageStatus4, pageStatus5, pageStatus6, pageStatus7, pageStatus8, pageStatus9, pageStatus10, pageStatus11, pageStatus12, pageStatus13, pageStatus14, pageStatus15};
        a = pageStatusArr;
        b = kotlin.enums.a.a(pageStatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static PageStatus valueOf(String str) {
        return (PageStatus) Enum.valueOf(PageStatus.class, str);
    }

    public static PageStatus[] values() {
        return (PageStatus[]) a.clone();
    }
}
