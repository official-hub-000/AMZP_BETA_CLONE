package com.picsart.studio.apiv3.model.onboarding;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b%\b\u0007\u0018\u0000 B2\u00020\u0001:\u0001BBÏ\u0001\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0010\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0014¢\u0006\u0004\b\u001c\u0010\u001dJ\u001d\u0010!\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0014¢\u0006\u0004\b!\u0010\"R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010#\u001a\u0004\b$\u0010%\"\u0004\b&\u0010\u001bR$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010#\u001a\u0004\b'\u0010%\"\u0004\b(\u0010\u001bR$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010#\u001a\u0004\b)\u0010%\"\u0004\b*\u0010\u001bR$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010#\u001a\u0004\b+\u0010%\"\u0004\b,\u0010\u001bR$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010#\u001a\u0004\b-\u0010%\"\u0004\b.\u0010\u001bR\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010#\u001a\u0004\b/\u0010%R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010#\u001a\u0004\b0\u0010%R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010#\u001a\u0004\b1\u0010%R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010#\u001a\u0004\b2\u0010%R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010#\u001a\u0004\b3\u0010%R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010#\u001a\u0004\b4\u0010%R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010#\u001a\u0004\b5\u0010%R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010#\u001a\u0004\b6\u0010%R\u001a\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u00107\u001a\u0004\b\u0011\u00108R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0012\u0010#R$\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010#\u001a\u0004\b9\u0010%\"\u0004\b:\u0010\u001bR\u0017\u0010\u0015\u001a\u00020\u00148\u0006¢\u0006\f\n\u0004\b\u0015\u0010;\u001a\u0004\b<\u0010\u001dR*\u0010>\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00108\u0006@BX\u0087\u000e¢\u0006\u0012\n\u0004\b>\u00107\u0012\u0004\b?\u0010@\u001a\u0004\b>\u00108R\u0011\u0010\u0018\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\bA\u0010\u001d¨\u0006C"}, d2 = {"Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;", "Landroid/os/Parcelable;", "", "style", "backgroundColor", "titleColor", "subtitleColor", "actionButtonColor", "actionButtonTextColor", "actionButtonSecondTextColor", "actionButtonSecondColor", "secondaryButtonColor", "secondaryButtonTextColor", "secondaryButtonSecondColor", "actionBarColor", "actionBarTextColor", "", "isCloseOnBackgroundClick", "gravityName", "shape", "", "maxWidth", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V", "gravity", "Lmyobfuscated/Ck0/w;", "setGravity", "(Ljava/lang/String;)V", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getStyle", "()Ljava/lang/String;", "setStyle", "getBackgroundColor", "setBackgroundColor", "getTitleColor", "setTitleColor", "getSubtitleColor", "setSubtitleColor", "getActionButtonColor", "setActionButtonColor", "getActionButtonTextColor", "getActionButtonSecondTextColor", "getActionButtonSecondColor", "getSecondaryButtonColor", "getSecondaryButtonTextColor", "getSecondaryButtonSecondColor", "getActionBarColor", "getActionBarTextColor", "Z", "()Z", "getShape", "setShape", "I", "getMaxWidth", "value", "isFullSize", "isFullSize$annotations", "()V", "getGravity", "Companion", "_foundation_onboarding-component_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnBoardingComponentView implements Parcelable {
    private static final String GRAVITY_BOTTOM = "bottom";
    private static final String GRAVITY_LEFT = "left";
    private static final String GRAVITY_RIGHT = "right";
    private static final String GRAVITY_TOP = "top";
    public static final String SHAPE_CIRCLE = "circle";
    public static final String SHAPE_RECTANGLE = "rectangle";
    private static final int TOOLTIP_MAX_WIDTH = 405;

    @c("action_bar_color")
    private final String actionBarColor;

    @c("action_bar_text_color")
    private final String actionBarTextColor;

    @c("action_button_color")
    private String actionButtonColor;

    @c("action_button_second_color")
    private final String actionButtonSecondColor;

    @c("action_button_sub_text_color")
    private final String actionButtonSecondTextColor;

    @c("action_button_text_color")
    private final String actionButtonTextColor;

    @c("background_color")
    private String backgroundColor;

    @c("gravity")
    private String gravityName;

    @c("close_on_background_click")
    private final boolean isCloseOnBackgroundClick;

    @c("full_size_media")
    private boolean isFullSize;
    private final int maxWidth;

    @c("secondary_button_color")
    private final String secondaryButtonColor;

    @c("secondary_button_second_color")
    private final String secondaryButtonSecondColor;

    @c("secondary_button_text_color")
    private final String secondaryButtonTextColor;

    @c("shape")
    private String shape;

    @c("style")
    private String style;

    @c("subtitle_color")
    private String subtitleColor;

    @c("title_color")
    private String titleColor;
    public static final Parcelable.Creator<OnBoardingComponentView> CREATOR = new Creator();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OnBoardingComponentView> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final OnBoardingComponentView createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new OnBoardingComponentView(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final OnBoardingComponentView[] newArray(int i) {
            return new OnBoardingComponentView[i];
        }
    }

    public OnBoardingComponentView() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 0, 131071, null);
    }

    public OnBoardingComponentView(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, boolean z, String str14, String str15, int i) {
        this.style = str;
        this.backgroundColor = str2;
        this.titleColor = str3;
        this.subtitleColor = str4;
        this.actionButtonColor = str5;
        this.actionButtonTextColor = str6;
        this.actionButtonSecondTextColor = str7;
        this.actionButtonSecondColor = str8;
        this.secondaryButtonColor = str9;
        this.secondaryButtonTextColor = str10;
        this.secondaryButtonSecondColor = str11;
        this.actionBarColor = str12;
        this.actionBarTextColor = str13;
        this.isCloseOnBackgroundClick = z;
        this.gravityName = str14;
        this.shape = str15;
        this.maxWidth = i;
    }

    public /* synthetic */ OnBoardingComponentView(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, boolean z, String str14, String str15, int i, int i2, d dVar) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? null : str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? null : str4, (i2 & 16) != 0 ? null : str5, (i2 & 32) != 0 ? null : str6, (i2 & 64) != 0 ? null : str7, (i2 & 128) != 0 ? null : str8, (i2 & 256) != 0 ? null : str9, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str10, (i2 & 1024) != 0 ? null : str11, (i2 & 2048) != 0 ? null : str12, (i2 & 4096) == 0 ? str13 : null, (i2 & Segment.SIZE) != 0 ? true : z, (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? GRAVITY_BOTTOM : str14, (i2 & 32768) != 0 ? SHAPE_RECTANGLE : str15, (i2 & 65536) != 0 ? 405 : i);
    }

    public static /* synthetic */ void isFullSize$annotations() {
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getActionBarColor() {
        return this.actionBarColor;
    }

    public final String getActionBarTextColor() {
        return this.actionBarTextColor;
    }

    public final String getActionButtonColor() {
        return this.actionButtonColor;
    }

    public final String getActionButtonSecondColor() {
        return this.actionButtonSecondColor;
    }

    public final String getActionButtonSecondTextColor() {
        return this.actionButtonSecondTextColor;
    }

    public final String getActionButtonTextColor() {
        return this.actionButtonTextColor;
    }

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final int getGravity() {
        String str = this.gravityName;
        if (str == null) {
            throw new IllegalStateException("Required value was null.");
        }
        int iHashCode = str.hashCode();
        if (iHashCode == 115029) {
            return !str.equals(GRAVITY_TOP) ? 80 : 48;
        }
        if (iHashCode != 3317767) {
            return (iHashCode == 108511772 && str.equals(GRAVITY_RIGHT)) ? 8388613 : 80;
        }
        return !str.equals(GRAVITY_LEFT) ? 80 : 8388611;
    }

    public final int getMaxWidth() {
        return this.maxWidth;
    }

    public final String getSecondaryButtonColor() {
        return this.secondaryButtonColor;
    }

    public final String getSecondaryButtonSecondColor() {
        return this.secondaryButtonSecondColor;
    }

    public final String getSecondaryButtonTextColor() {
        return this.secondaryButtonTextColor;
    }

    public final String getShape() {
        return this.shape;
    }

    public final String getStyle() {
        return this.style;
    }

    public final String getSubtitleColor() {
        return this.subtitleColor;
    }

    public final String getTitleColor() {
        return this.titleColor;
    }

    /* JADX INFO: renamed from: isCloseOnBackgroundClick, reason: from getter */
    public final boolean getIsCloseOnBackgroundClick() {
        return this.isCloseOnBackgroundClick;
    }

    /* JADX INFO: renamed from: isFullSize, reason: from getter */
    public final boolean getIsFullSize() {
        return this.isFullSize;
    }

    public final void setActionButtonColor(String str) {
        this.actionButtonColor = str;
    }

    public final void setBackgroundColor(String str) {
        this.backgroundColor = str;
    }

    public final void setGravity(String gravity) {
        this.gravityName = gravity;
    }

    public final void setShape(String str) {
        this.shape = str;
    }

    public final void setStyle(String str) {
        this.style = str;
    }

    public final void setSubtitleColor(String str) {
        this.subtitleColor = str;
    }

    public final void setTitleColor(String str) {
        this.titleColor = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeString(this.style);
        dest.writeString(this.backgroundColor);
        dest.writeString(this.titleColor);
        dest.writeString(this.subtitleColor);
        dest.writeString(this.actionButtonColor);
        dest.writeString(this.actionButtonTextColor);
        dest.writeString(this.actionButtonSecondTextColor);
        dest.writeString(this.actionButtonSecondColor);
        dest.writeString(this.secondaryButtonColor);
        dest.writeString(this.secondaryButtonTextColor);
        dest.writeString(this.secondaryButtonSecondColor);
        dest.writeString(this.actionBarColor);
        dest.writeString(this.actionBarTextColor);
        dest.writeInt(this.isCloseOnBackgroundClick ? 1 : 0);
        dest.writeString(this.gravityName);
        dest.writeString(this.shape);
        dest.writeInt(this.maxWidth);
    }
}
