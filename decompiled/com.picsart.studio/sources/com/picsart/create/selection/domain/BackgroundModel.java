package com.picsart.create.selection.domain;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.common.ItemType;
import com.picsart.common.SelectionItemModel;
import com.picsart.studio.common.selection.Resource;

/* JADX INFO: loaded from: classes6.dex */
public class BackgroundModel extends SelectionItemModel {
    public static final Parcelable.Creator<BackgroundModel> CREATOR = new Parcelable.Creator<BackgroundModel>() { // from class: com.picsart.create.selection.domain.BackgroundModel.1
        @Override // android.os.Parcelable.Creator
        public final BackgroundModel createFromParcel(Parcel parcel) {
            return new BackgroundModel(ItemType.BACKGROUND, parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BackgroundModel[] newArray(int i) {
            return new BackgroundModel[i];
        }
    };

    public BackgroundModel(Resource resource, String str) {
        super(ItemType.BACKGROUND, resource.B(), resource, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }
}
