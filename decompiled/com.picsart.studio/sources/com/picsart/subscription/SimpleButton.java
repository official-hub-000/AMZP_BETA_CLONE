package com.picsart.subscription;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.V1;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\b\u0087\b\u0018\u0000 52\u00020\u00012\u00020\u0002:\u00016BO\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\u001d\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000f¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\bHÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u001cJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b \u0010\u001cJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b!\u0010\u001cJ^\u0010\"\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\"\u0010#J\u0010\u0010$\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b$\u0010\u001cJ\u0010\u0010%\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b%\u0010\u0011J\u001a\u0010)\u001a\u00020(2\b\u0010'\u001a\u0004\u0018\u00010&HÖ\u0003¢\u0006\u0004\b)\u0010*R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010+\u001a\u0004\b,\u0010\u0019R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\u0005\u0010+\u001a\u0004\b-\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010.\u001a\u0004\b/\u0010\u001cR\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u00100\u001a\u0004\b1\u0010\u001eR\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\n\u0010.\u001a\u0004\b2\u0010\u001cR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u000b\u0010.\u001a\u0004\b3\u0010\u001cR\u0019\u0010\f\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\f\u0010.\u001a\u0004\b4\u0010\u001c¨\u00067"}, d2 = {"Lcom/picsart/subscription/SimpleButton;", "Landroid/os/Parcelable;", "Ljava/io/Serializable;", "Lcom/picsart/subscription/Paragraph;", "content", "hadContent", "", "backgroundColor", "Lcom/picsart/subscription/ButtonStyle;", "style", "action", "actionGoldUser", "iconUri", "<init>", "(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "component1", "()Lcom/picsart/subscription/Paragraph;", "component2", "component3", "()Ljava/lang/String;", "component4", "()Lcom/picsart/subscription/ButtonStyle;", "component5", "component6", "component7", "copy", "(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/SimpleButton;", "toString", "hashCode", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/subscription/Paragraph;", "getContent", "getHadContent", "Ljava/lang/String;", "getBackgroundColor", "Lcom/picsart/subscription/ButtonStyle;", "getStyle", "getAction", "getActionGoldUser", "getIconUri", "Companion", "myobfuscated/l60/V1", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SimpleButton implements Parcelable, Serializable {
    private static final long serialVersionUID = 1;
    private final String action;
    private final String actionGoldUser;
    private final String backgroundColor;
    private final Paragraph content;
    private final Paragraph hadContent;
    private final String iconUri;
    private final ButtonStyle style;
    public static final V1 Companion = new V1();
    public static final Parcelable.Creator<SimpleButton> CREATOR = new Creator();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SimpleButton> {
        @Override // android.os.Parcelable.Creator
        public final SimpleButton createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new SimpleButton((Paragraph) parcel.readSerializable(), (Paragraph) parcel.readSerializable(), parcel.readString(), ButtonStyle.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SimpleButton[] newArray(int i) {
            return new SimpleButton[i];
        }
    }

    public SimpleButton(Paragraph paragraph, Paragraph paragraph2, String str, ButtonStyle buttonStyle, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(paragraph, "content");
        myobfuscated.Rk0.j.j(str, "backgroundColor");
        myobfuscated.Rk0.j.j(buttonStyle, "style");
        this.content = paragraph;
        this.hadContent = paragraph2;
        this.backgroundColor = str;
        this.style = buttonStyle;
        this.action = str2;
        this.actionGoldUser = str3;
        this.iconUri = str4;
    }

    public /* synthetic */ SimpleButton(Paragraph paragraph, Paragraph paragraph2, String str, ButtonStyle buttonStyle, String str2, String str3, String str4, int i, myobfuscated.Rk0.d dVar) {
        this(paragraph, (i & 2) != 0 ? null : paragraph2, str, (i & 8) != 0 ? ButtonStyle.FILL : buttonStyle, str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : str4);
    }

    public static /* synthetic */ SimpleButton copy$default(SimpleButton simpleButton, Paragraph paragraph, Paragraph paragraph2, String str, ButtonStyle buttonStyle, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            paragraph = simpleButton.content;
        }
        if ((i & 2) != 0) {
            paragraph2 = simpleButton.hadContent;
        }
        if ((i & 4) != 0) {
            str = simpleButton.backgroundColor;
        }
        if ((i & 8) != 0) {
            buttonStyle = simpleButton.style;
        }
        if ((i & 16) != 0) {
            str2 = simpleButton.action;
        }
        if ((i & 32) != 0) {
            str3 = simpleButton.actionGoldUser;
        }
        if ((i & 64) != 0) {
            str4 = simpleButton.iconUri;
        }
        String str5 = str3;
        String str6 = str4;
        String str7 = str2;
        String str8 = str;
        return simpleButton.copy(paragraph, paragraph2, str8, buttonStyle, str7, str5, str6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Paragraph getContent() {
        return this.content;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Paragraph getHadContent() {
        return this.hadContent;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final ButtonStyle getStyle() {
        return this.style;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getActionGoldUser() {
        return this.actionGoldUser;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getIconUri() {
        return this.iconUri;
    }

    public final SimpleButton copy(Paragraph content, Paragraph hadContent, String backgroundColor, ButtonStyle style, String action, String actionGoldUser, String iconUri) {
        myobfuscated.Rk0.j.j(content, "content");
        myobfuscated.Rk0.j.j(backgroundColor, "backgroundColor");
        myobfuscated.Rk0.j.j(style, "style");
        return new SimpleButton(content, hadContent, backgroundColor, style, action, actionGoldUser, iconUri);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SimpleButton)) {
            return false;
        }
        SimpleButton simpleButton = (SimpleButton) other;
        return myobfuscated.Rk0.j.e(this.content, simpleButton.content) && myobfuscated.Rk0.j.e(this.hadContent, simpleButton.hadContent) && myobfuscated.Rk0.j.e(this.backgroundColor, simpleButton.backgroundColor) && this.style == simpleButton.style && myobfuscated.Rk0.j.e(this.action, simpleButton.action) && myobfuscated.Rk0.j.e(this.actionGoldUser, simpleButton.actionGoldUser) && myobfuscated.Rk0.j.e(this.iconUri, simpleButton.iconUri);
    }

    public final String getAction() {
        return this.action;
    }

    public final String getActionGoldUser() {
        return this.actionGoldUser;
    }

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final Paragraph getContent() {
        return this.content;
    }

    public final Paragraph getHadContent() {
        return this.hadContent;
    }

    public final String getIconUri() {
        return this.iconUri;
    }

    public final ButtonStyle getStyle() {
        return this.style;
    }

    public int hashCode() {
        int iHashCode = this.content.hashCode() * 31;
        Paragraph paragraph = this.hadContent;
        int iHashCode2 = (this.style.hashCode() + myobfuscated.A7.b.c((iHashCode + (paragraph == null ? 0 : paragraph.hashCode())) * 31, 31, this.backgroundColor)) * 31;
        String str = this.action;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.actionGoldUser;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.iconUri;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        Paragraph paragraph = this.content;
        Paragraph paragraph2 = this.hadContent;
        String str = this.backgroundColor;
        ButtonStyle buttonStyle = this.style;
        String str2 = this.action;
        String str3 = this.actionGoldUser;
        String str4 = this.iconUri;
        StringBuilder sb = new StringBuilder("SimpleButton(content=");
        sb.append(paragraph);
        sb.append(", hadContent=");
        sb.append(paragraph2);
        sb.append(", backgroundColor=");
        sb.append(str);
        sb.append(", style=");
        sb.append(buttonStyle);
        sb.append(", action=");
        myobfuscated.A7.b.B(sb, str2, ", actionGoldUser=", str3, ", iconUri=");
        return myobfuscated.A7.b.r(str4, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        myobfuscated.Rk0.j.j(dest, "dest");
        dest.writeSerializable(this.content);
        dest.writeSerializable(this.hadContent);
        dest.writeString(this.backgroundColor);
        dest.writeString(this.style.name());
        dest.writeString(this.action);
        dest.writeString(this.actionGoldUser);
        dest.writeString(this.iconUri);
    }
}
