package com.picsart.studio.editor.beautify.eyeColor;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.editor.core.ParcelablePath;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/beautify/eyeColor/Eye;", "Landroid/os/Parcelable;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Eye implements Parcelable {
    public static final Parcelable.Creator<Eye> CREATOR = new Creator();
    public List a;
    public Point b;
    public int c;
    public ParcelablePath d;
    public Rect e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Eye> {
        @Override // android.os.Parcelable.Creator
        public final Eye createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            j.j(parcel, "parcel");
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList2.add(parcel.readParcelable(Eye.class.getClassLoader()));
                }
                arrayList = arrayList2;
            }
            return new Eye(arrayList, (Point) parcel.readParcelable(Eye.class.getClassLoader()), parcel.readInt(), (ParcelablePath) parcel.readParcelable(Eye.class.getClassLoader()), (Rect) parcel.readParcelable(Eye.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final Eye[] newArray(int i) {
            return new Eye[i];
        }
    }

    public /* synthetic */ Eye() {
        this(null, null, 0, null, null);
    }

    public Eye(ArrayList arrayList, Point point, int i, ParcelablePath parcelablePath, Rect rect) {
        this.a = arrayList;
        this.b = point;
        this.c = i;
        this.d = parcelablePath;
        this.e = rect;
    }

    public final void b(Rect rect) {
        this.e = rect;
    }

    public final void d(Point point) {
        this.b = point;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(ParcelablePath parcelablePath) {
        this.d = parcelablePath;
    }

    public final void g(List list) {
        this.a = list;
    }

    public final void h(int i) {
        this.c = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        List list = this.a;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            Iterator itP = myobfuscated.p1300l8.a.p(parcel, 1, list);
            while (itP.hasNext()) {
                parcel.writeParcelable((Parcelable) itP.next(), i);
            }
        }
        parcel.writeParcelable(this.b, i);
        parcel.writeInt(this.c);
        parcel.writeParcelable(this.d, i);
        parcel.writeParcelable(this.e, i);
    }
}
