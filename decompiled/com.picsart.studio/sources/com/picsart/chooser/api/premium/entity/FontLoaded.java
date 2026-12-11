package com.picsart.chooser.api.premium.entity;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b\u0012\b\u0010\n\u001a\u0004\u0018\u00010\b\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\f\u001a\u00020\b\u0012\u0006\u0010\r\u001a\u00020\b¢\u0006\u0004\b\u000e\u0010\u000fR\u0013\u0010\n\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/picsart/chooser/api/premium/entity/FontLoaded;", "Lcom/picsart/chooser/api/premium/entity/LoadedItem;", "id", "", "height", "", "width", "itemUrl", "", "path", "imageType", "fontName", "packageId", "iconUrl", "<init>", "(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getImageType", "()Ljava/lang/String;", "getFontName", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FontLoaded extends LoadedItem {
    private final String fontName;
    private final String imageType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontLoaded(long j, int i, int i2, String str, String str2, String str3, String str4, String str5, String str6) {
        super(j, i, i2, str, str2, PackageType.FONT, str5, str6, false, 256, null);
        j.j(str, "itemUrl");
        j.j(str2, "path");
        j.j(str5, "packageId");
        j.j(str6, "iconUrl");
        this.imageType = str3;
        this.fontName = str4;
    }

    public final String getFontName() {
        return this.fontName;
    }

    public final String getImageType() {
        return this.imageType;
    }
}
