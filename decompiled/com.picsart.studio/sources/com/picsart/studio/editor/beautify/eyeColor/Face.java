package com.picsart.studio.editor.beautify.eyeColor;

import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/beautify/eyeColor/Face;", "Landroid/os/Parcelable;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Face implements Parcelable {
    public static final Parcelable.Creator<Face> CREATOR = new Parcelable.Creator<Face>() { // from class: com.picsart.studio.editor.beautify.eyeColor.Face$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final Face createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            Face face = new Face();
            face.a = (Eye) s.m0(parcel, Eye.class.getClassLoader(), Eye.class);
            face.b = (Eye) s.m0(parcel, Eye.class.getClassLoader(), Eye.class);
            face.c = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
            Parcelable.Creator creator = Point.CREATOR;
            face.e = parcel.createTypedArrayList(creator);
            face.f = parcel.createTypedArrayList(creator);
            face.g = parcel.createTypedArrayList(creator);
            face.h = parcel.createTypedArrayList(creator);
            face.i = parcel.createTypedArrayList(creator);
            face.j = parcel.createTypedArrayList(creator);
            face.k = parcel.createTypedArrayList(creator);
            face.l = parcel.createTypedArrayList(creator);
            face.d = (Rect) s.m0(parcel, Rect.class.getClassLoader(), Rect.class);
            return face;
        }

        @Override // android.os.Parcelable.Creator
        public final Face[] newArray(int i) {
            return new Face[i];
        }
    };
    public Eye a;
    public Eye b;
    public RectF c;
    public Rect d;
    public List e;
    public List f;
    public List g;
    public List h;
    public List i;
    public List j;
    public List k;
    public List l;

    public final void B(Eye eye) {
        this.b = eye;
    }

    public final void D(List list) {
        this.l = list;
    }

    public final void E(RectF rectF) {
        this.c = rectF;
    }

    public final void b(List list) {
        this.f = list;
    }

    public final void d(List list) {
        this.j = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(Rect rect) {
        this.d = rect;
    }

    public final void g(List list) {
        this.g = list;
    }

    public final void h(Eye eye) {
        this.a = eye;
    }

    public final void i(List list) {
        this.k = list;
    }

    public final void j(List list) {
        this.e = list;
    }

    public final void o(List list) {
        this.h = list;
    }

    public final void v(List list) {
        this.i = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeParcelable(this.b, i);
        parcel.writeParcelable(this.c, i);
        parcel.writeTypedList(this.e);
        parcel.writeTypedList(this.f);
        parcel.writeTypedList(this.g);
        parcel.writeTypedList(this.h);
        parcel.writeTypedList(this.i);
        parcel.writeTypedList(this.j);
        parcel.writeTypedList(this.k);
        parcel.writeTypedList(this.l);
        parcel.writeParcelable(this.d, i);
    }
}
