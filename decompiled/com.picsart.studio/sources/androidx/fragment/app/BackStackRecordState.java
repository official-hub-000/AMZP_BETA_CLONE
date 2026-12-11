package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import androidx.p006lifecycle.Lifecycle$State;
import java.util.ArrayList;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.Q;

/* JADX INFO: loaded from: classes3.dex */
@SuppressLint({"BanParcelableUsage"})
final class BackStackRecordState implements Parcelable {
    public static final Parcelable.Creator<BackStackRecordState> CREATOR = new Parcelable.Creator<BackStackRecordState>() { // from class: androidx.fragment.app.BackStackRecordState.1
        @Override // android.os.Parcelable.Creator
        public final BackStackRecordState createFromParcel(Parcel parcel) {
            return new BackStackRecordState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BackStackRecordState[] newArray(int i) {
            return new BackStackRecordState[i];
        }
    };
    public final int[] a;
    public final ArrayList b;
    public final int[] c;
    public final int[] d;
    public final int e;
    public final String f;
    public final int g;
    public final int h;
    public final CharSequence i;
    public final int j;
    public final CharSequence k;
    public final ArrayList l;
    public final ArrayList m;
    public final boolean n;

    public BackStackRecordState(Parcel parcel) {
        this.a = parcel.createIntArray();
        this.b = parcel.createStringArrayList();
        this.c = parcel.createIntArray();
        this.d = parcel.createIntArray();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.g = parcel.readInt();
        this.h = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.i = (CharSequence) creator.createFromParcel(parcel);
        this.j = parcel.readInt();
        this.k = (CharSequence) creator.createFromParcel(parcel);
        this.l = parcel.createStringArrayList();
        this.m = parcel.createStringArrayList();
        this.n = parcel.readInt() != 0;
    }

    public BackStackRecordState(C4067a c4067a) {
        int size = c4067a.c.size();
        this.a = new int[size * 6];
        if (!c4067a.i) {
            throw new IllegalStateException("Not on back stack");
        }
        this.b = new ArrayList(size);
        this.c = new int[size];
        this.d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Q q = (Q) c4067a.c.get(i2);
            int i3 = i + 1;
            this.a[i] = q.a;
            ArrayList arrayList = this.b;
            Fragment fragment = q.b;
            arrayList.add(fragment != null ? fragment.f : null);
            int[] iArr = this.a;
            iArr[i3] = q.c ? 1 : 0;
            iArr[i + 2] = q.d;
            iArr[i + 3] = q.e;
            int i4 = i + 5;
            iArr[i + 4] = q.f;
            i += 6;
            iArr[i4] = q.g;
            this.c[i2] = q.h.ordinal();
            this.d[i2] = q.i.ordinal();
        }
        this.e = c4067a.h;
        this.f = c4067a.k;
        this.g = c4067a.v;
        this.h = c4067a.l;
        this.i = c4067a.m;
        this.j = c4067a.n;
        this.k = c4067a.o;
        this.l = c4067a.p;
        this.m = c4067a.q;
        this.n = c4067a.r;
    }

    public final void b(C4067a c4067a) {
        int i = 0;
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            boolean z = true;
            if (i >= iArr.length) {
                c4067a.h = this.e;
                c4067a.k = this.f;
                c4067a.i = true;
                c4067a.l = this.h;
                c4067a.m = this.i;
                c4067a.n = this.j;
                c4067a.o = this.k;
                c4067a.p = this.l;
                c4067a.q = this.m;
                c4067a.r = this.n;
                return;
            }
            Q q = new Q();
            int i3 = i + 1;
            q.a = iArr[i];
            if (k.T(2)) {
                Log.v("FragmentManager", "Instantiate " + c4067a + " op #" + i2 + " base fragment #" + iArr[i3]);
            }
            q.h = Lifecycle$State.values()[this.c[i2]];
            q.i = Lifecycle$State.values()[this.d[i2]];
            int i4 = i + 2;
            if (iArr[i3] == 0) {
                z = false;
            }
            q.c = z;
            int i5 = iArr[i4];
            q.d = i5;
            int i6 = iArr[i + 3];
            q.e = i6;
            int i7 = i + 5;
            int i8 = iArr[i + 4];
            q.f = i8;
            i += 6;
            int i9 = iArr[i7];
            q.g = i9;
            c4067a.d = i5;
            c4067a.e = i6;
            c4067a.f = i8;
            c4067a.g = i9;
            c4067a.c(q);
            i2++;
        }
    }

    public final C4067a d(k kVar) {
        C4067a c4067a = new C4067a(kVar);
        b(c4067a);
        c4067a.v = this.g;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                c4067a.f(1);
                return c4067a;
            }
            String str = (String) arrayList.get(i);
            if (str != null) {
                ((Q) c4067a.c.get(i)).b = kVar.c.w(str);
            }
            i++;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.a);
        parcel.writeStringList(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        TextUtils.writeToParcel(this.i, parcel, 0);
        parcel.writeInt(this.j);
        TextUtils.writeToParcel(this.k, parcel, 0);
        parcel.writeStringList(this.l);
        parcel.writeStringList(this.m);
        parcel.writeInt(this.n ? 1 : 0);
    }
}
