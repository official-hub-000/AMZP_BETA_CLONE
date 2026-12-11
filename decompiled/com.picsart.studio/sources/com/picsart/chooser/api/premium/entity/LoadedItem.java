package com.picsart.chooser.api.premium.entity;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p223Ko.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000 \"2\u00020\u0001:\u0001#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\f\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\f\u0010\t\u001a\u0004\b\r\u0010\u000bR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006¢\u0006\f\n\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0014\u0010\u0012R\u0017\u0010\u0016\u001a\u00020\u00158\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u0017\u0010\u001a\u001a\u00020\u000e8\u0006¢\u0006\f\n\u0004\b\u001a\u0010\u0010\u001a\u0004\b\u001b\u0010\u0012R\u0017\u0010\u001c\u001a\u00020\u000e8\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u0010\u001a\u0004\b\u001d\u0010\u0012R\u0017\u0010\u001f\u001a\u00020\u001e8\u0006¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b\u001f\u0010!\u0082\u0001\u0005$%&'(¨\u0006)"}, d2 = {"Lcom/picsart/chooser/api/premium/entity/LoadedItem;", "Ljava/io/Serializable;", "", "id", "J", "getId", "()J", "", "height", "I", "getHeight", "()I", "width", "getWidth", "", "itemUrl", "Ljava/lang/String;", "getItemUrl", "()Ljava/lang/String;", "path", "getPath", "Lcom/picsart/chooser/api/premium/entity/PackageType;", "itemType", "Lcom/picsart/chooser/api/premium/entity/PackageType;", "getItemType", "()Lcom/picsart/chooser/api/premium/entity/PackageType;", "packageId", "getPackageId", "iconUrl", "getIconUrl", "", "isPremium", "Z", "()Z", "Companion", "myobfuscated/Ko/h", "Lcom/picsart/chooser/api/premium/entity/BackgroundLoaded;", "Lcom/picsart/chooser/api/premium/entity/FontLoaded;", "Lcom/picsart/chooser/api/premium/entity/FrameLoaded;", "Lcom/picsart/chooser/api/premium/entity/MaskLoaded;", "Lcom/picsart/chooser/api/premium/entity/StickerLoaded;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class LoadedItem implements Serializable {
    public static final h Companion = new h();
    private static final long serialVersionUID = 1;
    private final int height;
    private final String iconUrl;
    private final long id;
    private final boolean isPremium;
    private final PackageType itemType;
    private final String itemUrl;
    private final String packageId;
    private final String path;
    private final int width;

    public /* synthetic */ LoadedItem(long j, int i, int i2, String str, String str2, PackageType packageType, String str3, String str4, boolean z, int i3, d dVar) {
        this(j, i, i2, str, str2, packageType, str3, str4, (i3 & 256) != 0 ? true : z, null);
    }

    public LoadedItem(long j, int i, int i2, String str, String str2, PackageType packageType, String str3, String str4, boolean z, d dVar) {
        this.id = j;
        this.height = i;
        this.width = i2;
        this.itemUrl = str;
        this.path = str2;
        this.itemType = packageType;
        this.packageId = str3;
        this.iconUrl = str4;
        this.isPremium = z;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final long getId() {
        return this.id;
    }

    public final PackageType getItemType() {
        return this.itemType;
    }

    public final String getItemUrl() {
        return this.itemUrl;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final String getPath() {
        return this.path;
    }

    public final int getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: isPremium, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }
}
