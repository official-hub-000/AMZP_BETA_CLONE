package com.picsart.common;

import android.graphics.Typeface;
import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import java.io.File;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.i;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0012\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b3\b\u0007\u0018\u0000 Z2\u00020\u00012\u00020\u0002:\u0001[Bç\u0001\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\n\u001a\u00020\t\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0010\u001a\u00020\t\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0018\u0010\u0019B\u0013\b\u0016\u0012\b\u0010\u001a\u001a\u0004\u0018\u00010\u0000¢\u0006\u0004\b\u0018\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u001a\u0010!\u001a\u00020\t2\b\u0010 \u001a\u0004\u0018\u00010\u001fH\u0096\u0002¢\u0006\u0004\b!\u0010\"J\u000f\u0010#\u001a\u00020\u0003H\u0016¢\u0006\u0004\b#\u0010$J\u0015\u0010'\u001a\u00020&2\u0006\u0010%\u001a\u00020\u0000¢\u0006\u0004\b'\u0010\u001bJ\r\u0010(\u001a\u00020\u001c¢\u0006\u0004\b(\u0010\u001eJ\u001d\u0010,\u001a\u00020&2\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020\u001c¢\u0006\u0004\b,\u0010-R$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010.\u001a\u0004\b/\u0010$\"\u0004\b0\u00101R$\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010.\u001a\u0004\b2\u0010$\"\u0004\b3\u00101R$\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010.\u001a\u0004\b4\u0010$\"\u0004\b5\u00101R$\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010.\u001a\u0004\b6\u0010$\"\u0004\b7\u00101R$\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\b\u0010.\u001a\u0004\b8\u0010$\"\u0004\b9\u00101R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\n\u0010:R$\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010.\u001a\u0004\b;\u0010$\"\u0004\b<\u00101R$\u0010\f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010.\u001a\u0004\b=\u0010$\"\u0004\b>\u00101R$\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010.\u001a\u0004\b?\u0010$\"\u0004\b@\u00101R$\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010.\u001a\u0004\bA\u0010$\"\u0004\bB\u00101R$\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010.\u001a\u0004\bC\u0010$\"\u0004\bD\u00101R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010:\u001a\u0004\b\u0010\u0010E\"\u0004\bF\u0010GR$\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010.\u001a\u0004\bH\u0010$\"\u0004\bI\u00101R$\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010.\u001a\u0004\bJ\u0010$\"\u0004\bK\u00101R$\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010.\u001a\u0004\bL\u0010$\"\u0004\bM\u00101R$\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010.\u001a\u0004\bN\u0010$\"\u0004\bO\u00101R$\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010.\u001a\u0004\bP\u0010$\"\u0004\bQ\u00101R$\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010.\u001a\u0004\bR\u0010$\"\u0004\bS\u00101R$\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010.\u001a\u0004\bT\u0010$\"\u0004\bU\u00101R$\u0010W\u001a\u00020\t2\u0006\u0010V\u001a\u00020\t8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\bW\u0010E\"\u0004\bX\u0010GR\u0011\u0010Y\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\bY\u0010E¨\u0006\\"}, d2 = {"Lcom/picsart/common/TypefaceSpec;", "Landroid/os/Parcelable;", "Ljava/io/Serializable;", "", "fontPackageName", "fontPackagePath", "packageId", "fontPath", "fontPreviewPath", "", "fontPathFromSdCard", "fontName", "fontDisplayName", "fontFriendlyName", "postScriptName", "fontCategoryName", "isPremium", "sourceType", "resourceId", "resourceUrl", "assetUrl", "previewUrl", "svgUrl", "packageLicenseUrl", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Lcom/picsart/common/TypefaceSpec;)V", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "toString", "()Ljava/lang/String;", "typefaceSpec", "Lmyobfuscated/Ck0/w;", "setTypefaceSpec", "describeContents", "Landroid/os/Parcel;", "dest", "flags", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getFontPackageName", "setFontPackageName", "(Ljava/lang/String;)V", "getFontPackagePath", "setFontPackagePath", "getPackageId", "setPackageId", "getFontPath", "setFontPath", "getFontPreviewPath", "setFontPreviewPath", "Z", "getFontName", "setFontName", "getFontDisplayName", "setFontDisplayName", "getFontFriendlyName", "setFontFriendlyName", "getPostScriptName", "setPostScriptName", "getFontCategoryName", "setFontCategoryName", "()Z", "setPremium", "(Z)V", "getSourceType", "setSourceType", "getResourceId", "setResourceId", "getResourceUrl", "setResourceUrl", "getAssetUrl", "setAssetUrl", "getPreviewUrl", "setPreviewUrl", "getSvgUrl", "setSvgUrl", "getPackageLicenseUrl", "setPackageLicenseUrl", "value", "isFontPathFromSdCard", "setFontPathFromSdCard", "isEmpty", "Companion", "myobfuscated/qu/i", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TypefaceSpec implements Parcelable, Serializable {
    private static final long serialVersionUID = 4467948253000492833L;

    @c("asset_url")
    private String assetUrl;

    @c("fontCategoryName")
    private String fontCategoryName;

    @c("display_name")
    private String fontDisplayName;

    @c("fontFriendlyName")
    private String fontFriendlyName;

    @c("fontName")
    private String fontName;

    @c("fontPackageName")
    private String fontPackageName;

    @c("fontPackagePath")
    private String fontPackagePath;

    @c("fontPath")
    private String fontPath;

    @c("fontPathFromSdCard")
    private boolean fontPathFromSdCard;

    @c("fontPreviewPath")
    private String fontPreviewPath;

    @c("isPremium")
    private boolean isPremium;

    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private String packageId;

    @c("package_license_url")
    private String packageLicenseUrl;

    @c("postScriptName")
    private String postScriptName;

    @c("preview_url")
    private String previewUrl;

    @c("resource_id")
    private String resourceId;

    @c("resource_url")
    private String resourceUrl;

    @c("source_type")
    private String sourceType;

    @c("font_svg_url")
    private String svgUrl;
    public static final i Companion = new i();
    public static final Parcelable.Creator<TypefaceSpec> CREATOR = new Creator();
    public static final Map<TypefaceSpec, Typeface> fontsCache = new HashMap();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TypefaceSpec> {
        @Override // android.os.Parcelable.Creator
        public final TypefaceSpec createFromParcel(Parcel parcel) {
            boolean z;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z2 = true;
                z = true;
            } else {
                z = true;
            }
            String string6 = parcel.readString();
            boolean z3 = z;
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            boolean z4 = z3;
            String string10 = parcel.readString();
            if (parcel.readInt() == 0) {
                z4 = false;
            }
            return new TypefaceSpec(string, string2, string3, string4, string5, z2, string6, string7, string8, string9, string10, z4, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TypefaceSpec[] newArray(int i) {
            return new TypefaceSpec[i];
        }
    }

    public TypefaceSpec() {
        this(null, null, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, null, 524287, null);
    }

    public TypefaceSpec(TypefaceSpec typefaceSpec) {
        String str;
        this(null, null, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, null, 524287, null);
        if (typefaceSpec == null) {
            return;
        }
        this.fontPackageName = typefaceSpec.fontPackageName;
        this.fontPackagePath = typefaceSpec.fontPackagePath;
        this.packageId = typefaceSpec.packageId;
        this.fontFriendlyName = typefaceSpec.fontFriendlyName;
        this.postScriptName = typefaceSpec.postScriptName;
        String str2 = typefaceSpec.fontPath;
        this.fontPath = str2;
        this.fontPreviewPath = typefaceSpec.fontPreviewPath;
        this.fontPathFromSdCard = typefaceSpec.fontPathFromSdCard;
        this.fontName = (str2 == null || !((str = typefaceSpec.fontName) == null || str.length() == 0)) ? typefaceSpec.fontName : new File(str2).getName();
        this.fontCategoryName = typefaceSpec.fontCategoryName;
        this.isPremium = typefaceSpec.isPremium;
        this.fontDisplayName = typefaceSpec.fontDisplayName;
        this.sourceType = typefaceSpec.sourceType;
        this.resourceId = typefaceSpec.resourceId;
        this.resourceUrl = typefaceSpec.resourceUrl;
        this.assetUrl = typefaceSpec.assetUrl;
        this.previewUrl = typefaceSpec.previewUrl;
        this.svgUrl = typefaceSpec.svgUrl;
        this.packageLicenseUrl = typefaceSpec.packageLicenseUrl;
    }

    public TypefaceSpec(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8, String str9, String str10, boolean z2, String str11, String str12, String str13, String str14, String str15, String str16, String str17) {
        this.fontPackageName = str;
        this.fontPackagePath = str2;
        this.packageId = str3;
        this.fontPath = str4;
        this.fontPreviewPath = str5;
        this.fontPathFromSdCard = z;
        this.fontName = str6;
        this.fontDisplayName = str7;
        this.fontFriendlyName = str8;
        this.postScriptName = str9;
        this.fontCategoryName = str10;
        this.isPremium = z2;
        this.sourceType = str11;
        this.resourceId = str12;
        this.resourceUrl = str13;
        this.assetUrl = str14;
        this.previewUrl = str15;
        this.svgUrl = str16;
        this.packageLicenseUrl = str17;
    }

    public /* synthetic */ TypefaceSpec(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8, String str9, String str10, boolean z2, String str11, String str12, String str13, String str14, String str15, String str16, String str17, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? false : z, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? "" : str8, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str9, (i & 1024) != 0 ? null : str10, (i & 2048) == 0 ? z2 : false, (i & 4096) != 0 ? null : str11, (i & Segment.SIZE) != 0 ? null : str12, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : str13, (i & 32768) != 0 ? null : str14, (i & 65536) != 0 ? null : str15, (i & 131072) != 0 ? null : str16, (i & 262144) != 0 ? null : str17);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TypefaceSpec)) {
            return false;
        }
        TypefaceSpec typefaceSpec = (TypefaceSpec) other;
        return j.e(this.fontPackageName, typefaceSpec.fontPackageName) && j.e(this.fontFriendlyName, typefaceSpec.fontFriendlyName) && j.e(this.resourceId, typefaceSpec.resourceId) && this.fontPathFromSdCard == typefaceSpec.fontPathFromSdCard;
    }

    public final String getAssetUrl() {
        return this.assetUrl;
    }

    public final String getFontCategoryName() {
        return this.fontCategoryName;
    }

    public final String getFontDisplayName() {
        return this.fontDisplayName;
    }

    public final String getFontFriendlyName() {
        return this.fontFriendlyName;
    }

    public final String getFontName() {
        return this.fontName;
    }

    public final String getFontPackageName() {
        return this.fontPackageName;
    }

    public final String getFontPackagePath() {
        return this.fontPackagePath;
    }

    public final String getFontPath() {
        return this.fontPath;
    }

    public final String getFontPreviewPath() {
        return this.fontPreviewPath;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final String getPackageLicenseUrl() {
        return this.packageLicenseUrl;
    }

    public final String getPostScriptName() {
        return this.postScriptName;
    }

    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    public final String getResourceId() {
        return this.resourceId;
    }

    public final String getResourceUrl() {
        return this.resourceUrl;
    }

    public final String getSourceType() {
        return this.sourceType;
    }

    public final String getSvgUrl() {
        return this.svgUrl;
    }

    public int hashCode() {
        String str = this.fontPackageName;
        int iHashCode = ((str != null ? str.hashCode() : 0) + 31) * 31;
        String str2 = this.fontPackagePath;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.packageId;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.fontPath;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.fontCategoryName;
        int iHashCode5 = (((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + (this.fontPathFromSdCard ? 1231 : 1237)) * 31;
        String str6 = this.sourceType;
        int iHashCode6 = (iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31;
        String str7 = this.resourceId;
        int iHashCode7 = (iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31;
        String str8 = this.resourceUrl;
        int iHashCode8 = (iHashCode7 + (str8 != null ? str8.hashCode() : 0)) * 31;
        String str9 = this.assetUrl;
        int iHashCode9 = (iHashCode8 + (str9 != null ? str9.hashCode() : 0)) * 31;
        String str10 = this.postScriptName;
        return iHashCode9 + (str10 != null ? str10.hashCode() : 0);
    }

    public final boolean isEmpty() {
        return this.fontPath == null;
    }

    /* JADX INFO: renamed from: isFontPathFromSdCard, reason: from getter */
    public final boolean getFontPathFromSdCard() {
        return this.fontPathFromSdCard;
    }

    /* JADX INFO: renamed from: isPremium, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    public final void setAssetUrl(String str) {
        this.assetUrl = str;
    }

    public final void setFontCategoryName(String str) {
        this.fontCategoryName = str;
    }

    public final void setFontDisplayName(String str) {
        this.fontDisplayName = str;
    }

    public final void setFontFriendlyName(String str) {
        this.fontFriendlyName = str;
    }

    public final void setFontName(String str) {
        this.fontName = str;
    }

    public final void setFontPackageName(String str) {
        this.fontPackageName = str;
    }

    public final void setFontPackagePath(String str) {
        this.fontPackagePath = str;
    }

    public final void setFontPath(String str) {
        this.fontPath = str;
    }

    public final void setFontPathFromSdCard(boolean z) {
        this.fontPathFromSdCard = z;
    }

    public final void setFontPreviewPath(String str) {
        this.fontPreviewPath = str;
    }

    public final void setPackageId(String str) {
        this.packageId = str;
    }

    public final void setPackageLicenseUrl(String str) {
        this.packageLicenseUrl = str;
    }

    public final void setPostScriptName(String str) {
        this.postScriptName = str;
    }

    public final void setPremium(boolean z) {
        this.isPremium = z;
    }

    public final void setPreviewUrl(String str) {
        this.previewUrl = str;
    }

    public final void setResourceId(String str) {
        this.resourceId = str;
    }

    public final void setResourceUrl(String str) {
        this.resourceUrl = str;
    }

    public final void setSourceType(String str) {
        this.sourceType = str;
    }

    public final void setSvgUrl(String str) {
        this.svgUrl = str;
    }

    public final void setTypefaceSpec(TypefaceSpec typefaceSpec) {
        j.j(typefaceSpec, "typefaceSpec");
        this.fontPathFromSdCard = typefaceSpec.fontPathFromSdCard;
        String str = typefaceSpec.fontPath;
        this.fontPath = str;
        this.fontPackagePath = typefaceSpec.fontPackagePath;
        this.fontPreviewPath = typefaceSpec.fontPreviewPath;
        this.fontPackageName = typefaceSpec.fontPackageName;
        this.packageId = typefaceSpec.packageId;
        if (str != null) {
            typefaceSpec.fontName = new File(str).getName();
        }
        this.fontName = typefaceSpec.fontName;
        this.fontFriendlyName = typefaceSpec.fontFriendlyName;
        this.postScriptName = typefaceSpec.postScriptName;
        this.fontDisplayName = typefaceSpec.fontDisplayName;
        this.sourceType = typefaceSpec.sourceType;
        this.resourceId = typefaceSpec.resourceId;
        this.resourceUrl = typefaceSpec.resourceUrl;
        this.assetUrl = typefaceSpec.assetUrl;
        this.previewUrl = typefaceSpec.previewUrl;
        this.svgUrl = typefaceSpec.svgUrl;
        this.packageLicenseUrl = typefaceSpec.packageLicenseUrl;
    }

    public String toString() {
        String str = this.fontPackageName;
        String str2 = this.fontPackagePath;
        String str3 = this.fontPath;
        boolean z = this.fontPathFromSdCard;
        String str4 = this.fontDisplayName;
        int iHashCode = hashCode();
        StringBuilder sbS = myobfuscated.p1229k9.d.s("[fontPackageName=", str, ", fontPackagePath=", str2, ", fontPath=");
        AbstractC5560a.x(str3, ", fontPathFromSdCard=", ", fontDisplayName=", sbS, z);
        return myobfuscated.p1213k0.j.w(iHashCode, str4, ", hash=", X3.j.e, sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeString(this.fontPackageName);
        dest.writeString(this.fontPackagePath);
        dest.writeString(this.packageId);
        dest.writeString(this.fontPath);
        dest.writeString(this.fontPreviewPath);
        dest.writeInt(this.fontPathFromSdCard ? 1 : 0);
        dest.writeString(this.fontName);
        dest.writeString(this.fontDisplayName);
        dest.writeString(this.fontFriendlyName);
        dest.writeString(this.postScriptName);
        dest.writeString(this.fontCategoryName);
        dest.writeInt(this.isPremium ? 1 : 0);
        dest.writeString(this.sourceType);
        dest.writeString(this.resourceId);
        dest.writeString(this.resourceUrl);
        dest.writeString(this.assetUrl);
        dest.writeString(this.previewUrl);
        dest.writeString(this.svgUrl);
        dest.writeString(this.packageLicenseUrl);
    }
}
