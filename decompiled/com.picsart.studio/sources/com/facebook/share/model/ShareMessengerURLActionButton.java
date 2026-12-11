package com.facebook.share.model;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/facebook/share/model/ShareMessengerURLActionButton;", "Lcom/facebook/share/model/ShareMessengerActionButton;", "WebviewHeightRatio", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ShareMessengerURLActionButton extends ShareMessengerActionButton {
    public static final Parcelable.Creator<ShareMessengerURLActionButton> CREATOR = new Parcelable.Creator<ShareMessengerURLActionButton>() { // from class: com.facebook.share.model.ShareMessengerURLActionButton$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final ShareMessengerURLActionButton createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ShareMessengerURLActionButton(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ShareMessengerURLActionButton[] newArray(int i) {
            return new ShareMessengerURLActionButton[i];
        }
    };
    public final Uri b;
    public final Uri c;
    public final boolean d;
    public final WebviewHeightRatio e;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/facebook/share/model/ShareMessengerURLActionButton$WebviewHeightRatio;", "", "WebviewHeightRatioFull", "WebviewHeightRatioTall", "WebviewHeightRatioCompact", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class WebviewHeightRatio {
        public static final WebviewHeightRatio WebviewHeightRatioCompact;
        public static final WebviewHeightRatio WebviewHeightRatioFull;
        public static final WebviewHeightRatio WebviewHeightRatioTall;
        public static final /* synthetic */ WebviewHeightRatio[] a;

        static {
            WebviewHeightRatio webviewHeightRatio = new WebviewHeightRatio("WebviewHeightRatioFull", 0);
            WebviewHeightRatioFull = webviewHeightRatio;
            WebviewHeightRatio webviewHeightRatio2 = new WebviewHeightRatio("WebviewHeightRatioTall", 1);
            WebviewHeightRatioTall = webviewHeightRatio2;
            WebviewHeightRatio webviewHeightRatio3 = new WebviewHeightRatio("WebviewHeightRatioCompact", 2);
            WebviewHeightRatioCompact = webviewHeightRatio3;
            a = new WebviewHeightRatio[]{webviewHeightRatio, webviewHeightRatio2, webviewHeightRatio3};
        }

        public static WebviewHeightRatio valueOf(String str) {
            return (WebviewHeightRatio) Enum.valueOf(WebviewHeightRatio.class, str);
        }

        public static WebviewHeightRatio[] values() {
            return (WebviewHeightRatio[]) a.clone();
        }
    }

    public ShareMessengerURLActionButton(Parcel parcel) {
        super(parcel);
        this.b = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
        this.d = parcel.readByte() != 0;
        this.c = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
        this.e = (WebviewHeightRatio) parcel.readSerializable();
        parcel.readByte();
    }

    @Override // com.facebook.share.model.ShareMessengerActionButton, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.b, 0);
        byte b = this.d ? (byte) 1 : (byte) 0;
        parcel.writeByte(b);
        parcel.writeParcelable(this.c, 0);
        parcel.writeSerializable(this.e);
        parcel.writeByte(b);
    }
}
