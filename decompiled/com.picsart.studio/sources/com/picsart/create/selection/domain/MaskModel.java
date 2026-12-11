package com.picsart.create.selection.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.common.ItemType;
import com.picsart.common.SelectionItemModel;
import com.picsart.studio.common.selection.Resource;

/* JADX INFO: loaded from: classes6.dex */
public class MaskModel extends SelectionItemModel {
    public static final Parcelable.Creator<MaskModel> CREATOR = new Parcelable.Creator<MaskModel>() { // from class: com.picsart.create.selection.domain.MaskModel.1
        @Override // android.os.Parcelable.Creator
        public final MaskModel createFromParcel(Parcel parcel) {
            MaskModel maskModel = new MaskModel(ItemType.MASK, parcel);
            maskModel.i = true;
            maskModel.g = parcel.readString();
            maskModel.h = parcel.readString();
            return maskModel;
        }

        @Override // android.os.Parcelable.Creator
        public final MaskModel[] newArray(int i) {
            return new MaskModel[i];
        }
    };
    public String g;
    public String h;
    public boolean i;

    public MaskModel(Resource resource, String str, String str2, String str3, boolean z) {
        super(ItemType.MASK, resource.B(), resource, str2);
        this.g = str;
        this.h = str3;
        this.i = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.common.SelectionItemModel, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
    }
}
