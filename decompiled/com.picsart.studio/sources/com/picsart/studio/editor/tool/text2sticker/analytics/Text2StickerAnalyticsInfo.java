package com.picsart.studio.editor.tool.text2sticker.analytics;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;", "Landroid/os/Parcelable;", "_editor_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Text2StickerAnalyticsInfo implements Parcelable {
    public static final Parcelable.Creator<Text2StickerAnalyticsInfo> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Text2StickerAnalyticsInfo> {
        @Override // android.os.Parcelable.Creator
        public final Text2StickerAnalyticsInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new Text2StickerAnalyticsInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final Text2StickerAnalyticsInfo[] newArray(int i) {
            return new Text2StickerAnalyticsInfo[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Text2StickerAnalyticsInfo(int i, String str, String str2, String str3, String str4, String str5) {
        String value = SourceParam.AI_TEXT_TO_STICKER.getValue();
        j.i(value, "getValue(...)");
        this(str, str2, value, str3, str4, (i & 32) != 0 ? null : str5);
    }

    public Text2StickerAnalyticsInfo(String str, String str2, String str3, String str4, String str5, String str6) {
        j.j(str, B5.p);
        j.j(str2, "source");
        j.j(str3, "subSource");
        j.j(str4, "editorSid");
        j.j(str5, "sourceSid");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Text2StickerAnalyticsInfo)) {
            return false;
        }
        Text2StickerAnalyticsInfo text2StickerAnalyticsInfo = (Text2StickerAnalyticsInfo) obj;
        return j.e(this.a, text2StickerAnalyticsInfo.a) && j.e(this.b, text2StickerAnalyticsInfo.b) && j.e(this.c, text2StickerAnalyticsInfo.c) && j.e(this.d, text2StickerAnalyticsInfo.d) && j.e(this.e, text2StickerAnalyticsInfo.e) && j.e(this.f, text2StickerAnalyticsInfo.f);
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = d.s("Text2StickerAnalyticsInfo(origin=", this.a, ", source=", this.b, ", subSource=");
        b.B(sbS, this.c, ", editorSid=", this.d, ", sourceSid=");
        return myobfuscated.S6.a.r(sbS, this.e, ", sessionId=", this.f, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
    }
}
