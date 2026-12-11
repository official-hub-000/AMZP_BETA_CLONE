package com.picsart.chooser.media.topitems;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/media/topitems/TopRibbonParams;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TopRibbonParams implements Parcelable {
    public static final Parcelable.Creator<TopRibbonParams> CREATOR = new Creator();
    public final String a;
    public final int b;
    public final float c;
    public final int d;
    public final int e;
    public final boolean f;
    public final float g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TopRibbonParams> {
        @Override // android.os.Parcelable.Creator
        public final TopRibbonParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TopRibbonParams(parcel.readString(), parcel.readInt(), parcel.readFloat(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final TopRibbonParams[] newArray(int i) {
            return new TopRibbonParams[i];
        }
    }

    public /* synthetic */ TopRibbonParams(String str) {
        this(str, R.color.white, 14.0f, 17, R.color.accent_blue, false, 8.0f);
    }

    public TopRibbonParams(String str, int i, float f, int i2, int i3, boolean z, float f2) {
        j.j(str, X3.i.K0);
        this.a = str;
        this.b = i;
        this.c = f;
        this.d = i2;
        this.e = i3;
        this.f = z;
        this.g = f2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b);
        parcel.writeFloat(this.c);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeFloat(this.g);
    }
}
