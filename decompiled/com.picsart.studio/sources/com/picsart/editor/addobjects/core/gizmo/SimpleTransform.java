package com.picsart.editor.addobjects.core.gizmo;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1861sy.o;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;", "Lmyobfuscated/sy/o;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SimpleTransform extends o implements Parcelable {
    public static final Parcelable.Creator<SimpleTransform> CREATOR = new Creator();
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SimpleTransform> {
        @Override // android.os.Parcelable.Creator
        public final SimpleTransform createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SimpleTransform(parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final SimpleTransform[] newArray(int i) {
            return new SimpleTransform[i];
        }
    }

    public SimpleTransform(float f, float f2, float f3, float f4, float f5) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
    }

    @Override // myobfuscated.p1861sy.o
    public final void B(float f) {
        this.e = f;
        i();
    }

    @Override // myobfuscated.p1861sy.o
    public final void M0(float f) {
        this.c = f;
        i();
    }

    @Override // myobfuscated.p1861sy.o
    public final void N0(float f) {
        this.b = f;
        i();
    }

    @Override // myobfuscated.p1861sy.o
    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // myobfuscated.p1861sy.o
    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getD() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && SimpleTransform.class.equals(obj.getClass())) {
            SimpleTransform simpleTransform = (SimpleTransform) obj;
            if (Float.compare(this.b, simpleTransform.b) == 0 && Float.compare(this.c, simpleTransform.c) == 0 && Float.compare(this.d, simpleTransform.d) == 0 && Float.compare(this.e, simpleTransform.e) == 0 && Float.compare(this.f, simpleTransform.f) == 0) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p1861sy.o
    /* JADX INFO: renamed from: g, reason: from getter */
    public final float getE() {
        return this.e;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f) + myobfuscated.D0.b.j(this.e, myobfuscated.D0.b.j(this.d, myobfuscated.D0.b.j(this.c, Float.floatToIntBits(this.b) * 31, 31), 31), 31);
    }

    @Override // myobfuscated.p1861sy.o
    public final void j(float f) {
        this.f = f;
        i();
    }

    @Override // myobfuscated.p1861sy.o
    /* JADX INFO: renamed from: q, reason: from getter */
    public final float getC() {
        return this.c;
    }

    public final String toString() {
        float f = this.b;
        float f2 = this.c;
        float f3 = this.d;
        float f4 = this.e;
        float f5 = this.f;
        StringBuilder sbS = myobfuscated.D0.b.s("SimpleTransform{\n\tcx=", f, "\n\tcy=", f2, "\n\tsx=");
        AbstractC5560a.A(sbS, f3, "\n\tsy=", f4, "\n\trotation=");
        return D.x(sbS, f5, "\n}");
    }

    @Override // myobfuscated.p1861sy.o
    /* JADX INFO: renamed from: u1, reason: from getter */
    public final float getB() {
        return this.b;
    }

    @Override // myobfuscated.p1861sy.o
    public final void v(float f) {
        this.d = f;
        i();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeFloat(this.b);
        parcel.writeFloat(this.c);
        parcel.writeFloat(this.d);
        parcel.writeFloat(this.e);
        parcel.writeFloat(this.f);
    }
}
