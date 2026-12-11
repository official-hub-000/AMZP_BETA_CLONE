package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
@SuppressLint({"BanParcelableUsage"})
class FragmentManager$LaunchedFragmentInfo implements Parcelable {
    public static final Parcelable.Creator<FragmentManager$LaunchedFragmentInfo> CREATOR = new Parcelable.Creator<FragmentManager$LaunchedFragmentInfo>() { // from class: androidx.fragment.app.FragmentManager$LaunchedFragmentInfo.1
        @Override // android.os.Parcelable.Creator
        public final FragmentManager$LaunchedFragmentInfo createFromParcel(Parcel parcel) {
            FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = new FragmentManager$LaunchedFragmentInfo();
            fragmentManager$LaunchedFragmentInfo.a = parcel.readString();
            fragmentManager$LaunchedFragmentInfo.b = parcel.readInt();
            return fragmentManager$LaunchedFragmentInfo;
        }

        @Override // android.os.Parcelable.Creator
        public final FragmentManager$LaunchedFragmentInfo[] newArray(int i) {
            return new FragmentManager$LaunchedFragmentInfo[i];
        }
    };
    public String a;
    public int b;

    public FragmentManager$LaunchedFragmentInfo(String str, int i) {
        this.a = str;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeInt(this.b);
    }
}
