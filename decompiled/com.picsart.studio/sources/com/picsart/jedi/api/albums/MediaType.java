package com.picsart.jedi.api.albums;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/jedi/api/albums/MediaType;", "", "Companion", "myobfuscated/RJ/j", "PHOTO", "VIDEO", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MediaType {
    public static final myobfuscated.RJ.j Companion;
    public static final MediaType PHOTO;
    public static final MediaType VIDEO;
    public static final Object a;
    public static final /* synthetic */ MediaType[] b;
    public static final /* synthetic */ a c;

    static {
        MediaType mediaType = new MediaType("PHOTO", 0);
        PHOTO = mediaType;
        MediaType mediaType2 = new MediaType("VIDEO", 1);
        VIDEO = mediaType2;
        MediaType[] mediaTypeArr = {mediaType, mediaType2};
        b = mediaTypeArr;
        c = kotlin.enums.a.a(mediaTypeArr);
        Companion = new myobfuscated.RJ.j();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p329Qc.a(2));
    }

    public static a getEntries() {
        return c;
    }

    public static MediaType valueOf(String str) {
        return (MediaType) Enum.valueOf(MediaType.class, str);
    }

    public static MediaType[] values() {
        return (MediaType[]) b.clone();
    }
}
