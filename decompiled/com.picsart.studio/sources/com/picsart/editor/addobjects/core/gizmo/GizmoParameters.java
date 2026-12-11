package com.picsart.editor.addobjects.core.gizmo;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;", "Landroid/os/Parcelable;", "<init>", "()V", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GizmoParameters implements Parcelable {
    public static final Parcelable.Creator<GizmoParameters> CREATOR = new Parcelable.Creator<GizmoParameters>() { // from class: com.picsart.editor.addobjects.core.gizmo.GizmoParameters$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final GizmoParameters createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            GizmoParameters gizmoParameters = new GizmoParameters();
            gizmoParameters.a = parcel.readByte() != 0;
            gizmoParameters.b = parcel.readByte() != 0;
            gizmoParameters.c = parcel.readByte() != 0;
            gizmoParameters.d = parcel.readByte() != 0;
            gizmoParameters.e = parcel.readByte() != 0;
            gizmoParameters.f = parcel.readByte() != 0;
            gizmoParameters.g = parcel.readByte() != 0;
            gizmoParameters.h = parcel.readByte() != 0;
            gizmoParameters.i = parcel.readByte() != 0;
            return gizmoParameters;
        }

        @Override // android.os.Parcelable.Creator
        public final GizmoParameters[] newArray(int i) {
            return new GizmoParameters[i];
        }
    };
    public boolean a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeByte(this.a ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.b ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.d ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.e ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.g ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.h ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.i ? (byte) 1 : (byte) 0);
    }
}
