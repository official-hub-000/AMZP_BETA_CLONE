package com.picsart.media.primitives.enums;

import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1745rM.b;
import myobfuscated.p1745rM.g;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0087\u0081\u0002\u0018\u0000 \u00052\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/media/primitives/enums/ResourceType;", "", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/rM/g", "FONT", "PHOTO", "SVG", "VIDEO", "AUDIO", "EFFECT", "replay-sdk_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ResourceType {
    public static final ResourceType AUDIO;
    public static final g Companion;
    public static final ResourceType EFFECT;
    public static final ResourceType FONT;
    public static final ResourceType PHOTO;
    public static final ResourceType SVG;
    public static final ResourceType VIDEO;
    public static final Object a;
    public static final /* synthetic */ ResourceType[] b;
    public static final /* synthetic */ a c;

    static {
        ResourceType resourceType = new ResourceType("FONT", 0);
        FONT = resourceType;
        ResourceType resourceType2 = new ResourceType("PHOTO", 1);
        PHOTO = resourceType2;
        ResourceType resourceType3 = new ResourceType("SVG", 2);
        SVG = resourceType3;
        ResourceType resourceType4 = new ResourceType("VIDEO", 3);
        VIDEO = resourceType4;
        ResourceType resourceType5 = new ResourceType("AUDIO", 4);
        AUDIO = resourceType5;
        ResourceType resourceType6 = new ResourceType("EFFECT", 5);
        EFFECT = resourceType6;
        ResourceType[] resourceTypeArr = {resourceType, resourceType2, resourceType3, resourceType4, resourceType5, resourceType6};
        b = resourceTypeArr;
        c = kotlin.enums.a.a(resourceTypeArr);
        Companion = new g();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new b(4));
    }

    public static a getEntries() {
        return c;
    }

    public static ResourceType valueOf(String str) {
        return (ResourceType) Enum.valueOf(ResourceType.class, str);
    }

    public static ResourceType[] values() {
        return (ResourceType[]) b.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String lowerCase = name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }
}
