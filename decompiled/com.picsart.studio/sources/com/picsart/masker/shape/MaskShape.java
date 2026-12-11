package com.picsart.masker.shape;

import android.graphics.Path;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.File;
import java.io.FileInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Gl0.y;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p612bC.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/masker/shape/MaskShape;", "Lmyobfuscated/bC/a;", "Landroid/os/Parcelable;", "CREATOR", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MaskShape extends a implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final String i;
    public RectF j;
    public RectF k;
    public float l;
    public Path m;
    public float n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public final ArrayList s;
    public final ArrayList t;

    /* JADX INFO: renamed from: com.picsart.masker.shape.MaskShape$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/masker/shape/MaskShape$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/masker/shape/MaskShape;", "<init>", "()V", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<MaskShape> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final MaskShape createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "";
            }
            String string3 = parcel.readString();
            MaskShape maskShape = new MaskShape(string, string2, string3 != null ? string3 : "", parcel.readByte() == 1);
            Serializable serializable = parcel.readSerializable();
            File file = null;
            File file2 = serializable instanceof File ? (File) serializable : null;
            if (file2 != null) {
                if (file2.exists()) {
                    y yVar = new y(2);
                    yVar.j(new FileInputStream(file2));
                    AbstractC4124a.U(maskShape, (Path) yVar.d);
                }
                file = file2;
            }
            maskShape.d = file;
            RectF rectF = (RectF) parcel.readParcelable(RectF.class.getClassLoader());
            if (rectF != null) {
                maskShape.k = rectF;
            }
            RectF rectF2 = (RectF) parcel.readParcelable(RectF.class.getClassLoader());
            if (rectF2 == null) {
                rectF2 = new RectF();
            }
            maskShape.o(rectF2);
            maskShape.l = parcel.readFloat();
            return maskShape;
        }

        @Override // android.os.Parcelable.Creator
        public final MaskShape[] newArray(int i) {
            return new MaskShape[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaskShape(String str, String str2, String str3, boolean z) {
        super(str2, str3, z);
        j.j(str2, "svgId");
        this.i = str;
        this.j = new RectF();
        this.m = new Path();
        this.s = new ArrayList();
        this.t = new ArrayList();
    }

    public /* synthetic */ MaskShape(String str, String str2, boolean z) {
        this(myobfuscated.S6.a.k("toString(...)"), str, str2, z);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MaskShape(a aVar) {
        String str;
        j.j(aVar, "shape");
        boolean z = aVar instanceof MaskShape;
        MaskShape maskShape = z ? (MaskShape) aVar : null;
        this((maskShape == null || (str = maskShape.i) == null) ? myobfuscated.S6.a.k("toString(...)") : str, aVar.a, aVar.b, aVar.c);
        this.d = aVar.d;
        this.f = aVar.f;
        this.g = aVar.g;
        this.h = aVar.h;
        MaskShape maskShape2 = z ? (MaskShape) aVar : null;
        if (maskShape2 != null) {
            o(new RectF(maskShape2.j));
            this.l = maskShape2.l;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final RectF getJ() {
        return this.j;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final float getL() {
        return this.l;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final RectF getK() {
        return this.k;
    }

    public final void o(RectF rectF) {
        j.j(rectF, "value");
        this.j = rectF;
        if (this.k == null) {
            this.k = new RectF(rectF);
        }
        Path pathY = AbstractC4124a.y(this, rectF, false);
        if (pathY == null) {
            pathY = new Path();
        }
        this.m = pathY;
        this.n = AbstractC4124a.D(this, rectF);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.i);
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeByte(this.c ? (byte) 1 : (byte) 0);
        parcel.writeSerializable(this.d);
        RectF rectF = this.k;
        if (rectF != null) {
            parcel.writeParcelable(rectF, i);
        } else {
            parcel.writeParcelable(null, i);
        }
        parcel.writeParcelable(this.j, i);
        parcel.writeFloat(this.l);
    }
}
