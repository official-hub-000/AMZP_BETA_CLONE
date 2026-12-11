package com.picsart.chooser.api.premium.entity;

import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\n\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\b\u0012\u0006\u0010\f\u001a\u00020\b\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010R\u0011\u0010\n\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Lcom/picsart/chooser/api/premium/entity/StickerLoaded;", "Lcom/picsart/chooser/api/premium/entity/LoadedItem;", "id", "", "height", "", "width", "itemUrl", "", "path", "imageType", "packageId", "iconUrl", "isPremium", "", "<init>", "(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V", "getImageType", "()Ljava/lang/String;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StickerLoaded extends LoadedItem {
    private final String imageType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerLoaded(long j, int i, int i2, String str, String str2, String str3, String str4, String str5, boolean z) {
        super(j, i, i2, str, str2, PackageType.STICKER, str4, str5, z, null);
        j.j(str, "itemUrl");
        j.j(str2, "path");
        j.j(str3, "imageType");
        j.j(str4, "packageId");
        j.j(str5, "iconUrl");
        this.imageType = str3;
    }

    public /* synthetic */ StickerLoaded(long j, int i, int i2, String str, String str2, String str3, String str4, String str5, boolean z, int i3, d dVar) {
        this(j, i, i2, str, str2, str3, str4, str5, (i3 & 256) != 0 ? true : z);
    }

    public final String getImageType() {
        return this.imageType;
    }
}
