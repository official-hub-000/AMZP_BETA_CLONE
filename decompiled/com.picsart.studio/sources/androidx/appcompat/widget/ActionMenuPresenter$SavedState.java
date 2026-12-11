package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
@SuppressLint({"BanParcelableUsage"})
class ActionMenuPresenter$SavedState implements Parcelable {
    public static final Parcelable.Creator<ActionMenuPresenter$SavedState> CREATOR = new Parcelable.Creator<ActionMenuPresenter$SavedState>() { // from class: androidx.appcompat.widget.ActionMenuPresenter$SavedState.1
        @Override // android.os.Parcelable.Creator
        public final ActionMenuPresenter$SavedState createFromParcel(Parcel parcel) {
            ActionMenuPresenter$SavedState actionMenuPresenter$SavedState = new ActionMenuPresenter$SavedState();
            actionMenuPresenter$SavedState.a = parcel.readInt();
            return actionMenuPresenter$SavedState;
        }

        @Override // android.os.Parcelable.Creator
        public final ActionMenuPresenter$SavedState[] newArray(int i) {
            return new ActionMenuPresenter$SavedState[i];
        }
    };
    public int a;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
    }
}
