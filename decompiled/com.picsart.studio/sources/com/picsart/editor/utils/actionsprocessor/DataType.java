package com.picsart.editor.utils.actionsprocessor;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Jk0.a;
import myobfuscated.p1605pC.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/editor/utils/actionsprocessor/DataType;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/pC/c", "PHOTO", "TEXT", "STICKER", "VIDEO", "SHAPE", "CALLOUT", "COLLAGE", "LENS_FLARE", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DataType {
    public static final DataType CALLOUT;
    public static final DataType COLLAGE;
    public static final c Companion;
    public static final DataType LENS_FLARE;
    public static final DataType PHOTO;
    public static final DataType SHAPE;
    public static final DataType STICKER;
    public static final DataType TEXT;
    public static final DataType VIDEO;
    public static final /* synthetic */ DataType[] a;
    public static final /* synthetic */ a b;

    static {
        DataType dataType = new DataType("PHOTO", 0);
        PHOTO = dataType;
        DataType dataType2 = new DataType("TEXT", 1);
        TEXT = dataType2;
        DataType dataType3 = new DataType("STICKER", 2);
        STICKER = dataType3;
        DataType dataType4 = new DataType("VIDEO", 3);
        VIDEO = dataType4;
        DataType dataType5 = new DataType("SHAPE", 4);
        SHAPE = dataType5;
        DataType dataType6 = new DataType("CALLOUT", 5);
        CALLOUT = dataType6;
        DataType dataType7 = new DataType("COLLAGE", 6);
        COLLAGE = dataType7;
        DataType dataType8 = new DataType("LENS_FLARE", 7);
        LENS_FLARE = dataType8;
        DataType[] dataTypeArr = {dataType, dataType2, dataType3, dataType4, dataType5, dataType6, dataType7, dataType8};
        a = dataTypeArr;
        b = kotlin.enums.a.a(dataTypeArr);
        Companion = new c();
    }

    public static a getEntries() {
        return b;
    }

    public static DataType valueOf(String str) {
        return (DataType) Enum.valueOf(DataType.class, str);
    }

    public static DataType[] values() {
        return (DataType[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String string = super.toString();
        Locale locale = Locale.ROOT;
        return b.u(locale, NativeAdContent.ViewTag.ROOT, string, locale, "toLowerCase(...)");
    }
}
