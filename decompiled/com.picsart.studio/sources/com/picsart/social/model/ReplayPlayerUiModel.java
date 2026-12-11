package com.picsart.social.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/social/model/ReplayPlayerUiModel;", "Landroid/os/Parcelable;", "_social_social-views_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ReplayPlayerUiModel implements Parcelable {
    public static final Parcelable.Creator<ReplayPlayerUiModel> CREATOR = new Creator();
    public final float a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ReplayPlayerUiModel> {
        @Override // android.os.Parcelable.Creator
        public final ReplayPlayerUiModel createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ReplayPlayerUiModel(parcel.readFloat(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ReplayPlayerUiModel[] newArray(int i) {
            return new ReplayPlayerUiModel[i];
        }
    }

    public ReplayPlayerUiModel(float f, String str, String str2, String str3, String str4) {
        j.j(str, "previewUrl");
        j.j(str2, "previewLowResPrefetchUrl");
        j.j(str3, "resultUrl");
        j.j(str4, "resultLowResPrefetchUrl");
        this.a = f;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReplayPlayerUiModel)) {
            return false;
        }
        ReplayPlayerUiModel replayPlayerUiModel = (ReplayPlayerUiModel) obj;
        return Float.compare(this.a, replayPlayerUiModel.a) == 0 && j.e(this.b, replayPlayerUiModel.b) && j.e(this.c, replayPlayerUiModel.c) && j.e(this.d, replayPlayerUiModel.d) && j.e(this.e, replayPlayerUiModel.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(b.c(b.c(Float.floatToIntBits(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReplayPlayerUiModel(aspectRatio=");
        sb.append(this.a);
        sb.append(", previewUrl=");
        sb.append(this.b);
        sb.append(", previewLowResPrefetchUrl=");
        b.B(sb, this.c, ", resultUrl=", this.d, ", resultLowResPrefetchUrl=");
        return b.r(this.e, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeFloat(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
    }
}
