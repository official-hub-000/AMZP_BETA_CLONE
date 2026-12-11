package com.picsart.createflow.model.entity;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0016\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001BA\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÆ\u0003JO\u0010\u0018\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001c\u001a\u00020\u001dHÖ\u0001J\t\u0010\u001e\u001a\u00020\u0003HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\fR\u0013\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\f¨\u0006\u001f"}, d2 = {"Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;", "", "tabId", "", "iconName", X3.i.D0, "bgColorPath", "textColorPath", Constants.DEEPLINK, "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getTabId", "()Ljava/lang/String;", "getIconName", "getTitle", "getBgColorPath", "getTextColorPath", "getDeeplink", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "", "toString", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CFDolphinTabBanner {
    private final String bgColorPath;
    private final String deeplink;
    private final String iconName;
    private final String tabId;
    private final String textColorPath;
    private final String title;

    public CFDolphinTabBanner(String str, String str2, String str3, String str4, String str5, String str6) {
        j.j(str3, X3.i.D0);
        this.tabId = str;
        this.iconName = str2;
        this.title = str3;
        this.bgColorPath = str4;
        this.textColorPath = str5;
        this.deeplink = str6;
    }

    public static /* synthetic */ CFDolphinTabBanner copy$default(CFDolphinTabBanner cFDolphinTabBanner, String str, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = cFDolphinTabBanner.tabId;
        }
        if ((i & 2) != 0) {
            str2 = cFDolphinTabBanner.iconName;
        }
        if ((i & 4) != 0) {
            str3 = cFDolphinTabBanner.title;
        }
        if ((i & 8) != 0) {
            str4 = cFDolphinTabBanner.bgColorPath;
        }
        if ((i & 16) != 0) {
            str5 = cFDolphinTabBanner.textColorPath;
        }
        if ((i & 32) != 0) {
            str6 = cFDolphinTabBanner.deeplink;
        }
        String str7 = str5;
        String str8 = str6;
        return cFDolphinTabBanner.copy(str, str2, str3, str4, str7, str8);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTabId() {
        return this.tabId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getIconName() {
        return this.iconName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getBgColorPath() {
        return this.bgColorPath;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getTextColorPath() {
        return this.textColorPath;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    public final CFDolphinTabBanner copy(String tabId, String iconName, String title, String bgColorPath, String textColorPath, String deeplink) {
        j.j(title, X3.i.D0);
        return new CFDolphinTabBanner(tabId, iconName, title, bgColorPath, textColorPath, deeplink);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CFDolphinTabBanner)) {
            return false;
        }
        CFDolphinTabBanner cFDolphinTabBanner = (CFDolphinTabBanner) other;
        return j.e(this.tabId, cFDolphinTabBanner.tabId) && j.e(this.iconName, cFDolphinTabBanner.iconName) && j.e(this.title, cFDolphinTabBanner.title) && j.e(this.bgColorPath, cFDolphinTabBanner.bgColorPath) && j.e(this.textColorPath, cFDolphinTabBanner.textColorPath) && j.e(this.deeplink, cFDolphinTabBanner.deeplink);
    }

    public final String getBgColorPath() {
        return this.bgColorPath;
    }

    public final String getDeeplink() {
        return this.deeplink;
    }

    public final String getIconName() {
        return this.iconName;
    }

    public final String getTabId() {
        return this.tabId;
    }

    public final String getTextColorPath() {
        return this.textColorPath;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.tabId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iconName;
        int iC = b.c((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.title);
        String str3 = this.bgColorPath;
        int iHashCode2 = (iC + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.textColorPath;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.deeplink;
        return iHashCode3 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        String str = this.tabId;
        String str2 = this.iconName;
        String str3 = this.title;
        String str4 = this.bgColorPath;
        String str5 = this.textColorPath;
        String str6 = this.deeplink;
        StringBuilder sbS = d.s("CFDolphinTabBanner(tabId=", str, ", iconName=", str2, ", title=");
        b.B(sbS, str3, ", bgColorPath=", str4, ", textColorPath=");
        return a.r(sbS, str5, ", deeplink=", str6, ")");
    }
}
