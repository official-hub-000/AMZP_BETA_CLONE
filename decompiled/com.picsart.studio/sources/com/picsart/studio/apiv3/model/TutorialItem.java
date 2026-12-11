package com.picsart.studio.apiv3.model;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes5.dex */
public class TutorialItem implements Parcelable {
    public static final Parcelable.Creator<TutorialItem> CREATOR = new Parcelable.Creator<TutorialItem>() { // from class: com.picsart.studio.apiv3.model.TutorialItem.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public TutorialItem createFromParcel(Parcel parcel) {
            return new TutorialItem(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public TutorialItem[] newArray(int i) {
            return new TutorialItem[i];
        }
    };
    private Integer tutorialImageResourceId;
    private String tutorialVideoName;
    private String tutorialVideoPath;

    public TutorialItem() {
    }

    public TutorialItem(Parcel parcel) {
        this.tutorialImageResourceId = Integer.valueOf(parcel.readInt());
        this.tutorialVideoPath = parcel.readString();
        this.tutorialVideoName = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Integer getTutorialImageResourceId() {
        return this.tutorialImageResourceId;
    }

    public String getTutorialVideoName() {
        return this.tutorialVideoName;
    }

    public String getTutorialVideoPath() {
        return this.tutorialVideoPath;
    }

    public void setTutorialImageResourceId(Integer num) {
        this.tutorialImageResourceId = num;
    }

    public void setTutorialVideoName(String str) {
        this.tutorialVideoName = str;
    }

    public void setTutorialVideoPath(String str) {
        this.tutorialVideoPath = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.tutorialImageResourceId.intValue());
        parcel.writeString(this.tutorialVideoPath);
        parcel.writeString(this.tutorialVideoName);
    }
}
