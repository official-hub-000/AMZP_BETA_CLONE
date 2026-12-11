package com.picsart.editor.base.transition;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import com.picsart.editor.base.a;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import java.io.IOException;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/base/transition/TransitionEntity;", "Landroid/os/Parcelable;", "_editor_base_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TransitionEntity implements Parcelable {
    public static final Parcelable.Creator<TransitionEntity> CREATOR = new Parcelable.Creator<TransitionEntity>() { // from class: com.picsart.editor.base.transition.TransitionEntity$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final TransitionEntity createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TransitionEntity(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final TransitionEntity[] newArray(int i) {
            return new TransitionEntity[i];
        }
    };
    public final Bitmap a;
    public final Size b;
    public final String c;
    public final Matrix d;
    public final Matrix e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;

    public TransitionEntity(Bitmap bitmap, Size size, String str, Matrix matrix, Matrix matrix2, float f, float f2, float f3, float f4) {
        this.a = bitmap;
        this.b = size;
        this.c = str;
        this.d = matrix;
        this.e = matrix2;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
    }

    public TransitionEntity(Parcel parcel) {
        Bitmap bitmapE;
        CacheableBitmap cacheableBitmap = (CacheableBitmap) parcel.readParcelable(CacheableBitmap.class.getClassLoader());
        if (cacheableBitmap != null) {
            try {
                bitmapE = cacheableBitmap.e();
            } catch (IOException unused) {
                bitmapE = null;
            }
        } else {
            bitmapE = null;
        }
        this.a = bitmapE;
        if (parcel.readByte() == 1) {
            this.b = new Size(parcel.readInt(), parcel.readInt());
        } else {
            this.b = null;
        }
        Matrix matrix = new Matrix();
        this.d = matrix;
        float[] fArr = new float[9];
        parcel.readFloatArray(fArr);
        matrix.setValues(fArr);
        Matrix matrix2 = new Matrix();
        this.e = matrix2;
        float[] fArr2 = new float[9];
        parcel.readFloatArray(fArr2);
        matrix2.setValues(fArr2);
        this.c = parcel.readString();
        this.f = parcel.readFloat();
        this.g = parcel.readFloat();
        this.h = parcel.readFloat();
        this.i = parcel.readFloat();
    }

    public TransitionEntity(TransitionEntity transitionEntity) {
        j.j(transitionEntity, "entity");
        this.a = transitionEntity.a;
        this.b = transitionEntity.b;
        this.c = transitionEntity.c;
        this.d = new Matrix(transitionEntity.d);
        this.e = new Matrix(transitionEntity.e);
        this.f = transitionEntity.f;
        this.g = transitionEntity.g;
        this.h = transitionEntity.h;
        this.i = transitionEntity.i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        File file = new File(a.e(), UUID.randomUUID().toString());
        Bitmap bitmap = this.a;
        if (bitmap == null) {
            throw new IllegalStateException("cannot parcel a TransitionEntity without an image");
        }
        parcel.writeParcelable(new CacheableBitmap(bitmap, file, true), i);
        Size size = this.b;
        if (size != null) {
            parcel.writeByte((byte) 1);
            parcel.writeInt(size.getWidth());
            parcel.writeInt(size.getHeight());
        } else {
            parcel.writeByte((byte) 0);
        }
        float[] fArr = new float[9];
        Matrix matrix = this.d;
        if (matrix == null) {
            throw new IllegalStateException("cannot parcel a TransitionEntity without a srcTransform");
        }
        matrix.getValues(fArr);
        parcel.writeFloatArray(fArr);
        float[] fArr2 = new float[9];
        Matrix matrix2 = this.e;
        if (matrix2 == null) {
            throw new IllegalStateException("cannot parcel a TransitionEntity without a dstTransform");
        }
        matrix2.getValues(fArr2);
        parcel.writeFloatArray(fArr2);
        parcel.writeString(this.c);
        parcel.writeFloat(this.f);
        parcel.writeFloat(this.g);
        parcel.writeFloat(this.h);
        parcel.writeFloat(this.i);
    }
}
