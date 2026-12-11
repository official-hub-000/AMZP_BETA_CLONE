package com.picsart.studio.editor.core;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0005B\t\b\u0016¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/core/ParcelablePath;", "Landroid/graphics/Path;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ParcelablePath extends Path implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final ArrayList a;
    public final ArrayList b;

    /* JADX INFO: renamed from: com.picsart.studio.editor.core.ParcelablePath$CREATOR, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/core/ParcelablePath$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/core/ParcelablePath;", "<init>", "()V", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<ParcelablePath> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final ParcelablePath createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ParcelablePath parcelablePath = new ParcelablePath();
            int i = parcel.readInt();
            for (int i2 = 0; i2 < i; i2++) {
                parcelablePath.a.add(Byte.valueOf(parcel.readByte()));
            }
            int i3 = parcel.readInt();
            for (int i4 = 0; i4 < i3; i4++) {
                parcelablePath.b.add(Float.valueOf(parcel.readFloat()));
            }
            parcelablePath.b(parcelablePath.a, parcelablePath.b);
            return parcelablePath;
        }

        @Override // android.os.Parcelable.Creator
        public final ParcelablePath[] newArray(int i) {
            return new ParcelablePath[i];
        }
    }

    public ParcelablePath() {
        this.a = new ArrayList();
        this.b = new ArrayList();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParcelablePath(Path path) {
        super(path);
        j.j(path, "path");
        this.a = new ArrayList();
        this.b = new ArrayList();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ParcelablePath(ParcelablePath parcelablePath) {
        super(parcelablePath);
        j.j(parcelablePath, "src");
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.a = u.J1(parcelablePath.a);
        this.b = u.J1(parcelablePath.b);
    }

    @Override // android.graphics.Path
    public final void addCircle(float f, float f2, float f3, Path.Direction direction) {
        j.j(direction, "dir");
        super.addCircle(f, f2, f3, direction);
        this.a.add((byte) 4);
        Float fValueOf = Float.valueOf(f);
        ArrayList arrayList = this.b;
        arrayList.add(fValueOf);
        arrayList.add(Float.valueOf(f2));
        arrayList.add(Float.valueOf(f3));
        arrayList.add(Float.valueOf(direction == Path.Direction.CW ? 1.0f : 2.0f));
    }

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        j.j(direction, "dir");
        super.addRect(f, f2, f3, f4, direction);
        this.a.add((byte) 5);
        Float fValueOf = Float.valueOf(f);
        ArrayList arrayList = this.b;
        arrayList.add(fValueOf);
        arrayList.add(Float.valueOf(f2));
        arrayList.add(Float.valueOf(f3));
        arrayList.add(Float.valueOf(f4));
        arrayList.add(Float.valueOf(direction == Path.Direction.CW ? 1.0f : 2.0f));
    }

    public final void b(List list, List list2) {
        Path path = new Path();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            byte bByteValue = ((Number) it.next()).byteValue();
            if (bByteValue == 0) {
                path.moveTo(((Number) list2.get(i)).floatValue(), ((Number) list2.get(i + 1)).floatValue());
            } else if (bByteValue == 1) {
                path.lineTo(((Number) list2.get(i)).floatValue(), ((Number) list2.get(i + 1)).floatValue());
            } else {
                if (bByteValue == 2) {
                    path.quadTo(((Number) list2.get(i)).floatValue(), ((Number) list2.get(i + 1)).floatValue(), ((Number) list2.get(i + 2)).floatValue(), ((Number) list2.get(i + 3)).floatValue());
                } else if (bByteValue == 3) {
                    Matrix matrix = new Matrix();
                    float[] fArr = new float[9];
                    for (int i2 = 0; i2 < 9; i2++) {
                        fArr[i2] = ((Number) list2.get(i + i2)).floatValue();
                    }
                    i += 9;
                    matrix.setValues(fArr);
                    path.transform(matrix);
                } else if (bByteValue == 4) {
                    path.addCircle(((Number) list2.get(i)).floatValue(), ((Number) list2.get(i + 1)).floatValue(), ((Number) list2.get(i + 2)).floatValue(), ((Number) list2.get(i + 3)).floatValue() == 1.0f ? Path.Direction.CW : Path.Direction.CCW);
                } else if (bByteValue == 5) {
                    path.addRect(new RectF(((Number) list2.get(i)).floatValue(), ((Number) list2.get(i + 1)).floatValue(), ((Number) list2.get(i + 2)).floatValue(), ((Number) list2.get(i + 3)).floatValue()), ((Number) list2.get(i + 4)).floatValue() == 1.0f ? Path.Direction.CW : Path.Direction.CCW);
                    i += 5;
                }
                i += 4;
            }
            i += 2;
        }
        set(path);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!ParcelablePath.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.studio.editor.core.ParcelablePath");
        ParcelablePath parcelablePath = (ParcelablePath) obj;
        return j.e(this.a, parcelablePath.a) && j.e(this.b, parcelablePath.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // android.graphics.Path
    public final void lineTo(float f, float f2) {
        super.lineTo(f, f2);
        this.a.add((byte) 1);
        Float fValueOf = Float.valueOf(f);
        ArrayList arrayList = this.b;
        arrayList.add(fValueOf);
        arrayList.add(Float.valueOf(f2));
    }

    @Override // android.graphics.Path
    public final void moveTo(float f, float f2) {
        super.moveTo(f, f2);
        this.a.add((byte) 0);
        Float fValueOf = Float.valueOf(f);
        ArrayList arrayList = this.b;
        arrayList.add(fValueOf);
        arrayList.add(Float.valueOf(f2));
    }

    @Override // android.graphics.Path
    public final void quadTo(float f, float f2, float f3, float f4) {
        super.quadTo(f, f2, f3, f4);
        this.a.add((byte) 2);
        Float fValueOf = Float.valueOf(f);
        ArrayList arrayList = this.b;
        arrayList.add(fValueOf);
        arrayList.add(Float.valueOf(f2));
        arrayList.add(Float.valueOf(f3));
        arrayList.add(Float.valueOf(f4));
    }

    @Override // android.graphics.Path
    public final void reset() {
        super.reset();
        this.a.clear();
        this.b.clear();
    }

    @Override // android.graphics.Path
    public final void rewind() {
        super.rewind();
        this.a.clear();
        this.b.clear();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        Iterator it = this.a.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            byte bByteValue = ((Number) it.next()).byteValue();
            if (bByteValue == 0) {
                sb.append("M ");
            } else {
                if (bByteValue == 1) {
                    sb.append("L ");
                } else if (bByteValue == 2) {
                    sb.append("C1 ");
                    i = i2 + 4;
                } else {
                    i = 0;
                }
                while (i2 < i) {
                    sb.append(((Number) this.b.get(i2)).floatValue());
                    sb.append(" ");
                    i2++;
                }
            }
            i = i2 + 2;
            while (i2 < i) {
                sb.append(((Number) this.b.get(i2)).floatValue());
                sb.append(" ");
                i2++;
            }
        }
        sb.append(" E");
        String string = sb.toString();
        j.i(string, "toString(...)");
        return string;
    }

    @Override // android.graphics.Path
    public final void transform(Matrix matrix) {
        j.j(matrix, "matrix");
        super.transform(matrix);
        this.a.add((byte) 3);
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        for (int i = 0; i < 9; i++) {
            this.b.add(Float.valueOf(fArr[i]));
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        ArrayList arrayList = this.a;
        parcel.writeInt(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            parcel.writeByte(((Number) it.next()).byteValue());
        }
        ArrayList arrayList2 = this.b;
        parcel.writeInt(arrayList2.size());
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            parcel.writeFloat(((Number) it2.next()).floatValue());
        }
    }
}
