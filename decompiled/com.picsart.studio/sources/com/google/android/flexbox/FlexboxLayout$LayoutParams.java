package com.google.android.flexbox;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes4.dex */
public class FlexboxLayout$LayoutParams extends ViewGroup.MarginLayoutParams implements FlexItem {
    public static final Parcelable.Creator<FlexboxLayout$LayoutParams> CREATOR = new Parcelable.Creator<FlexboxLayout$LayoutParams>() { // from class: com.google.android.flexbox.FlexboxLayout$LayoutParams.1
        @Override // android.os.Parcelable.Creator
        public final FlexboxLayout$LayoutParams createFromParcel(Parcel parcel) {
            FlexboxLayout$LayoutParams flexboxLayout$LayoutParams = new FlexboxLayout$LayoutParams(0, 0);
            flexboxLayout$LayoutParams.a = 1;
            flexboxLayout$LayoutParams.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            flexboxLayout$LayoutParams.c = 1.0f;
            flexboxLayout$LayoutParams.d = -1;
            flexboxLayout$LayoutParams.e = -1.0f;
            flexboxLayout$LayoutParams.f = -1;
            flexboxLayout$LayoutParams.g = -1;
            flexboxLayout$LayoutParams.h = 16777215;
            flexboxLayout$LayoutParams.i = 16777215;
            flexboxLayout$LayoutParams.a = parcel.readInt();
            flexboxLayout$LayoutParams.b = parcel.readFloat();
            flexboxLayout$LayoutParams.c = parcel.readFloat();
            flexboxLayout$LayoutParams.d = parcel.readInt();
            flexboxLayout$LayoutParams.e = parcel.readFloat();
            flexboxLayout$LayoutParams.f = parcel.readInt();
            flexboxLayout$LayoutParams.g = parcel.readInt();
            flexboxLayout$LayoutParams.h = parcel.readInt();
            flexboxLayout$LayoutParams.i = parcel.readInt();
            flexboxLayout$LayoutParams.j = parcel.readByte() != 0;
            ((ViewGroup.MarginLayoutParams) flexboxLayout$LayoutParams).bottomMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) flexboxLayout$LayoutParams).leftMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) flexboxLayout$LayoutParams).rightMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) flexboxLayout$LayoutParams).topMargin = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) flexboxLayout$LayoutParams).height = parcel.readInt();
            ((ViewGroup.MarginLayoutParams) flexboxLayout$LayoutParams).width = parcel.readInt();
            return flexboxLayout$LayoutParams;
        }

        @Override // android.os.Parcelable.Creator
        public final FlexboxLayout$LayoutParams[] newArray(int i) {
            return new FlexboxLayout$LayoutParams[i];
        }
    };
    public int a;
    public float b;
    public float c;
    public int d;
    public float e;
    public int f;
    public int g;
    public int h;
    public int i;
    public boolean j;

    @Override // com.google.android.flexbox.FlexItem
    public final int C() {
        return this.f;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int G0() {
        return ((ViewGroup.MarginLayoutParams) this).bottomMargin;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int J0() {
        return ((ViewGroup.MarginLayoutParams) this).leftMargin;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int O() {
        return ((ViewGroup.MarginLayoutParams) this).topMargin;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final void R(int i) {
        this.g = i;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final float T() {
        return this.b;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final float Y() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int e1() {
        return ((ViewGroup.MarginLayoutParams) this).rightMargin;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int getHeight() {
        return ((ViewGroup.MarginLayoutParams) this).height;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int getMaxWidth() {
        return this.h;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int getOrder() {
        return this.a;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int getWidth() {
        return ((ViewGroup.MarginLayoutParams) this).width;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int h1() {
        return this.g;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final boolean i0() {
        return this.j;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int l1() {
        return this.i;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final void setMinWidth(int i) {
        this.f = i;
    }

    @Override // com.google.android.flexbox.FlexItem
    public final int w() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
        parcel.writeFloat(this.b);
        parcel.writeFloat(this.c);
        parcel.writeInt(this.d);
        parcel.writeFloat(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        parcel.writeInt(this.i);
        parcel.writeByte(this.j ? (byte) 1 : (byte) 0);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).bottomMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).leftMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).rightMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).topMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).height);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).width);
    }

    @Override // com.google.android.flexbox.FlexItem
    public final float y() {
        return this.c;
    }
}
