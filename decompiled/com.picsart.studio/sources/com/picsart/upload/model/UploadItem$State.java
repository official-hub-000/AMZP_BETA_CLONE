package com.picsart.upload.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/upload/model/UploadItem$State", "", "Lcom/picsart/upload/model/UploadItem$State;", "INITIAL", "ORIGINAL_DONE", "_editor_upload_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UploadItem$State {
    public static final UploadItem$State INITIAL;
    public static final UploadItem$State ORIGINAL_DONE;
    public static final /* synthetic */ UploadItem$State[] a;
    public static final /* synthetic */ a b;

    static {
        UploadItem$State uploadItem$State = new UploadItem$State("INITIAL", 0);
        INITIAL = uploadItem$State;
        UploadItem$State uploadItem$State2 = new UploadItem$State("ORIGINAL_DONE", 1);
        ORIGINAL_DONE = uploadItem$State2;
        UploadItem$State[] uploadItem$StateArr = {uploadItem$State, uploadItem$State2};
        a = uploadItem$StateArr;
        b = kotlin.enums.a.a(uploadItem$StateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static UploadItem$State valueOf(String str) {
        return (UploadItem$State) Enum.valueOf(UploadItem$State.class, str);
    }

    public static UploadItem$State[] values() {
        return (UploadItem$State[]) a.clone();
    }
}
