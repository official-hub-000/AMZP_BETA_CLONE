package com.picsart.userProjects.api.data;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/data/UploadType;", "", "PHOTO", "STICKER", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UploadType {
    public static final UploadType PHOTO;
    public static final UploadType STICKER;
    public static final /* synthetic */ UploadType[] a;
    public static final /* synthetic */ a b;

    static {
        UploadType uploadType = new UploadType("PHOTO", 0);
        PHOTO = uploadType;
        UploadType uploadType2 = new UploadType("STICKER", 1);
        STICKER = uploadType2;
        UploadType[] uploadTypeArr = {uploadType, uploadType2};
        a = uploadTypeArr;
        b = kotlin.enums.a.a(uploadTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static UploadType valueOf(String str) {
        return (UploadType) Enum.valueOf(UploadType.class, str);
    }

    public static UploadType[] values() {
        return (UploadType[]) a.clone();
    }
}
