package com.picsart.chooser.subscription;

import com.inmobi.media.core.config.models.AdConfig;
import com.vungle.ads.internal.protos.Sdk;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1354lt.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u000e\b\u0086\b\u0018\u0000 (2\u00020\u0001:\u0001)BM\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0002\u0012\b\b\u0002\u0010\n\u001a\u00020\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u000eJ\u0010\u0010\u0012\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u000eJ\u0010\u0010\u0015\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u000eJV\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00022\b\b\u0002\u0010\n\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0018\u0010\u000eJ\u0010\u0010\u001a\u001a\u00020\u0019HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u001a\u0010\u001e\u001a\u00020\u00072\b\u0010\u001d\u001a\u0004\u0018\u00010\u001cHÖ\u0003¢\u0006\u0004\b\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010 \u001a\u0004\b!\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010 \u001a\u0004\b\"\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010 \u001a\u0004\b#\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010 \u001a\u0004\b$\u0010\u000eR\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010%\u001a\u0004\b\b\u0010\u0013R\u0017\u0010\t\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010 \u001a\u0004\b&\u0010\u000eR\u0017\u0010\n\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\n\u0010 \u001a\u0004\b'\u0010\u000e¨\u0006*"}, d2 = {"Lcom/picsart/chooser/subscription/ChooserRibbonParams;", "Ljava/io/Serializable;", "", "touchPointName", "source", "promotionTouchPoint", "sourceSid", "", "isShadowEnabled", "editorCategory", "sourcePackageId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "()Z", "component6", "component7", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/picsart/chooser/subscription/ChooserRibbonParams;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTouchPointName", "getSource", "getPromotionTouchPoint", "getSourceSid", "Z", "getEditorCategory", "getSourcePackageId", "Companion", "myobfuscated/lt/a", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ChooserRibbonParams implements Serializable {
    public static final a Companion = new a();
    private static final long serialVersionUID = 1;
    private final String editorCategory;
    private final boolean isShadowEnabled;
    private final String promotionTouchPoint;
    private final String source;
    private final String sourcePackageId;
    private final String sourceSid;
    private final String touchPointName;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChooserRibbonParams(String str) {
        this(str, null, null, null, false, null, null, 126, null);
        j.j(str, "touchPointName");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChooserRibbonParams(String str, String str2) {
        this(str, str2, null, null, false, null, null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, null);
        j.j(str, "touchPointName");
        j.j(str2, "source");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChooserRibbonParams(String str, String str2, String str3) {
        this(str, str2, str3, null, false, null, null, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, null);
        j.j(str, "touchPointName");
        j.j(str2, "source");
        j.j(str3, "promotionTouchPoint");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChooserRibbonParams(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, false, null, null, 112, null);
        j.j(str, "touchPointName");
        j.j(str2, "source");
        j.j(str3, "promotionTouchPoint");
        j.j(str4, "sourceSid");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChooserRibbonParams(String str, String str2, String str3, String str4, boolean z) {
        this(str, str2, str3, str4, z, null, null, 96, null);
        j.j(str, "touchPointName");
        j.j(str2, "source");
        j.j(str3, "promotionTouchPoint");
        j.j(str4, "sourceSid");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChooserRibbonParams(String str, String str2, String str3, String str4, boolean z, String str5) {
        this(str, str2, str3, str4, z, str5, null, 64, null);
        j.j(str, "touchPointName");
        j.j(str2, "source");
        j.j(str3, "promotionTouchPoint");
        j.j(str4, "sourceSid");
        j.j(str5, "editorCategory");
    }

    public ChooserRibbonParams(String str, String str2, String str3, String str4, boolean z, String str5, String str6) {
        j.j(str, "touchPointName");
        j.j(str2, "source");
        j.j(str3, "promotionTouchPoint");
        j.j(str4, "sourceSid");
        j.j(str5, "editorCategory");
        j.j(str6, "sourcePackageId");
        this.touchPointName = str;
        this.source = str2;
        this.promotionTouchPoint = str3;
        this.sourceSid = str4;
        this.isShadowEnabled = z;
        this.editorCategory = str5;
        this.sourcePackageId = str6;
    }

    public /* synthetic */ ChooserRibbonParams(String str, String str2, String str3, String str4, boolean z, String str5, String str6, int i, d dVar) {
        this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? false : z, (i & 32) != 0 ? "" : str5, (i & 64) != 0 ? "" : str6);
    }

    public static /* synthetic */ ChooserRibbonParams copy$default(ChooserRibbonParams chooserRibbonParams, String str, String str2, String str3, String str4, boolean z, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = chooserRibbonParams.touchPointName;
        }
        if ((i & 2) != 0) {
            str2 = chooserRibbonParams.source;
        }
        if ((i & 4) != 0) {
            str3 = chooserRibbonParams.promotionTouchPoint;
        }
        if ((i & 8) != 0) {
            str4 = chooserRibbonParams.sourceSid;
        }
        if ((i & 16) != 0) {
            z = chooserRibbonParams.isShadowEnabled;
        }
        if ((i & 32) != 0) {
            str5 = chooserRibbonParams.editorCategory;
        }
        if ((i & 64) != 0) {
            str6 = chooserRibbonParams.sourcePackageId;
        }
        String str7 = str5;
        String str8 = str6;
        boolean z2 = z;
        String str9 = str3;
        return chooserRibbonParams.copy(str, str2, str9, str4, z2, str7, str8);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTouchPointName() {
        return this.touchPointName;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getPromotionTouchPoint() {
        return this.promotionTouchPoint;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getSourceSid() {
        return this.sourceSid;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getIsShadowEnabled() {
        return this.isShadowEnabled;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getEditorCategory() {
        return this.editorCategory;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getSourcePackageId() {
        return this.sourcePackageId;
    }

    public final ChooserRibbonParams copy(String touchPointName, String source, String promotionTouchPoint, String sourceSid, boolean isShadowEnabled, String editorCategory, String sourcePackageId) {
        j.j(touchPointName, "touchPointName");
        j.j(source, "source");
        j.j(promotionTouchPoint, "promotionTouchPoint");
        j.j(sourceSid, "sourceSid");
        j.j(editorCategory, "editorCategory");
        j.j(sourcePackageId, "sourcePackageId");
        return new ChooserRibbonParams(touchPointName, source, promotionTouchPoint, sourceSid, isShadowEnabled, editorCategory, sourcePackageId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChooserRibbonParams)) {
            return false;
        }
        ChooserRibbonParams chooserRibbonParams = (ChooserRibbonParams) other;
        return j.e(this.touchPointName, chooserRibbonParams.touchPointName) && j.e(this.source, chooserRibbonParams.source) && j.e(this.promotionTouchPoint, chooserRibbonParams.promotionTouchPoint) && j.e(this.sourceSid, chooserRibbonParams.sourceSid) && this.isShadowEnabled == chooserRibbonParams.isShadowEnabled && j.e(this.editorCategory, chooserRibbonParams.editorCategory) && j.e(this.sourcePackageId, chooserRibbonParams.sourcePackageId);
    }

    public final String getEditorCategory() {
        return this.editorCategory;
    }

    public final String getPromotionTouchPoint() {
        return this.promotionTouchPoint;
    }

    public final String getSource() {
        return this.source;
    }

    public final String getSourcePackageId() {
        return this.sourcePackageId;
    }

    public final String getSourceSid() {
        return this.sourceSid;
    }

    public final String getTouchPointName() {
        return this.touchPointName;
    }

    public int hashCode() {
        return this.sourcePackageId.hashCode() + b.c((b.c(b.c(b.c(this.touchPointName.hashCode() * 31, 31, this.source), 31, this.promotionTouchPoint), 31, this.sourceSid) + (this.isShadowEnabled ? 1231 : 1237)) * 31, 31, this.editorCategory);
    }

    public final boolean isShadowEnabled() {
        return this.isShadowEnabled;
    }

    public String toString() {
        String str = this.touchPointName;
        String str2 = this.source;
        String str3 = this.promotionTouchPoint;
        String str4 = this.sourceSid;
        boolean z = this.isShadowEnabled;
        String str5 = this.editorCategory;
        String str6 = this.sourcePackageId;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ChooserRibbonParams(touchPointName=", str, ", source=", str2, ", promotionTouchPoint=");
        b.B(sbS, str3, ", sourceSid=", str4, ", isShadowEnabled=");
        i.A(", editorCategory=", str5, ", sourcePackageId=", sbS, z);
        return b.r(str6, ")", sbS);
    }
}
