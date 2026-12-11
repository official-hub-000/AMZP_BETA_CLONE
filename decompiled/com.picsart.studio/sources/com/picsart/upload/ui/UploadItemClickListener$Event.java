package com.picsart.upload.ui;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/upload/ui/UploadItemClickListener$Event", "", "Lcom/picsart/upload/ui/UploadItemClickListener$Event;", "CANCEL", "RETRY", "CLOSE", "_editor_upload_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UploadItemClickListener$Event {
    public static final UploadItemClickListener$Event CANCEL;
    public static final UploadItemClickListener$Event CLOSE;
    public static final UploadItemClickListener$Event RETRY;
    public static final /* synthetic */ UploadItemClickListener$Event[] a;
    public static final /* synthetic */ a b;

    static {
        UploadItemClickListener$Event uploadItemClickListener$Event = new UploadItemClickListener$Event("CANCEL", 0);
        CANCEL = uploadItemClickListener$Event;
        UploadItemClickListener$Event uploadItemClickListener$Event2 = new UploadItemClickListener$Event("RETRY", 1);
        RETRY = uploadItemClickListener$Event2;
        UploadItemClickListener$Event uploadItemClickListener$Event3 = new UploadItemClickListener$Event("CLOSE", 2);
        CLOSE = uploadItemClickListener$Event3;
        UploadItemClickListener$Event[] uploadItemClickListener$EventArr = {uploadItemClickListener$Event, uploadItemClickListener$Event2, uploadItemClickListener$Event3};
        a = uploadItemClickListener$EventArr;
        b = kotlin.enums.a.a(uploadItemClickListener$EventArr);
    }

    public static a getEntries() {
        return b;
    }

    public static UploadItemClickListener$Event valueOf(String str) {
        return (UploadItemClickListener$Event) Enum.valueOf(UploadItemClickListener$Event.class, str);
    }

    public static UploadItemClickListener$Event[] values() {
        return (UploadItemClickListener$Event[]) a.clone();
    }
}
