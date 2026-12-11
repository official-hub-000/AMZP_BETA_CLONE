package com.picsart.create.selection.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.common.ItemType;
import com.picsart.common.SelectionItemModel;

/* JADX INFO: loaded from: classes6.dex */
public class LensFlareModel extends SelectionItemModel {
    public static final Parcelable.Creator<LensFlareModel> CREATOR = new Parcelable.Creator<LensFlareModel>() { // from class: com.picsart.create.selection.domain.LensFlareModel.1
        @Override // android.os.Parcelable.Creator
        public final LensFlareModel createFromParcel(Parcel parcel) {
            LensFlareModel lensFlareModel = new LensFlareModel(ItemType.LENS_FLARE, parcel);
            lensFlareModel.g = parcel.readString();
            return lensFlareModel;
        }

        @Override // android.os.Parcelable.Creator
        public final LensFlareModel[] newArray(int i) {
            return new LensFlareModel[i];
        }
    };
    public String g;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.common.SelectionItemModel, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.g);
    }
}
