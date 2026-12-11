package com.picsart.subscription;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.E4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u0000 \u00032\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/subscription/ThumbnailDirection;", "Ljava/io/Serializable;", "", "Companion", "myobfuscated/l60/E4", "SINGLE", "TOP", "BOTTOM", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ThumbnailDirection implements Serializable {
    public static final ThumbnailDirection BOTTOM;
    public static final E4 Companion;
    public static final ThumbnailDirection SINGLE;
    public static final ThumbnailDirection TOP;
    public static final /* synthetic */ ThumbnailDirection[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private static final long serialVersionUID = 1;

    static {
        ThumbnailDirection thumbnailDirection = new ThumbnailDirection("SINGLE", 0);
        SINGLE = thumbnailDirection;
        ThumbnailDirection thumbnailDirection2 = new ThumbnailDirection("TOP", 1);
        TOP = thumbnailDirection2;
        ThumbnailDirection thumbnailDirection3 = new ThumbnailDirection("BOTTOM", 2);
        BOTTOM = thumbnailDirection3;
        ThumbnailDirection[] thumbnailDirectionArr = {thumbnailDirection, thumbnailDirection2, thumbnailDirection3};
        a = thumbnailDirectionArr;
        b = kotlin.enums.a.a(thumbnailDirectionArr);
        Companion = new E4();
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ThumbnailDirection valueOf(String str) {
        return (ThumbnailDirection) Enum.valueOf(ThumbnailDirection.class, str);
    }

    public static ThumbnailDirection[] values() {
        return (ThumbnailDirection[]) a.clone();
    }
}
