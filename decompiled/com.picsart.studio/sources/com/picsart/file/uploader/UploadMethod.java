package com.picsart.file.uploader;

import com.ironsource.C2210hc;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/file/uploader/UploadMethod;", "", C2210hc.b, "PUT", "PATCH", "io_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UploadMethod {
    public static final UploadMethod PATCH;
    public static final UploadMethod POST;
    public static final UploadMethod PUT;
    public static final /* synthetic */ UploadMethod[] a;
    public static final /* synthetic */ a b;

    static {
        UploadMethod uploadMethod = new UploadMethod(C2210hc.b, 0);
        POST = uploadMethod;
        UploadMethod uploadMethod2 = new UploadMethod("PUT", 1);
        PUT = uploadMethod2;
        UploadMethod uploadMethod3 = new UploadMethod("PATCH", 2);
        PATCH = uploadMethod3;
        UploadMethod[] uploadMethodArr = {uploadMethod, uploadMethod2, uploadMethod3};
        a = uploadMethodArr;
        b = kotlin.enums.a.a(uploadMethodArr);
    }

    public static a getEntries() {
        return b;
    }

    public static UploadMethod valueOf(String str) {
        return (UploadMethod) Enum.valueOf(UploadMethod.class, str);
    }

    public static UploadMethod[] values() {
        return (UploadMethod[]) a.clone();
    }
}
