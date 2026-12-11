package com.picsart.export.impl.external.media;

import android.os.Environment;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'PHOTO' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006j\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/export/impl/external/media/ExternalMediaType;", "", "", "parentFolder", "Ljava/lang/String;", "getParentFolder", "()Ljava/lang/String;", "mimeType", "getMimeType", "PHOTO", "VIDEO", "_editor_media_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExternalMediaType {
    public static final ExternalMediaType PHOTO;
    public static final ExternalMediaType VIDEO;
    public static final /* synthetic */ ExternalMediaType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String mimeType;
    private final String parentFolder;

    static {
        String str = Environment.DIRECTORY_PICTURES;
        j.i(str, "DIRECTORY_PICTURES");
        ExternalMediaType externalMediaType = new ExternalMediaType("PHOTO", 0, str, "image/*");
        PHOTO = externalMediaType;
        String str2 = Environment.DIRECTORY_MOVIES;
        j.i(str2, "DIRECTORY_MOVIES");
        ExternalMediaType externalMediaType2 = new ExternalMediaType("VIDEO", 1, str2, "video/*");
        VIDEO = externalMediaType2;
        ExternalMediaType[] externalMediaTypeArr = {externalMediaType, externalMediaType2};
        a = externalMediaTypeArr;
        b = kotlin.enums.a.a(externalMediaTypeArr);
    }

    public ExternalMediaType(String str, int i, String str2, String str3) {
        super(str, i);
        this.parentFolder = str2;
        this.mimeType = str3;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ExternalMediaType valueOf(String str) {
        return (ExternalMediaType) Enum.valueOf(ExternalMediaType.class, str);
    }

    public static ExternalMediaType[] values() {
        return (ExternalMediaType[]) a.clone();
    }

    public final String getMimeType() {
        return this.mimeType;
    }

    public final String getParentFolder() {
        return this.parentFolder;
    }
}
