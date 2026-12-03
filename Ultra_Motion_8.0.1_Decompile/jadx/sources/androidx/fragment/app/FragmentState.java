package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.p017lifecycle.Lifecycle;

/* JADX INFO: loaded from: classes.dex */
final class FragmentState implements Parcelable {
    public static final Parcelable.Creator<FragmentState> CREATOR = new Parcelable.Creator<FragmentState>() { // from class: androidx.fragment.app.FragmentState.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public FragmentState createFromParcel(Parcel parcel) {
            return new FragmentState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public FragmentState[] newArray(int i2) {
            return new FragmentState[i2];
        }
    };
    final boolean E2;
    final boolean J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    final int f42391N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final boolean f42392O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final boolean f42393S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    final String f42394T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    final int f42395X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final String f42396Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final boolean f42397e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final boolean f42398g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final String f42399n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final int f42400o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final int f42401r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final String f42402t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    final boolean f42403v;

    FragmentState(Parcel parcel) {
        this.f42399n = parcel.readString();
        this.f42402t = parcel.readString();
        this.f42392O = parcel.readInt() != 0;
        this.J2 = parcel.readInt() != 0;
        this.f42401r = parcel.readInt();
        this.f42400o = parcel.readInt();
        this.f42396Z = parcel.readString();
        this.f42393S = parcel.readInt() != 0;
        this.f42398g = parcel.readInt() != 0;
        this.E2 = parcel.readInt() != 0;
        this.f42397e = parcel.readInt() != 0;
        this.f42395X = parcel.readInt();
        this.f42394T = parcel.readString();
        this.f42391N = parcel.readInt();
        this.f42403v = parcel.readInt() != 0;
    }

    FragmentState(Fragment fragment) {
        this.f42399n = fragment.getClass().getName();
        this.f42402t = fragment.mWho;
        this.f42392O = fragment.mFromLayout;
        this.J2 = fragment.mInDynamicContainer;
        this.f42401r = fragment.mFragmentId;
        this.f42400o = fragment.mContainerId;
        this.f42396Z = fragment.mTag;
        this.f42393S = fragment.mRetainInstance;
        this.f42398g = fragment.mRemoving;
        this.E2 = fragment.mDetached;
        this.f42397e = fragment.mHidden;
        this.f42395X = fragment.mMaxState.ordinal();
        this.f42394T = fragment.mTargetWho;
        this.f42391N = fragment.mTargetRequestCode;
        this.f42403v = fragment.mUserVisibleHint;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    Fragment n(FragmentFactory fragmentFactory, ClassLoader classLoader) {
        Fragment fragmentN = fragmentFactory.n(classLoader, this.f42399n);
        fragmentN.mWho = this.f42402t;
        fragmentN.mFromLayout = this.f42392O;
        fragmentN.mInDynamicContainer = this.J2;
        fragmentN.mRestored = true;
        fragmentN.mFragmentId = this.f42401r;
        fragmentN.mContainerId = this.f42400o;
        fragmentN.mTag = this.f42396Z;
        fragmentN.mRetainInstance = this.f42393S;
        fragmentN.mRemoving = this.f42398g;
        fragmentN.mDetached = this.E2;
        fragmentN.mHidden = this.f42397e;
        fragmentN.mMaxState = Lifecycle.State.values()[this.f42395X];
        fragmentN.mTargetWho = this.f42394T;
        fragmentN.mTargetRequestCode = this.f42391N;
        fragmentN.mUserVisibleHint = this.f42403v;
        return fragmentN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f42399n);
        sb.append(" (");
        sb.append(this.f42402t);
        sb.append(")}:");
        if (this.f42392O) {
            sb.append(" fromLayout");
        }
        if (this.J2) {
            sb.append(" dynamicContainer");
        }
        if (this.f42400o != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.f42400o));
        }
        String str = this.f42396Z;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(this.f42396Z);
        }
        if (this.f42393S) {
            sb.append(" retainInstance");
        }
        if (this.f42398g) {
            sb.append(" removing");
        }
        if (this.E2) {
            sb.append(" detached");
        }
        if (this.f42397e) {
            sb.append(" hidden");
        }
        if (this.f42394T != null) {
            sb.append(" targetWho=");
            sb.append(this.f42394T);
            sb.append(" targetRequestCode=");
            sb.append(this.f42391N);
        }
        if (this.f42403v) {
            sb.append(" userVisibleHint");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f42399n);
        parcel.writeString(this.f42402t);
        parcel.writeInt(this.f42392O ? 1 : 0);
        parcel.writeInt(this.J2 ? 1 : 0);
        parcel.writeInt(this.f42401r);
        parcel.writeInt(this.f42400o);
        parcel.writeString(this.f42396Z);
        parcel.writeInt(this.f42393S ? 1 : 0);
        parcel.writeInt(this.f42398g ? 1 : 0);
        parcel.writeInt(this.E2 ? 1 : 0);
        parcel.writeInt(this.f42397e ? 1 : 0);
        parcel.writeInt(this.f42395X);
        parcel.writeString(this.f42394T);
        parcel.writeInt(this.f42391N);
        parcel.writeInt(this.f42403v ? 1 : 0);
    }
}
