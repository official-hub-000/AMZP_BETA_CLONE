package com.picsart.editor.integration.model.common.resources;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/picsart/editor/integration/model/common/resources/Resource$Type", "", "Lcom/picsart/editor/integration/model/common/resources/Resource$Type;", "IMAGE", "FONT", "SVG", "PACK", "VIDEO", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Resource$Type {
    public static final Resource$Type FONT;
    public static final Resource$Type IMAGE;
    public static final Resource$Type PACK;
    public static final Resource$Type SVG;
    public static final Resource$Type VIDEO;
    public static final /* synthetic */ Resource$Type[] a;
    public static final /* synthetic */ a b;

    static {
        Resource$Type resource$Type = new Resource$Type("IMAGE", 0);
        IMAGE = resource$Type;
        Resource$Type resource$Type2 = new Resource$Type("FONT", 1);
        FONT = resource$Type2;
        Resource$Type resource$Type3 = new Resource$Type("SVG", 2);
        SVG = resource$Type3;
        Resource$Type resource$Type4 = new Resource$Type("PACK", 3);
        PACK = resource$Type4;
        Resource$Type resource$Type5 = new Resource$Type("VIDEO", 4);
        VIDEO = resource$Type5;
        Resource$Type[] resource$TypeArr = {resource$Type, resource$Type2, resource$Type3, resource$Type4, resource$Type5};
        a = resource$TypeArr;
        b = kotlin.enums.a.a(resource$TypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Resource$Type valueOf(String str) {
        return (Resource$Type) Enum.valueOf(Resource$Type.class, str);
    }

    public static Resource$Type[] values() {
        return (Resource$Type[]) a.clone();
    }
}
