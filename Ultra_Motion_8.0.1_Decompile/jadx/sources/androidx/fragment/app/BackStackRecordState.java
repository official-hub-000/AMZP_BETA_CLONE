package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import androidx.p017lifecycle.Lifecycle;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class BackStackRecordState implements Parcelable {
    public static final Parcelable.Creator<BackStackRecordState> CREATOR = new Parcelable.Creator<BackStackRecordState>() { // from class: androidx.fragment.app.BackStackRecordState.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public BackStackRecordState createFromParcel(Parcel parcel) {
            return new BackStackRecordState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public BackStackRecordState[] newArray(int i2) {
            return new BackStackRecordState[i2];
        }
    };
    final int E2;
    final int[] J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    final boolean f42251N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final int[] f42252O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final int f42253S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    final ArrayList f42254T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    final ArrayList f42255X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final int f42256Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final CharSequence f42257e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final CharSequence f42258g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final int[] f42259n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final String f42260o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final int f42261r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final ArrayList f42262t;

    BackStackRecordState(Parcel parcel) {
        this.f42259n = parcel.createIntArray();
        this.f42262t = parcel.createStringArrayList();
        this.f42252O = parcel.createIntArray();
        this.J2 = parcel.createIntArray();
        this.f42261r = parcel.readInt();
        this.f42260o = parcel.readString();
        this.f42256Z = parcel.readInt();
        this.f42253S = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f42258g = (CharSequence) creator.createFromParcel(parcel);
        this.E2 = parcel.readInt();
        this.f42257e = (CharSequence) creator.createFromParcel(parcel);
        this.f42255X = parcel.createStringArrayList();
        this.f42254T = parcel.createStringArrayList();
        this.f42251N = parcel.readInt() != 0;
    }

    BackStackRecordState(BackStackRecord backStackRecord) {
        int size = backStackRecord.f42428t.size();
        this.f42259n = new int[size * 6];
        if (!backStackRecord.xMQ) {
            throw new IllegalStateException("Not on back stack");
        }
        this.f42262t = new ArrayList(size);
        this.f42252O = new int[size];
        this.J2 = new int[size];
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            FragmentTransaction.Op op = (FragmentTransaction.Op) backStackRecord.f42428t.get(i3);
            int i5 = i2 + 1;
            this.f42259n[i2] = op.f42430n;
            ArrayList arrayList = this.f42262t;
            Fragment fragment = op.rl;
            arrayList.add(fragment != null ? fragment.mWho : null);
            int[] iArr = this.f42259n;
            iArr[i5] = op.f42431t ? 1 : 0;
            iArr[i2 + 2] = op.nr;
            iArr[i2 + 3] = op.f42429O;
            int i7 = i2 + 5;
            iArr[i2 + 4] = op.J2;
            i2 += 6;
            iArr[i7] = op.Uo;
            this.f42252O[i3] = op.KN.ordinal();
            this.J2[i3] = op.xMQ.ordinal();
        }
        this.f42261r = backStackRecord.KN;
        this.f42260o = backStackRecord.gh;
        this.f42256Z = backStackRecord.f42249S;
        this.f42253S = backStackRecord.qie;
        this.f42258g = backStackRecord.az;
        this.E2 = backStackRecord.ty;
        this.f42257e = backStackRecord.HI;
        this.f42255X = backStackRecord.ck;
        this.f42254T = backStackRecord.Ik;
        this.f42251N = backStackRecord.f42427r;
    }

    private void n(BackStackRecord backStackRecord) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            boolean z2 = true;
            if (i2 >= this.f42259n.length) {
                backStackRecord.KN = this.f42261r;
                backStackRecord.gh = this.f42260o;
                backStackRecord.xMQ = true;
                backStackRecord.qie = this.f42253S;
                backStackRecord.az = this.f42258g;
                backStackRecord.ty = this.E2;
                backStackRecord.HI = this.f42257e;
                backStackRecord.ck = this.f42255X;
                backStackRecord.Ik = this.f42254T;
                backStackRecord.f42427r = this.f42251N;
                return;
            }
            FragmentTransaction.Op op = new FragmentTransaction.Op();
            int i5 = i2 + 1;
            op.f42430n = this.f42259n[i2];
            if (FragmentManager.F(2)) {
                Log.v("FragmentManager", "Instantiate " + backStackRecord + " op #" + i3 + " base fragment #" + this.f42259n[i5]);
            }
            op.KN = Lifecycle.State.values()[this.f42252O[i3]];
            op.xMQ = Lifecycle.State.values()[this.J2[i3]];
            int[] iArr = this.f42259n;
            int i7 = i2 + 2;
            if (iArr[i5] == 0) {
                z2 = false;
            }
            op.f42431t = z2;
            int i8 = iArr[i7];
            op.nr = i8;
            int i9 = iArr[i2 + 3];
            op.f42429O = i9;
            int i10 = i2 + 5;
            int i11 = iArr[i2 + 4];
            op.J2 = i11;
            i2 += 6;
            int i12 = iArr[i10];
            op.Uo = i12;
            backStackRecord.nr = i8;
            backStackRecord.f42424O = i9;
            backStackRecord.J2 = i11;
            backStackRecord.Uo = i12;
            backStackRecord.J2(op);
            i3++;
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public BackStackRecord rl(FragmentManager fragmentManager) {
        BackStackRecord backStackRecord = new BackStackRecord(fragmentManager);
        n(backStackRecord);
        backStackRecord.f42249S = this.f42256Z;
        for (int i2 = 0; i2 < this.f42262t.size(); i2++) {
            String str = (String) this.f42262t.get(i2);
            if (str != null) {
                ((FragmentTransaction.Op) backStackRecord.f42428t.get(i2)).rl = fragmentManager.m(str);
            }
        }
        backStackRecord.te(1);
        return backStackRecord;
    }

    public BackStackRecord t(FragmentManager fragmentManager, Map map) {
        BackStackRecord backStackRecord = new BackStackRecord(fragmentManager);
        n(backStackRecord);
        for (int i2 = 0; i2 < this.f42262t.size(); i2++) {
            String str = (String) this.f42262t.get(i2);
            if (str != null) {
                Fragment fragment = (Fragment) map.get(str);
                if (fragment == null) {
                    throw new IllegalStateException("Restoring FragmentTransaction " + this.f42260o + " failed due to missing saved state for Fragment (" + str + ")");
                }
                ((FragmentTransaction.Op) backStackRecord.f42428t.get(i2)).rl = fragment;
            }
        }
        return backStackRecord;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeIntArray(this.f42259n);
        parcel.writeStringList(this.f42262t);
        parcel.writeIntArray(this.f42252O);
        parcel.writeIntArray(this.J2);
        parcel.writeInt(this.f42261r);
        parcel.writeString(this.f42260o);
        parcel.writeInt(this.f42256Z);
        parcel.writeInt(this.f42253S);
        TextUtils.writeToParcel(this.f42258g, parcel, 0);
        parcel.writeInt(this.E2);
        TextUtils.writeToParcel(this.f42257e, parcel, 0);
        parcel.writeStringList(this.f42255X);
        parcel.writeStringList(this.f42254T);
        parcel.writeInt(this.f42251N ? 1 : 0);
    }
}
