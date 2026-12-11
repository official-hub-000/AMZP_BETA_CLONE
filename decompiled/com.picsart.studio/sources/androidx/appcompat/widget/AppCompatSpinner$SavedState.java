package androidx.appcompat.widget;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
class AppCompatSpinner$SavedState extends View.BaseSavedState {
    public static final Parcelable.Creator<AppCompatSpinner$SavedState> CREATOR = new Parcelable.Creator<AppCompatSpinner$SavedState>() { // from class: androidx.appcompat.widget.AppCompatSpinner$SavedState.1
        @Override // android.os.Parcelable.Creator
        public final AppCompatSpinner$SavedState createFromParcel(Parcel parcel) {
            AppCompatSpinner$SavedState appCompatSpinner$SavedState = new AppCompatSpinner$SavedState(parcel);
            appCompatSpinner$SavedState.a = parcel.readByte() != 0;
            return appCompatSpinner$SavedState;
        }

        @Override // android.os.Parcelable.Creator
        public final AppCompatSpinner$SavedState[] newArray(int i) {
            return new AppCompatSpinner$SavedState[i];
        }
    };
    public boolean a;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.a ? (byte) 1 : (byte) 0);
    }
}
