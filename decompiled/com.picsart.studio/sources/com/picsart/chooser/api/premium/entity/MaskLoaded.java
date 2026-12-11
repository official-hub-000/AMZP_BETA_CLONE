package com.picsart.chooser.api.premium.entity;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000f\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\n\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\b\u0012\u0006\u0010\f\u001a\u00020\b\u0012\u0006\u0010\r\u001a\u00020\b\u0012\u0006\u0010\u000e\u001a\u00020\b\u0012\u0006\u0010\u000f\u001a\u00020\b¢\u0006\u0004\b\u0010\u0010\u0011R\u0011\u0010\n\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0013R\u0011\u0010\f\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0013R\u0011\u0010\r\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0013¨\u0006\u0017"}, d2 = {"Lcom/picsart/chooser/api/premium/entity/MaskLoaded;", "Lcom/picsart/chooser/api/premium/entity/LoadedItem;", "id", "", "height", "", "width", "itemUrl", "", "path", "imageType", "orientation", "blending", "name", "packageId", "iconUrl", "<init>", "(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getImageType", "()Ljava/lang/String;", "getOrientation", "getBlending", "getName", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MaskLoaded extends LoadedItem {
    private final String blending;
    private final String imageType;
    private final String name;
    private final String orientation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaskLoaded(long j, int i, int i2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        super(j, i, i2, str, str2, PackageType.MASK, str7, str8, false, 256, null);
        j.j(str, "itemUrl");
        j.j(str2, "path");
        j.j(str3, "imageType");
        j.j(str4, "orientation");
        j.j(str5, "blending");
        j.j(str6, "name");
        j.j(str7, "packageId");
        j.j(str8, "iconUrl");
        this.imageType = str3;
        this.orientation = str4;
        this.blending = str5;
        this.name = str6;
    }

    public final String getBlending() {
        return this.blending;
    }

    public final String getImageType() {
        return this.imageType;
    }

    public final String getName() {
        return this.name;
    }

    public final String getOrientation() {
        return this.orientation;
    }
}
