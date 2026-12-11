package com.picsart.create.selection.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.common.ItemType;
import com.picsart.common.SelectionItemModel;
import com.picsart.studio.common.selection.Resource;

/* JADX INFO: loaded from: classes6.dex */
public class FrameModel extends SelectionItemModel {
    public static final Parcelable.Creator<FrameModel> CREATOR = new Parcelable.Creator<FrameModel>() { // from class: com.picsart.create.selection.domain.FrameModel.1
        @Override // android.os.Parcelable.Creator
        public final FrameModel createFromParcel(Parcel parcel) {
            FrameModel frameModel = new FrameModel(ItemType.FRAME, parcel);
            frameModel.g = ModelType.values()[parcel.readInt()];
            return frameModel;
        }

        @Override // android.os.Parcelable.Creator
        public final FrameModel[] newArray(int i) {
            return new FrameModel[i];
        }
    };
    public ModelType g;

    public FrameModel(Resource resource, String str, ModelType modelType, String str2) {
        super(ItemType.FRAME, str2, resource, str);
        this.g = modelType;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.common.SelectionItemModel, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.g.ordinal());
    }
}
