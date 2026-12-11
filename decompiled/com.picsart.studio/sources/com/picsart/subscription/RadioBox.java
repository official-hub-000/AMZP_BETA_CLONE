package com.picsart.subscription;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4793z1;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u001d\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0017\b\u0086\b\u0018\u0000 E2\u00020\u0001:\u0001FB\u0089\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\f\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0005¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u0018J\u0010\u0010 \u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b \u0010\u0018J\u0010\u0010!\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b!\u0010\u0018J\u0010\u0010\"\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\"\u0010\u0018J\u0010\u0010#\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b#\u0010\u001dJ\u0010\u0010$\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b$\u0010%J\u0010\u0010&\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b&\u0010\u0018J\u0010\u0010'\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b'\u0010\u0018J\u0010\u0010(\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b(\u0010\u001bJ\u0010\u0010)\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b)\u0010\u001bJ¨\u0001\u0010*\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\u00022\b\b\u0002\u0010\u000b\u001a\u00020\u00022\b\b\u0002\u0010\f\u001a\u00020\u00022\b\b\u0002\u0010\r\u001a\u00020\u00022\b\b\u0002\u0010\u000e\u001a\u00020\u00072\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0011\u001a\u00020\u00022\b\b\u0002\u0010\u0012\u001a\u00020\u00022\b\b\u0002\u0010\u0013\u001a\u00020\u00052\b\b\u0002\u0010\u0014\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b*\u0010+J\u0010\u0010,\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b,\u0010\u0018J\u0010\u0010.\u001a\u00020-HÖ\u0001¢\u0006\u0004\b.\u0010/J\u001a\u00102\u001a\u00020\u00052\b\u00101\u001a\u0004\u0018\u000100HÖ\u0003¢\u0006\u0004\b2\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00104\u001a\u0004\b5\u0010\u0018R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u00104\u001a\u0004\b6\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u00107\u001a\u0004\b8\u0010\u001bR\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u00109\u001a\u0004\b:\u0010\u001dR\u0017\u0010\t\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\t\u00109\u001a\u0004\b;\u0010\u001dR\u0017\u0010\n\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\n\u00104\u001a\u0004\b<\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u000b\u00104\u001a\u0004\b=\u0010\u0018R\u0017\u0010\f\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\f\u00104\u001a\u0004\b>\u0010\u0018R\u0017\u0010\r\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\r\u00104\u001a\u0004\b?\u0010\u0018R\u0017\u0010\u000e\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\u000e\u00109\u001a\u0004\b@\u0010\u001dR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u0010\u0010A\u001a\u0004\bB\u0010%R\u0017\u0010\u0011\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0011\u00104\u001a\u0004\bC\u0010\u0018R\u0017\u0010\u0012\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0012\u00104\u001a\u0004\bD\u0010\u0018R\u0017\u0010\u0013\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0013\u00107\u001a\u0004\b\u0013\u0010\u001bR\u0017\u0010\u0014\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0014\u00107\u001a\u0004\b\u0014\u0010\u001b¨\u0006G"}, d2 = {"Lcom/picsart/subscription/RadioBox;", "Ljava/io/Serializable;", "", "packageId", "identifier", "", "selected", "Lcom/picsart/subscription/TextProcessorParam;", X3.i.D0, "subTitle", "selectedColor", "deSelectedColor", "textColor", "backgroundColor", "rightHintText", "Lmyobfuscated/ca0/c;", "badge", "discountedPackageId", "indicatorAlignment", "isEnabled", "isTogglePackageIdExist", "<init>", "(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZ)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()Z", "component4", "()Lcom/picsart/subscription/TextProcessorParam;", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "()Lmyobfuscated/ca0/c;", "component12", "component13", "component14", "component15", "copy", "(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/picsart/subscription/RadioBox;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getPackageId", "getIdentifier", "Z", "getSelected", "Lcom/picsart/subscription/TextProcessorParam;", "getTitle", "getSubTitle", "getSelectedColor", "getDeSelectedColor", "getTextColor", "getBackgroundColor", "getRightHintText", "Lmyobfuscated/ca0/c;", "getBadge", "getDiscountedPackageId", "getIndicatorAlignment", "Companion", "myobfuscated/l60/z1", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RadioBox implements Serializable {
    public static final C4793z1 Companion = new C4793z1();
    private static final long serialVersionUID = 1;
    private final String backgroundColor;
    private final myobfuscated.p701ca0.c badge;
    private final String deSelectedColor;
    private final String discountedPackageId;
    private final String identifier;
    private final String indicatorAlignment;
    private final boolean isEnabled;
    private final boolean isTogglePackageIdExist;
    private final String packageId;
    private final TextProcessorParam rightHintText;
    private final boolean selected;
    private final String selectedColor;
    private final TextProcessorParam subTitle;
    private final String textColor;
    private final TextProcessorParam title;

    public RadioBox(String str, String str2, boolean z, TextProcessorParam textProcessorParam, TextProcessorParam textProcessorParam2, String str3, String str4, String str5, String str6, TextProcessorParam textProcessorParam3, myobfuscated.p701ca0.c cVar, String str7, String str8, boolean z2, boolean z3) {
        myobfuscated.Rk0.j.j(str, "packageId");
        myobfuscated.Rk0.j.j(textProcessorParam, X3.i.D0);
        myobfuscated.Rk0.j.j(textProcessorParam2, "subTitle");
        myobfuscated.Rk0.j.j(str3, "selectedColor");
        myobfuscated.Rk0.j.j(str4, "deSelectedColor");
        myobfuscated.Rk0.j.j(str5, "textColor");
        myobfuscated.Rk0.j.j(str6, "backgroundColor");
        myobfuscated.Rk0.j.j(textProcessorParam3, "rightHintText");
        myobfuscated.Rk0.j.j(cVar, "badge");
        myobfuscated.Rk0.j.j(str7, "discountedPackageId");
        myobfuscated.Rk0.j.j(str8, "indicatorAlignment");
        this.packageId = str;
        this.identifier = str2;
        this.selected = z;
        this.title = textProcessorParam;
        this.subTitle = textProcessorParam2;
        this.selectedColor = str3;
        this.deSelectedColor = str4;
        this.textColor = str5;
        this.backgroundColor = str6;
        this.rightHintText = textProcessorParam3;
        this.badge = cVar;
        this.discountedPackageId = str7;
        this.indicatorAlignment = str8;
        this.isEnabled = z2;
        this.isTogglePackageIdExist = z3;
    }

    public /* synthetic */ RadioBox(String str, String str2, boolean z, TextProcessorParam textProcessorParam, TextProcessorParam textProcessorParam2, String str3, String str4, String str5, String str6, TextProcessorParam textProcessorParam3, myobfuscated.p701ca0.c cVar, String str7, String str8, boolean z2, boolean z3, int i, myobfuscated.Rk0.d dVar) {
        this(str, (i & 2) != 0 ? null : str2, z, textProcessorParam, textProcessorParam2, str3, str4, str5, str6, textProcessorParam3, cVar, (i & 2048) != 0 ? "" : str7, str8, (i & Segment.SIZE) != 0 ? true : z2, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? false : z3);
    }

    public static /* synthetic */ RadioBox copy$default(RadioBox radioBox, String str, String str2, boolean z, TextProcessorParam textProcessorParam, TextProcessorParam textProcessorParam2, String str3, String str4, String str5, String str6, TextProcessorParam textProcessorParam3, myobfuscated.p701ca0.c cVar, String str7, String str8, boolean z2, boolean z3, int i, Object obj) {
        return radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : str, (32763 & 2) != 0 ? radioBox.identifier : str2, (32763 & 4) != 0 ? radioBox.selected : z, (32763 & 8) != 0 ? radioBox.title : textProcessorParam, (32763 & 16) != 0 ? radioBox.subTitle : textProcessorParam2, (32763 & 32) != 0 ? radioBox.selectedColor : str3, (32763 & 64) != 0 ? radioBox.deSelectedColor : str4, (32763 & 128) != 0 ? radioBox.textColor : str5, (32763 & 256) != 0 ? radioBox.backgroundColor : str6, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : textProcessorParam3, (32763 & 1024) != 0 ? radioBox.badge : cVar, (32763 & 2048) != 0 ? radioBox.discountedPackageId : str7, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : str8, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : z2, (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : z3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final TextProcessorParam getRightHintText() {
        return this.rightHintText;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final myobfuscated.p701ca0.c getBadge() {
        return this.badge;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getDiscountedPackageId() {
        return this.discountedPackageId;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getIndicatorAlignment() {
        return this.indicatorAlignment;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final boolean getIsTogglePackageIdExist() {
        return this.isTogglePackageIdExist;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getSelected() {
        return this.selected;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final TextProcessorParam getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final TextProcessorParam getSubTitle() {
        return this.subTitle;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getSelectedColor() {
        return this.selectedColor;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getDeSelectedColor() {
        return this.deSelectedColor;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final RadioBox copy(String packageId, String identifier, boolean selected, TextProcessorParam title, TextProcessorParam subTitle, String selectedColor, String deSelectedColor, String textColor, String backgroundColor, TextProcessorParam rightHintText, myobfuscated.p701ca0.c badge, String discountedPackageId, String indicatorAlignment, boolean isEnabled, boolean isTogglePackageIdExist) {
        myobfuscated.Rk0.j.j(packageId, "packageId");
        myobfuscated.Rk0.j.j(title, X3.i.D0);
        myobfuscated.Rk0.j.j(subTitle, "subTitle");
        myobfuscated.Rk0.j.j(selectedColor, "selectedColor");
        myobfuscated.Rk0.j.j(deSelectedColor, "deSelectedColor");
        myobfuscated.Rk0.j.j(textColor, "textColor");
        myobfuscated.Rk0.j.j(backgroundColor, "backgroundColor");
        myobfuscated.Rk0.j.j(rightHintText, "rightHintText");
        myobfuscated.Rk0.j.j(badge, "badge");
        myobfuscated.Rk0.j.j(discountedPackageId, "discountedPackageId");
        myobfuscated.Rk0.j.j(indicatorAlignment, "indicatorAlignment");
        return new RadioBox(packageId, identifier, selected, title, subTitle, selectedColor, deSelectedColor, textColor, backgroundColor, rightHintText, badge, discountedPackageId, indicatorAlignment, isEnabled, isTogglePackageIdExist);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RadioBox)) {
            return false;
        }
        RadioBox radioBox = (RadioBox) other;
        return myobfuscated.Rk0.j.e(this.packageId, radioBox.packageId) && myobfuscated.Rk0.j.e(this.identifier, radioBox.identifier) && this.selected == radioBox.selected && myobfuscated.Rk0.j.e(this.title, radioBox.title) && myobfuscated.Rk0.j.e(this.subTitle, radioBox.subTitle) && myobfuscated.Rk0.j.e(this.selectedColor, radioBox.selectedColor) && myobfuscated.Rk0.j.e(this.deSelectedColor, radioBox.deSelectedColor) && myobfuscated.Rk0.j.e(this.textColor, radioBox.textColor) && myobfuscated.Rk0.j.e(this.backgroundColor, radioBox.backgroundColor) && myobfuscated.Rk0.j.e(this.rightHintText, radioBox.rightHintText) && myobfuscated.Rk0.j.e(this.badge, radioBox.badge) && myobfuscated.Rk0.j.e(this.discountedPackageId, radioBox.discountedPackageId) && myobfuscated.Rk0.j.e(this.indicatorAlignment, radioBox.indicatorAlignment) && this.isEnabled == radioBox.isEnabled && this.isTogglePackageIdExist == radioBox.isTogglePackageIdExist;
    }

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final myobfuscated.p701ca0.c getBadge() {
        return this.badge;
    }

    public final String getDeSelectedColor() {
        return this.deSelectedColor;
    }

    public final String getDiscountedPackageId() {
        return this.discountedPackageId;
    }

    public final String getIdentifier() {
        return this.identifier;
    }

    public final String getIndicatorAlignment() {
        return this.indicatorAlignment;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final TextProcessorParam getRightHintText() {
        return this.rightHintText;
    }

    public final boolean getSelected() {
        return this.selected;
    }

    public final String getSelectedColor() {
        return this.selectedColor;
    }

    public final TextProcessorParam getSubTitle() {
        return this.subTitle;
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final TextProcessorParam getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = this.packageId.hashCode() * 31;
        String str = this.identifier;
        return ((myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.badge.hashCode() + ((this.rightHintText.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.subTitle.hashCode() + ((this.title.hashCode() + ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.selected ? 1231 : 1237)) * 31)) * 31)) * 31, 31, this.selectedColor), 31, this.deSelectedColor), 31, this.textColor), 31, this.backgroundColor)) * 31)) * 31, 31, this.discountedPackageId), 31, this.indicatorAlignment) + (this.isEnabled ? 1231 : 1237)) * 31) + (this.isTogglePackageIdExist ? 1231 : 1237);
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final boolean isTogglePackageIdExist() {
        return this.isTogglePackageIdExist;
    }

    public String toString() {
        String str = this.packageId;
        String str2 = this.identifier;
        boolean z = this.selected;
        TextProcessorParam textProcessorParam = this.title;
        TextProcessorParam textProcessorParam2 = this.subTitle;
        String str3 = this.selectedColor;
        String str4 = this.deSelectedColor;
        String str5 = this.textColor;
        String str6 = this.backgroundColor;
        TextProcessorParam textProcessorParam3 = this.rightHintText;
        myobfuscated.p701ca0.c cVar = this.badge;
        String str7 = this.discountedPackageId;
        String str8 = this.indicatorAlignment;
        boolean z2 = this.isEnabled;
        boolean z3 = this.isTogglePackageIdExist;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("RadioBox(packageId=", str, ", identifier=", str2, ", selected=");
        sbS.append(z);
        sbS.append(", title=");
        sbS.append(textProcessorParam);
        sbS.append(", subTitle=");
        sbS.append(textProcessorParam2);
        sbS.append(", selectedColor=");
        sbS.append(str3);
        sbS.append(", deSelectedColor=");
        myobfuscated.A7.b.B(sbS, str4, ", textColor=", str5, ", backgroundColor=");
        sbS.append(str6);
        sbS.append(", rightHintText=");
        sbS.append(textProcessorParam3);
        sbS.append(", badge=");
        sbS.append(cVar);
        sbS.append(", discountedPackageId=");
        sbS.append(str7);
        sbS.append(", indicatorAlignment=");
        AbstractC5560a.x(str8, ", isEnabled=", ", isTogglePackageIdExist=", sbS, z2);
        return myobfuscated.p1229k9.d.p(sbS, z3, ")");
    }
}
