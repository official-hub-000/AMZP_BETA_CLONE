package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
final class FragmentManagerState implements Parcelable {
    public static final Parcelable.Creator<FragmentManagerState> CREATOR = new Parcelable.Creator<FragmentManagerState>() { // from class: androidx.fragment.app.FragmentManagerState.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public FragmentManagerState createFromParcel(Parcel parcel) {
            return new FragmentManagerState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public FragmentManagerState[] newArray(int i2) {
            return new FragmentManagerState[i2];
        }
    };
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    BackStackRecordState[] f42379O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    ArrayList f42380S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    ArrayList f42381Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    ArrayList f42382n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    ArrayList f42383o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    String f42384r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    ArrayList f42385t;

    public FragmentManagerState() {
        this.f42384r = null;
        this.f42383o = new ArrayList();
        this.f42381Z = new ArrayList();
    }

    public FragmentManagerState(Parcel parcel) {
        this.f42384r = null;
        this.f42383o = new ArrayList();
        this.f42381Z = new ArrayList();
        this.f42382n = parcel.createStringArrayList();
        this.f42385t = parcel.createStringArrayList();
        this.f42379O = (BackStackRecordState[]) parcel.createTypedArray(BackStackRecordState.CREATOR);
        this.J2 = parcel.readInt();
        this.f42384r = parcel.readString();
        this.f42383o = parcel.createStringArrayList();
        this.f42381Z = parcel.createTypedArrayList(BackStackState.CREATOR);
        this.f42380S = parcel.createTypedArrayList(FragmentManager.LaunchedFragmentInfo.CREATOR);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeStringList(this.f42382n);
        parcel.writeStringList(this.f42385t);
        parcel.writeTypedArray(this.f42379O, i2);
        parcel.writeInt(this.J2);
        parcel.writeString(this.f42384r);
        parcel.writeStringList(this.f42383o);
        parcel.writeTypedList(this.f42381Z);
        parcel.writeTypedList(this.f42380S);
    }
}
