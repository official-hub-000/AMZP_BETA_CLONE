package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class k35 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int a;

    public static l35 a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = k35.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new l35();
        }
        g14 g14VarF = h25.b.f();
        for (int i2 = 0; i2 < i; i2++) {
            g14VarF.add(parcel.readValue(classLoader));
        }
        return new l35(g14VarF.d());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            default:
                return new xt4(parcel, null);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new l35[i];
            default:
                return new xt4[i];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            default:
                return new xt4(parcel, classLoader);
        }
    }
}
