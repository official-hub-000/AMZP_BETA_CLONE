package com.picsart.editor.addobjects.core.gizmo;

import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Pair;
import java.util.HashMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;", "Landroid/os/Parcelable;", "<init>", "()V", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemParameters implements Parcelable {
    public static final Parcelable.Creator<ItemParameters> CREATOR = new Parcelable.Creator<ItemParameters>() { // from class: com.picsart.editor.addobjects.core.gizmo.ItemParameters$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final ItemParameters createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            ItemParameters itemParameters = new ItemParameters();
            itemParameters.j = parcel.readByte() == 1;
            itemParameters.n = (RectF) s.m0(parcel, RectF.class.getClassLoader(), RectF.class);
            itemParameters.k = parcel.readFloat();
            return itemParameters;
        }

        @Override // android.os.Parcelable.Creator
        public final ItemParameters[] newArray(int i) {
            return new ItemParameters[i];
        }
    };
    public RectF a;
    public PointF b;
    public float c;
    public float d;
    public float e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public float k;
    public HashMap l;
    public Pair m;
    public RectF n;

    public ItemParameters() {
        this.l = new HashMap();
    }

    public ItemParameters(RectF rectF, PointF pointF, float f, float f2, float f3, RectF rectF2, float f4) {
        this();
        this.a = rectF;
        this.b = pointF;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.n = rectF2;
        this.k = f4;
    }

    public final RectF b() {
        RectF rectF = this.n;
        if (rectF != null) {
            return rectF;
        }
        throw new IllegalStateException("backgroundRect read before it was set");
    }

    public final void d() {
        this.g = false;
        this.f = false;
        this.h = false;
        this.i = false;
        HashMap map = this.l;
        if (map != null) {
            map.clear();
        }
        this.m = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(RectF rectF) {
        RectF rectF2 = this.n;
        if (rectF2 == null) {
            throw new IllegalStateException("backgroundRect written before it was set");
        }
        rectF2.set(rectF);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeByte(this.j ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.n, i);
        parcel.writeFloat(this.k);
    }
}
