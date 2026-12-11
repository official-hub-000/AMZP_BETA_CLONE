package com.picsart.draw;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p191Ix.E;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0010\u0000\n\u0002\b \b\u0086\b\u0018\u0000 B2\u00020\u0001:\u0001CBu\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0007\u0012\b\b\u0002\u0010\n\u001a\u00020\u0007\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0007¢\u0006\u0004\b\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0018J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0013J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u0013J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u0018J~\u0010 \u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\u00072\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\b\u0002\u0010\u000f\u001a\u00020\u0007HÆ\u0001¢\u0006\u0004\b \u0010!J\u0010\u0010\"\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\"\u0010\u0013J\u0010\u0010#\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b#\u0010\u0016J\u001a\u0010&\u001a\u00020\u00072\b\u0010%\u001a\u0004\u0018\u00010$HÖ\u0003¢\u0006\u0004\b&\u0010'R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010(\u001a\u0004\b)\u0010\u0013\"\u0004\b*\u0010+R$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010(\u001a\u0004\b,\u0010\u0013\"\u0004\b-\u0010+R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010.\u001a\u0004\b/\u0010\u0016\"\u0004\b0\u00101R\"\u0010\b\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\b\u00102\u001a\u0004\b3\u0010\u0018\"\u0004\b4\u00105R\"\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u00102\u001a\u0004\b6\u0010\u0018\"\u0004\b7\u00105R\"\u0010\n\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\n\u00102\u001a\u0004\b\n\u0010\u0018\"\u0004\b8\u00105R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010(\u001a\u0004\b9\u0010\u0013\"\u0004\b:\u0010+R$\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\f\u0010(\u001a\u0004\b;\u0010\u0013\"\u0004\b<\u0010+R$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010=\u001a\u0004\b>\u0010\u001e\"\u0004\b?\u0010@R\"\u0010\u000f\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u00102\u001a\u0004\b\u000f\u0010\u0018\"\u0004\bA\u00105¨\u0006D"}, d2 = {"Lcom/picsart/draw/DrawingBrush;", "Ljava/io/Serializable;", "", "name", "displayName", "", "id", "", "hidden", "downloadable", "isPremium", "thumbUrl", "resourceUrl", "Lcom/picsart/draw/BrushParameters;", "brushParameters", "isResourceReady", "<init>", "(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;Z)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()I", "component4", "()Z", "component5", "component6", "component7", "component8", "component9", "()Lcom/picsart/draw/BrushParameters;", "component10", "copy", "(Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/draw/BrushParameters;Z)Lcom/picsart/draw/DrawingBrush;", "toString", "hashCode", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getName", "setName", "(Ljava/lang/String;)V", "getDisplayName", "setDisplayName", "I", "getId", "setId", "(I)V", "Z", "getHidden", "setHidden", "(Z)V", "getDownloadable", "setDownloadable", "setPremium", "getThumbUrl", "setThumbUrl", "getResourceUrl", "setResourceUrl", "Lcom/picsart/draw/BrushParameters;", "getBrushParameters", "setBrushParameters", "(Lcom/picsart/draw/BrushParameters;)V", "setResourceReady", "Companion", "myobfuscated/Ix/E", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class DrawingBrush implements Serializable {
    public static final E Companion = new E();
    private static final long serialVersionUID = 1;
    private BrushParameters brushParameters;
    private String displayName;
    private boolean downloadable;
    private boolean hidden;
    private int id;
    private boolean isPremium;
    private boolean isResourceReady;
    private String name;
    private String resourceUrl;
    private String thumbUrl;

    public DrawingBrush() {
        this(null, null, 0, false, false, false, null, null, null, false, IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE, null);
    }

    public DrawingBrush(String str, String str2, int i, boolean z, boolean z2, boolean z3, String str3, String str4, BrushParameters brushParameters, boolean z4) {
        this.name = str;
        this.displayName = str2;
        this.id = i;
        this.hidden = z;
        this.downloadable = z2;
        this.isPremium = z3;
        this.thumbUrl = str3;
        this.resourceUrl = str4;
        this.brushParameters = brushParameters;
        this.isResourceReady = z4;
    }

    public /* synthetic */ DrawingBrush(String str, String str2, int i, boolean z, boolean z2, boolean z3, String str3, String str4, BrushParameters brushParameters, boolean z4, int i2, myobfuscated.Rk0.d dVar) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? null : str2, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? false : z2, (i2 & 32) != 0 ? false : z3, (i2 & 64) != 0 ? null : str3, (i2 & 128) != 0 ? null : str4, (i2 & 256) != 0 ? null : brushParameters, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z4);
    }

    public static /* synthetic */ DrawingBrush copy$default(DrawingBrush drawingBrush, String str, String str2, int i, boolean z, boolean z2, boolean z3, String str3, String str4, BrushParameters brushParameters, boolean z4, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = drawingBrush.name;
        }
        if ((i2 & 2) != 0) {
            str2 = drawingBrush.displayName;
        }
        if ((i2 & 4) != 0) {
            i = drawingBrush.id;
        }
        if ((i2 & 8) != 0) {
            z = drawingBrush.hidden;
        }
        if ((i2 & 16) != 0) {
            z2 = drawingBrush.downloadable;
        }
        if ((i2 & 32) != 0) {
            z3 = drawingBrush.isPremium;
        }
        if ((i2 & 64) != 0) {
            str3 = drawingBrush.thumbUrl;
        }
        if ((i2 & 128) != 0) {
            str4 = drawingBrush.resourceUrl;
        }
        if ((i2 & 256) != 0) {
            brushParameters = drawingBrush.brushParameters;
        }
        if ((i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
            z4 = drawingBrush.isResourceReady;
        }
        BrushParameters brushParameters2 = brushParameters;
        boolean z5 = z4;
        String str5 = str3;
        String str6 = str4;
        boolean z6 = z2;
        boolean z7 = z3;
        return drawingBrush.copy(str, str2, i, z, z6, z7, str5, str6, brushParameters2, z5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final boolean getIsResourceReady() {
        return this.isResourceReady;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getDisplayName() {
        return this.displayName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getHidden() {
        return this.hidden;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getDownloadable() {
        return this.downloadable;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getThumbUrl() {
        return this.thumbUrl;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getResourceUrl() {
        return this.resourceUrl;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final BrushParameters getBrushParameters() {
        return this.brushParameters;
    }

    public final DrawingBrush copy(String name, String displayName, int id, boolean hidden, boolean downloadable, boolean isPremium, String thumbUrl, String resourceUrl, BrushParameters brushParameters, boolean isResourceReady) {
        return new DrawingBrush(name, displayName, id, hidden, downloadable, isPremium, thumbUrl, resourceUrl, brushParameters, isResourceReady);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DrawingBrush)) {
            return false;
        }
        DrawingBrush drawingBrush = (DrawingBrush) other;
        return j.e(this.name, drawingBrush.name) && j.e(this.displayName, drawingBrush.displayName) && this.id == drawingBrush.id && this.hidden == drawingBrush.hidden && this.downloadable == drawingBrush.downloadable && this.isPremium == drawingBrush.isPremium && j.e(this.thumbUrl, drawingBrush.thumbUrl) && j.e(this.resourceUrl, drawingBrush.resourceUrl) && j.e(this.brushParameters, drawingBrush.brushParameters) && this.isResourceReady == drawingBrush.isResourceReady;
    }

    public final BrushParameters getBrushParameters() {
        return this.brushParameters;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final boolean getDownloadable() {
        return this.downloadable;
    }

    public final boolean getHidden() {
        return this.hidden;
    }

    public final int getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getResourceUrl() {
        return this.resourceUrl;
    }

    public final String getThumbUrl() {
        return this.thumbUrl;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.displayName;
        int iHashCode2 = (((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.id) * 31) + (this.hidden ? 1231 : 1237)) * 31) + (this.downloadable ? 1231 : 1237)) * 31) + (this.isPremium ? 1231 : 1237)) * 31;
        String str3 = this.thumbUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.resourceUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        BrushParameters brushParameters = this.brushParameters;
        return ((iHashCode4 + (brushParameters != null ? brushParameters.hashCode() : 0)) * 31) + (this.isResourceReady ? 1231 : 1237);
    }

    public final boolean isPremium() {
        return this.isPremium;
    }

    public final boolean isResourceReady() {
        return this.isResourceReady;
    }

    public final void setBrushParameters(BrushParameters brushParameters) {
        this.brushParameters = brushParameters;
    }

    public final void setDisplayName(String str) {
        this.displayName = str;
    }

    public final void setDownloadable(boolean z) {
        this.downloadable = z;
    }

    public final void setHidden(boolean z) {
        this.hidden = z;
    }

    public final void setId(int i) {
        this.id = i;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setPremium(boolean z) {
        this.isPremium = z;
    }

    public final void setResourceReady(boolean z) {
        this.isResourceReady = z;
    }

    public final void setResourceUrl(String str) {
        this.resourceUrl = str;
    }

    public final void setThumbUrl(String str) {
        this.thumbUrl = str;
    }

    public String toString() {
        String str = this.name;
        String str2 = this.displayName;
        int i = this.id;
        boolean z = this.hidden;
        boolean z2 = this.downloadable;
        boolean z3 = this.isPremium;
        String str3 = this.thumbUrl;
        String str4 = this.resourceUrl;
        BrushParameters brushParameters = this.brushParameters;
        boolean z4 = this.isResourceReady;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("DrawingBrush(name=", str, ", displayName=", str2, ", id=");
        myobfuscated.T9.c.s(i, ", hidden=", ", downloadable=", sbS, z);
        AbstractC5560a.y(", isPremium=", ", thumbUrl=", sbS, z2, z3);
        myobfuscated.A7.b.B(sbS, str3, ", resourceUrl=", str4, ", brushParameters=");
        sbS.append(brushParameters);
        sbS.append(", isResourceReady=");
        sbS.append(z4);
        sbS.append(")");
        return sbS.toString();
    }
}
