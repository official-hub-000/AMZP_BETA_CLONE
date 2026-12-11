package com.picsart.studio.editor.history.data;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Locale;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/editor/history/data/DataType;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/lX/d", "PHOTO", "TEXT", "STICKER", "VIDEO", "SHAPE", "CALLOUT", "COLLAGE", "LENS_FLARE", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DataType {

    @myobfuscated.p312Pi.c("callout")
    public static final DataType CALLOUT;

    @myobfuscated.p312Pi.c(Card.RENDER_TYPE_COLLAGE)
    public static final DataType COLLAGE;
    public static final myobfuscated.p1323lX.d Companion;

    @myobfuscated.p312Pi.c("lens_flare")
    public static final DataType LENS_FLARE;

    @myobfuscated.p312Pi.c(Card.TYPE_PHOTO)
    public static final DataType PHOTO;

    @myobfuscated.p312Pi.c("shape")
    public static final DataType SHAPE;

    @myobfuscated.p312Pi.c("sticker")
    public static final DataType STICKER;

    @myobfuscated.p312Pi.c(X3.i.K0)
    public static final DataType TEXT;

    @myobfuscated.p312Pi.c(MimeTypes.BASE_TYPE_VIDEO)
    public static final DataType VIDEO;
    public static final /* synthetic */ DataType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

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
        Companion = new myobfuscated.p1323lX.d();
    }

    public static myobfuscated.Jk0.a getEntries() {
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
        return myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, string, locale, "toLowerCase(...)");
    }
}
