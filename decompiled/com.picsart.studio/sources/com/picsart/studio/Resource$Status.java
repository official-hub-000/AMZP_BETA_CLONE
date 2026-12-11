package com.picsart.studio;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"com/picsart/studio/Resource$Status", "", "Lcom/picsart/studio/Resource$Status;", "SUCCESS", "ERROR", "USER_ACTIVATION_ERROR", "LOG_OUT", "NO_CONNECTION", "USER_BLOCK", "IMAGE_DELETED", "USER_NOT_FOUND", "INSTANT", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Resource$Status {
    public static final Resource$Status ERROR;
    public static final Resource$Status IMAGE_DELETED;
    public static final Resource$Status INSTANT;
    public static final Resource$Status LOG_OUT;
    public static final Resource$Status NO_CONNECTION;
    public static final Resource$Status SUCCESS;
    public static final Resource$Status USER_ACTIVATION_ERROR;
    public static final Resource$Status USER_BLOCK;
    public static final Resource$Status USER_NOT_FOUND;
    public static final /* synthetic */ Resource$Status[] a;
    public static final /* synthetic */ a b;

    static {
        Resource$Status resource$Status = new Resource$Status("SUCCESS", 0);
        SUCCESS = resource$Status;
        Resource$Status resource$Status2 = new Resource$Status("ERROR", 1);
        ERROR = resource$Status2;
        Resource$Status resource$Status3 = new Resource$Status("USER_ACTIVATION_ERROR", 2);
        USER_ACTIVATION_ERROR = resource$Status3;
        Resource$Status resource$Status4 = new Resource$Status("LOG_OUT", 3);
        LOG_OUT = resource$Status4;
        Resource$Status resource$Status5 = new Resource$Status("NO_CONNECTION", 4);
        NO_CONNECTION = resource$Status5;
        Resource$Status resource$Status6 = new Resource$Status("USER_BLOCK", 5);
        USER_BLOCK = resource$Status6;
        Resource$Status resource$Status7 = new Resource$Status("IMAGE_DELETED", 6);
        IMAGE_DELETED = resource$Status7;
        Resource$Status resource$Status8 = new Resource$Status("USER_NOT_FOUND", 7);
        USER_NOT_FOUND = resource$Status8;
        Resource$Status resource$Status9 = new Resource$Status("INSTANT", 8);
        INSTANT = resource$Status9;
        Resource$Status[] resource$StatusArr = {resource$Status, resource$Status2, resource$Status3, resource$Status4, resource$Status5, resource$Status6, resource$Status7, resource$Status8, resource$Status9};
        a = resource$StatusArr;
        b = kotlin.enums.a.a(resource$StatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Resource$Status valueOf(String str) {
        return (Resource$Status) Enum.valueOf(Resource$Status.class, str);
    }

    public static Resource$Status[] values() {
        return (Resource$Status[]) a.clone();
    }
}
