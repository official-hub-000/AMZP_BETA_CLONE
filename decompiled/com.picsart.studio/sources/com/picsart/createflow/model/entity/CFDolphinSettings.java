package com.picsart.createflow.model.entity;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.T9.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b9\b\u0086\b\u0018\u00002\u00020\u0001BÍ\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\f\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0006\u0010\u0011\u001a\u00020\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0007\u0012\u0006\u0010\u0015\u001a\u00020\u0007\u0012\u0006\u0010\u0016\u001a\u00020\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\t\u00109\u001a\u00020\u0003HÆ\u0003J\t\u0010:\u001a\u00020\u0003HÆ\u0003J\t\u0010;\u001a\u00020\u0003HÆ\u0003J\t\u0010<\u001a\u00020\u0007HÆ\u0003J\t\u0010=\u001a\u00020\tHÆ\u0003J\t\u0010>\u001a\u00020\u0003HÆ\u0003J\t\u0010?\u001a\u00020\u0007HÆ\u0003J\t\u0010@\u001a\u00020\u0007HÆ\u0003J\t\u0010A\u001a\u00020\u0007HÆ\u0003J\t\u0010B\u001a\u00020\u0007HÆ\u0003J\t\u0010C\u001a\u00020\u0007HÆ\u0003J\t\u0010D\u001a\u00020\u0007HÆ\u0003J\t\u0010E\u001a\u00020\u0007HÆ\u0003J\t\u0010F\u001a\u00020\u0003HÆ\u0003J\t\u0010G\u001a\u00020\u0007HÆ\u0003J\t\u0010H\u001a\u00020\u0007HÆ\u0003J\t\u0010I\u001a\u00020\u0007HÆ\u0003J\t\u0010J\u001a\u00020\u0007HÆ\u0003J\t\u0010K\u001a\u00020\u0003HÆ\u0003J\t\u0010L\u001a\u00020\u0003HÆ\u0003J\t\u0010M\u001a\u00020\u001aHÆ\u0003J\u0017\u0010N\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001cHÆ\u0003J\t\u0010O\u001a\u00020\u0003HÆ\u0003Jý\u0001\u0010P\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\u00072\b\b\u0002\u0010\f\u001a\u00020\u00072\b\b\u0002\u0010\r\u001a\u00020\u00072\b\b\u0002\u0010\u000e\u001a\u00020\u00072\b\b\u0002\u0010\u000f\u001a\u00020\u00072\b\b\u0002\u0010\u0010\u001a\u00020\u00072\b\b\u0002\u0010\u0011\u001a\u00020\u00072\b\b\u0002\u0010\u0012\u001a\u00020\u00032\b\b\u0002\u0010\u0013\u001a\u00020\u00072\b\b\u0002\u0010\u0014\u001a\u00020\u00072\b\b\u0002\u0010\u0015\u001a\u00020\u00072\b\b\u0002\u0010\u0016\u001a\u00020\u00072\b\b\u0002\u0010\u0017\u001a\u00020\u00032\b\b\u0002\u0010\u0018\u001a\u00020\u00032\b\b\u0002\u0010\u0019\u001a\u00020\u001a2\u0016\b\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001c2\b\b\u0002\u0010\u001d\u001a\u00020\u0003HÆ\u0001J\u0013\u0010Q\u001a\u00020\u00032\b\u0010R\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010S\u001a\u00020\tHÖ\u0001J\t\u0010T\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010 R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b!\u0010 R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010 R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010 R\u0011\u0010\u000b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b(\u0010$R\u0011\u0010\f\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b)\u0010$R\u0011\u0010\r\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b*\u0010$R\u0011\u0010\u000e\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b+\u0010$R\u0011\u0010\u000f\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b,\u0010$R\u0011\u0010\u0010\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b-\u0010$R\u0011\u0010\u0011\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b.\u0010$R\u0011\u0010\u0012\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b/\u0010 R\u0011\u0010\u0013\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b0\u0010$R\u0011\u0010\u0014\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b1\u0010$R\u0011\u0010\u0015\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b2\u0010$R\u0011\u0010\u0016\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b3\u0010$R\u0011\u0010\u0017\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b4\u0010 R\u0011\u0010\u0018\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010 R\u0011\u0010\u0019\u001a\u00020\u001a¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\u001f\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001c¢\u0006\b\n\u0000\u001a\u0004\b7\u00108R\u0011\u0010\u001d\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010 ¨\u0006U"}, d2 = {"Lcom/picsart/createflow/model/entity/CFDolphinSettings;", "", "isEnabled", "", "simpleCreateFlow", "ignoreGrowth3edTests", "createPageTitle", "", "videoMultiselectLimit", "", "videoMultiselectEnable", "multiselectButtonTitle", "multiselectSheetTitle", "multiselectSheetSubtitle", "emptyStateMessageTitle", "emptyStateMessageGeneral", "emptyStateMessagePicsartFolder", "multiselectToastMessage", "drawModalEnable", "drawModalTitle", "drawModalMainButtonText", "photoCardContentType", "photoCardChooserContentType", "openChooserOnAlbumSelect", "isMediaPreviewEnabled", "storagePermissionItem", "Lcom/picsart/createflow/model/entity/StoragePermissionItem;", "tooltips", "", "isSharkMode", "<init>", "(ZZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/createflow/model/entity/StoragePermissionItem;Ljava/util/Map;Z)V", "()Z", "getSimpleCreateFlow", "getIgnoreGrowth3edTests", "getCreatePageTitle", "()Ljava/lang/String;", "getVideoMultiselectLimit", "()I", "getVideoMultiselectEnable", "getMultiselectButtonTitle", "getMultiselectSheetTitle", "getMultiselectSheetSubtitle", "getEmptyStateMessageTitle", "getEmptyStateMessageGeneral", "getEmptyStateMessagePicsartFolder", "getMultiselectToastMessage", "getDrawModalEnable", "getDrawModalTitle", "getDrawModalMainButtonText", "getPhotoCardContentType", "getPhotoCardChooserContentType", "getOpenChooserOnAlbumSelect", "getStoragePermissionItem", "()Lcom/picsart/createflow/model/entity/StoragePermissionItem;", "getTooltips", "()Ljava/util/Map;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "copy", "equals", "other", "hashCode", "toString", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CFDolphinSettings {
    private final String createPageTitle;
    private final boolean drawModalEnable;
    private final String drawModalMainButtonText;
    private final String drawModalTitle;
    private final String emptyStateMessageGeneral;
    private final String emptyStateMessagePicsartFolder;
    private final String emptyStateMessageTitle;
    private final boolean ignoreGrowth3edTests;
    private final boolean isEnabled;
    private final boolean isMediaPreviewEnabled;
    private final boolean isSharkMode;
    private final String multiselectButtonTitle;
    private final String multiselectSheetSubtitle;
    private final String multiselectSheetTitle;
    private final String multiselectToastMessage;
    private final boolean openChooserOnAlbumSelect;
    private final String photoCardChooserContentType;
    private final String photoCardContentType;
    private final boolean simpleCreateFlow;
    private final StoragePermissionItem storagePermissionItem;
    private final Map<String, String> tooltips;
    private final boolean videoMultiselectEnable;
    private final int videoMultiselectLimit;

    public CFDolphinSettings(boolean z, boolean z2, boolean z3, String str, int i, boolean z4, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z5, String str9, String str10, String str11, String str12, boolean z6, boolean z7, StoragePermissionItem storagePermissionItem, Map<String, String> map, boolean z8) {
        j.j(str, "createPageTitle");
        j.j(str2, "multiselectButtonTitle");
        j.j(str3, "multiselectSheetTitle");
        j.j(str4, "multiselectSheetSubtitle");
        j.j(str5, "emptyStateMessageTitle");
        j.j(str6, "emptyStateMessageGeneral");
        j.j(str7, "emptyStateMessagePicsartFolder");
        j.j(str8, "multiselectToastMessage");
        j.j(str9, "drawModalTitle");
        j.j(str10, "drawModalMainButtonText");
        j.j(str11, "photoCardContentType");
        j.j(str12, "photoCardChooserContentType");
        j.j(storagePermissionItem, "storagePermissionItem");
        this.isEnabled = z;
        this.simpleCreateFlow = z2;
        this.ignoreGrowth3edTests = z3;
        this.createPageTitle = str;
        this.videoMultiselectLimit = i;
        this.videoMultiselectEnable = z4;
        this.multiselectButtonTitle = str2;
        this.multiselectSheetTitle = str3;
        this.multiselectSheetSubtitle = str4;
        this.emptyStateMessageTitle = str5;
        this.emptyStateMessageGeneral = str6;
        this.emptyStateMessagePicsartFolder = str7;
        this.multiselectToastMessage = str8;
        this.drawModalEnable = z5;
        this.drawModalTitle = str9;
        this.drawModalMainButtonText = str10;
        this.photoCardContentType = str11;
        this.photoCardChooserContentType = str12;
        this.openChooserOnAlbumSelect = z6;
        this.isMediaPreviewEnabled = z7;
        this.storagePermissionItem = storagePermissionItem;
        this.tooltips = map;
        this.isSharkMode = z8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CFDolphinSettings copy$default(CFDolphinSettings cFDolphinSettings, boolean z, boolean z2, boolean z3, String str, int i, boolean z4, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z5, String str9, String str10, String str11, String str12, boolean z6, boolean z7, StoragePermissionItem storagePermissionItem, Map map, boolean z8, int i2, Object obj) {
        boolean z9;
        Map map2;
        boolean z10 = (i2 & 1) != 0 ? cFDolphinSettings.isEnabled : z;
        boolean z11 = (i2 & 2) != 0 ? cFDolphinSettings.simpleCreateFlow : z2;
        boolean z12 = (i2 & 4) != 0 ? cFDolphinSettings.ignoreGrowth3edTests : z3;
        String str13 = (i2 & 8) != 0 ? cFDolphinSettings.createPageTitle : str;
        int i3 = (i2 & 16) != 0 ? cFDolphinSettings.videoMultiselectLimit : i;
        boolean z13 = (i2 & 32) != 0 ? cFDolphinSettings.videoMultiselectEnable : z4;
        String str14 = (i2 & 64) != 0 ? cFDolphinSettings.multiselectButtonTitle : str2;
        String str15 = (i2 & 128) != 0 ? cFDolphinSettings.multiselectSheetTitle : str3;
        String str16 = (i2 & 256) != 0 ? cFDolphinSettings.multiselectSheetSubtitle : str4;
        String str17 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? cFDolphinSettings.emptyStateMessageTitle : str5;
        String str18 = (i2 & 1024) != 0 ? cFDolphinSettings.emptyStateMessageGeneral : str6;
        String str19 = (i2 & 2048) != 0 ? cFDolphinSettings.emptyStateMessagePicsartFolder : str7;
        String str20 = (i2 & 4096) != 0 ? cFDolphinSettings.multiselectToastMessage : str8;
        boolean z14 = (i2 & Segment.SIZE) != 0 ? cFDolphinSettings.drawModalEnable : z5;
        boolean z15 = z10;
        String str21 = (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? cFDolphinSettings.drawModalTitle : str9;
        String str22 = (i2 & 32768) != 0 ? cFDolphinSettings.drawModalMainButtonText : str10;
        String str23 = (i2 & 65536) != 0 ? cFDolphinSettings.photoCardContentType : str11;
        String str24 = (i2 & 131072) != 0 ? cFDolphinSettings.photoCardChooserContentType : str12;
        boolean z16 = (i2 & 262144) != 0 ? cFDolphinSettings.openChooserOnAlbumSelect : z6;
        boolean z17 = (i2 & 524288) != 0 ? cFDolphinSettings.isMediaPreviewEnabled : z7;
        StoragePermissionItem storagePermissionItem2 = (i2 & 1048576) != 0 ? cFDolphinSettings.storagePermissionItem : storagePermissionItem;
        Map map3 = (i2 & 2097152) != 0 ? cFDolphinSettings.tooltips : map;
        if ((i2 & 4194304) != 0) {
            map2 = map3;
            z9 = cFDolphinSettings.isSharkMode;
        } else {
            z9 = z8;
            map2 = map3;
        }
        return cFDolphinSettings.copy(z15, z11, z12, str13, i3, z13, str14, str15, str16, str17, str18, str19, str20, z14, str21, str22, str23, str24, z16, z17, storagePermissionItem2, map2, z9);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getEmptyStateMessageTitle() {
        return this.emptyStateMessageTitle;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getEmptyStateMessageGeneral() {
        return this.emptyStateMessageGeneral;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getEmptyStateMessagePicsartFolder() {
        return this.emptyStateMessagePicsartFolder;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getMultiselectToastMessage() {
        return this.multiselectToastMessage;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final boolean getDrawModalEnable() {
        return this.drawModalEnable;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final String getDrawModalTitle() {
        return this.drawModalTitle;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final String getDrawModalMainButtonText() {
        return this.drawModalMainButtonText;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final String getPhotoCardContentType() {
        return this.photoCardContentType;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final String getPhotoCardChooserContentType() {
        return this.photoCardChooserContentType;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final boolean getOpenChooserOnAlbumSelect() {
        return this.openChooserOnAlbumSelect;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getSimpleCreateFlow() {
        return this.simpleCreateFlow;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final boolean getIsMediaPreviewEnabled() {
        return this.isMediaPreviewEnabled;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final StoragePermissionItem getStoragePermissionItem() {
        return this.storagePermissionItem;
    }

    public final Map<String, String> component22() {
        return this.tooltips;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final boolean getIsSharkMode() {
        return this.isSharkMode;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getIgnoreGrowth3edTests() {
        return this.ignoreGrowth3edTests;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getCreatePageTitle() {
        return this.createPageTitle;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getVideoMultiselectLimit() {
        return this.videoMultiselectLimit;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getVideoMultiselectEnable() {
        return this.videoMultiselectEnable;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getMultiselectButtonTitle() {
        return this.multiselectButtonTitle;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getMultiselectSheetTitle() {
        return this.multiselectSheetTitle;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getMultiselectSheetSubtitle() {
        return this.multiselectSheetSubtitle;
    }

    public final CFDolphinSettings copy(boolean isEnabled, boolean simpleCreateFlow, boolean ignoreGrowth3edTests, String createPageTitle, int videoMultiselectLimit, boolean videoMultiselectEnable, String multiselectButtonTitle, String multiselectSheetTitle, String multiselectSheetSubtitle, String emptyStateMessageTitle, String emptyStateMessageGeneral, String emptyStateMessagePicsartFolder, String multiselectToastMessage, boolean drawModalEnable, String drawModalTitle, String drawModalMainButtonText, String photoCardContentType, String photoCardChooserContentType, boolean openChooserOnAlbumSelect, boolean isMediaPreviewEnabled, StoragePermissionItem storagePermissionItem, Map<String, String> tooltips, boolean isSharkMode) {
        j.j(createPageTitle, "createPageTitle");
        j.j(multiselectButtonTitle, "multiselectButtonTitle");
        j.j(multiselectSheetTitle, "multiselectSheetTitle");
        j.j(multiselectSheetSubtitle, "multiselectSheetSubtitle");
        j.j(emptyStateMessageTitle, "emptyStateMessageTitle");
        j.j(emptyStateMessageGeneral, "emptyStateMessageGeneral");
        j.j(emptyStateMessagePicsartFolder, "emptyStateMessagePicsartFolder");
        j.j(multiselectToastMessage, "multiselectToastMessage");
        j.j(drawModalTitle, "drawModalTitle");
        j.j(drawModalMainButtonText, "drawModalMainButtonText");
        j.j(photoCardContentType, "photoCardContentType");
        j.j(photoCardChooserContentType, "photoCardChooserContentType");
        j.j(storagePermissionItem, "storagePermissionItem");
        return new CFDolphinSettings(isEnabled, simpleCreateFlow, ignoreGrowth3edTests, createPageTitle, videoMultiselectLimit, videoMultiselectEnable, multiselectButtonTitle, multiselectSheetTitle, multiselectSheetSubtitle, emptyStateMessageTitle, emptyStateMessageGeneral, emptyStateMessagePicsartFolder, multiselectToastMessage, drawModalEnable, drawModalTitle, drawModalMainButtonText, photoCardContentType, photoCardChooserContentType, openChooserOnAlbumSelect, isMediaPreviewEnabled, storagePermissionItem, tooltips, isSharkMode);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CFDolphinSettings)) {
            return false;
        }
        CFDolphinSettings cFDolphinSettings = (CFDolphinSettings) other;
        return this.isEnabled == cFDolphinSettings.isEnabled && this.simpleCreateFlow == cFDolphinSettings.simpleCreateFlow && this.ignoreGrowth3edTests == cFDolphinSettings.ignoreGrowth3edTests && j.e(this.createPageTitle, cFDolphinSettings.createPageTitle) && this.videoMultiselectLimit == cFDolphinSettings.videoMultiselectLimit && this.videoMultiselectEnable == cFDolphinSettings.videoMultiselectEnable && j.e(this.multiselectButtonTitle, cFDolphinSettings.multiselectButtonTitle) && j.e(this.multiselectSheetTitle, cFDolphinSettings.multiselectSheetTitle) && j.e(this.multiselectSheetSubtitle, cFDolphinSettings.multiselectSheetSubtitle) && j.e(this.emptyStateMessageTitle, cFDolphinSettings.emptyStateMessageTitle) && j.e(this.emptyStateMessageGeneral, cFDolphinSettings.emptyStateMessageGeneral) && j.e(this.emptyStateMessagePicsartFolder, cFDolphinSettings.emptyStateMessagePicsartFolder) && j.e(this.multiselectToastMessage, cFDolphinSettings.multiselectToastMessage) && this.drawModalEnable == cFDolphinSettings.drawModalEnable && j.e(this.drawModalTitle, cFDolphinSettings.drawModalTitle) && j.e(this.drawModalMainButtonText, cFDolphinSettings.drawModalMainButtonText) && j.e(this.photoCardContentType, cFDolphinSettings.photoCardContentType) && j.e(this.photoCardChooserContentType, cFDolphinSettings.photoCardChooserContentType) && this.openChooserOnAlbumSelect == cFDolphinSettings.openChooserOnAlbumSelect && this.isMediaPreviewEnabled == cFDolphinSettings.isMediaPreviewEnabled && j.e(this.storagePermissionItem, cFDolphinSettings.storagePermissionItem) && j.e(this.tooltips, cFDolphinSettings.tooltips) && this.isSharkMode == cFDolphinSettings.isSharkMode;
    }

    public final String getCreatePageTitle() {
        return this.createPageTitle;
    }

    public final boolean getDrawModalEnable() {
        return this.drawModalEnable;
    }

    public final String getDrawModalMainButtonText() {
        return this.drawModalMainButtonText;
    }

    public final String getDrawModalTitle() {
        return this.drawModalTitle;
    }

    public final String getEmptyStateMessageGeneral() {
        return this.emptyStateMessageGeneral;
    }

    public final String getEmptyStateMessagePicsartFolder() {
        return this.emptyStateMessagePicsartFolder;
    }

    public final String getEmptyStateMessageTitle() {
        return this.emptyStateMessageTitle;
    }

    public final boolean getIgnoreGrowth3edTests() {
        return this.ignoreGrowth3edTests;
    }

    public final String getMultiselectButtonTitle() {
        return this.multiselectButtonTitle;
    }

    public final String getMultiselectSheetSubtitle() {
        return this.multiselectSheetSubtitle;
    }

    public final String getMultiselectSheetTitle() {
        return this.multiselectSheetTitle;
    }

    public final String getMultiselectToastMessage() {
        return this.multiselectToastMessage;
    }

    public final boolean getOpenChooserOnAlbumSelect() {
        return this.openChooserOnAlbumSelect;
    }

    public final String getPhotoCardChooserContentType() {
        return this.photoCardChooserContentType;
    }

    public final String getPhotoCardContentType() {
        return this.photoCardContentType;
    }

    public final boolean getSimpleCreateFlow() {
        return this.simpleCreateFlow;
    }

    public final StoragePermissionItem getStoragePermissionItem() {
        return this.storagePermissionItem;
    }

    public final Map<String, String> getTooltips() {
        return this.tooltips;
    }

    public final boolean getVideoMultiselectEnable() {
        return this.videoMultiselectEnable;
    }

    public final int getVideoMultiselectLimit() {
        return this.videoMultiselectLimit;
    }

    public int hashCode() {
        int iHashCode = (this.storagePermissionItem.hashCode() + ((AbstractC5247p.t(this.isMediaPreviewEnabled) + ((AbstractC5247p.t(this.openChooserOnAlbumSelect) + b.c(b.c(b.c(b.c((AbstractC5247p.t(this.drawModalEnable) + b.c(b.c(b.c(b.c(b.c(b.c(b.c((AbstractC5247p.t(this.videoMultiselectEnable) + ((b.c((AbstractC5247p.t(this.ignoreGrowth3edTests) + ((AbstractC5247p.t(this.simpleCreateFlow) + (AbstractC5247p.t(this.isEnabled) * 31)) * 31)) * 31, 31, this.createPageTitle) + this.videoMultiselectLimit) * 31)) * 31, 31, this.multiselectButtonTitle), 31, this.multiselectSheetTitle), 31, this.multiselectSheetSubtitle), 31, this.emptyStateMessageTitle), 31, this.emptyStateMessageGeneral), 31, this.emptyStateMessagePicsartFolder), 31, this.multiselectToastMessage)) * 31, 31, this.drawModalTitle), 31, this.drawModalMainButtonText), 31, this.photoCardContentType), 31, this.photoCardChooserContentType)) * 31)) * 31)) * 31;
        Map<String, String> map = this.tooltips;
        return AbstractC5247p.t(this.isSharkMode) + ((iHashCode + (map == null ? 0 : map.hashCode())) * 31);
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final boolean isMediaPreviewEnabled() {
        return this.isMediaPreviewEnabled;
    }

    public final boolean isSharkMode() {
        return this.isSharkMode;
    }

    public String toString() {
        boolean z = this.isEnabled;
        boolean z2 = this.simpleCreateFlow;
        boolean z3 = this.ignoreGrowth3edTests;
        String str = this.createPageTitle;
        int i = this.videoMultiselectLimit;
        boolean z4 = this.videoMultiselectEnable;
        String str2 = this.multiselectButtonTitle;
        String str3 = this.multiselectSheetTitle;
        String str4 = this.multiselectSheetSubtitle;
        String str5 = this.emptyStateMessageTitle;
        String str6 = this.emptyStateMessageGeneral;
        String str7 = this.emptyStateMessagePicsartFolder;
        String str8 = this.multiselectToastMessage;
        boolean z5 = this.drawModalEnable;
        String str9 = this.drawModalTitle;
        String str10 = this.drawModalMainButtonText;
        String str11 = this.photoCardContentType;
        String str12 = this.photoCardChooserContentType;
        boolean z6 = this.openChooserOnAlbumSelect;
        boolean z7 = this.isMediaPreviewEnabled;
        StoragePermissionItem storagePermissionItem = this.storagePermissionItem;
        Map<String, String> map = this.tooltips;
        boolean z8 = this.isSharkMode;
        StringBuilder sbX = a.x("CFDolphinSettings(isEnabled=", ", simpleCreateFlow=", z, z2, ", ignoreGrowth3edTests=");
        i.A(", createPageTitle=", str, ", videoMultiselectLimit=", sbX, z3);
        c.s(i, ", videoMultiselectEnable=", ", multiselectButtonTitle=", sbX, z4);
        b.B(sbX, str2, ", multiselectSheetTitle=", str3, ", multiselectSheetSubtitle=");
        b.B(sbX, str4, ", emptyStateMessageTitle=", str5, ", emptyStateMessageGeneral=");
        b.B(sbX, str6, ", emptyStateMessagePicsartFolder=", str7, ", multiselectToastMessage=");
        AbstractC5560a.x(str8, ", drawModalEnable=", ", drawModalTitle=", sbX, z5);
        b.B(sbX, str9, ", drawModalMainButtonText=", str10, ", photoCardContentType=");
        b.B(sbX, str11, ", photoCardChooserContentType=", str12, ", openChooserOnAlbumSelect=");
        AbstractC5560a.y(", isMediaPreviewEnabled=", ", storagePermissionItem=", sbX, z6, z7);
        sbX.append(storagePermissionItem);
        sbX.append(", tooltips=");
        sbX.append(map);
        sbX.append(", isSharkMode=");
        return d.p(sbX, z8, ")");
    }
}
