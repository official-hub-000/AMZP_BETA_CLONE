package com.picsart.studio.editor.tool.free_crop;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.core.ParcelablePath;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;", "Landroid/os/Parcelable;", "BrushType", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FreeCropHistoryItem implements Parcelable {
    public static final Parcelable.Creator<FreeCropHistoryItem> CREATOR = new Creator();
    public final ParcelablePath a;
    public final float b;
    public final boolean c;
    public final BrushType d;
    public final int e;
    public final float f;
    public final float g;
    public final CacheableBitmap h;
    public final Paint i;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;", "", "ERASE", "BRUSH", "LASSO", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class BrushType {
        public static final BrushType BRUSH;
        public static final BrushType ERASE;
        public static final BrushType LASSO;
        public static final /* synthetic */ BrushType[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            BrushType brushType = new BrushType("ERASE", 0);
            ERASE = brushType;
            BrushType brushType2 = new BrushType("BRUSH", 1);
            BRUSH = brushType2;
            BrushType brushType3 = new BrushType("LASSO", 2);
            LASSO = brushType3;
            BrushType[] brushTypeArr = {brushType, brushType2, brushType3};
            a = brushTypeArr;
            b = kotlin.enums.a.a(brushTypeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static BrushType valueOf(String str) {
            return (BrushType) Enum.valueOf(BrushType.class, str);
        }

        public static BrushType[] values() {
            return (BrushType[]) a.clone();
        }
    }

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<FreeCropHistoryItem> {
        @Override // android.os.Parcelable.Creator
        public final FreeCropHistoryItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new FreeCropHistoryItem((ParcelablePath) parcel.readParcelable(FreeCropHistoryItem.class.getClassLoader()), parcel.readFloat(), parcel.readInt() != 0, parcel.readInt() == 0 ? null : BrushType.valueOf(parcel.readString()), parcel.readInt(), parcel.readFloat(), parcel.readFloat(), (CacheableBitmap) parcel.readParcelable(FreeCropHistoryItem.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final FreeCropHistoryItem[] newArray(int i) {
            return new FreeCropHistoryItem[i];
        }
    }

    public /* synthetic */ FreeCropHistoryItem(ParcelablePath parcelablePath, float f, boolean z, BrushType brushType, int i, float f2, float f3, int i2) {
        this((i2 & 1) != 0 ? new ParcelablePath() : parcelablePath, (i2 & 2) != 0 ? 0.0f : f, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? null : brushType, i, (i2 & 32) != 0 ? 0.0f : f2, (i2 & 64) != 0 ? 0.0f : f3, (CacheableBitmap) null);
    }

    public FreeCropHistoryItem(ParcelablePath parcelablePath, float f, boolean z, BrushType brushType, int i, float f2, float f3, CacheableBitmap cacheableBitmap) {
        this.a = parcelablePath;
        this.b = f;
        this.c = z;
        this.d = brushType;
        this.e = i;
        this.f = f2;
        this.g = f3;
        this.h = cacheableBitmap;
        Paint paint = new Paint(2);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        this.i = paint;
    }

    public static void b(Paint paint, boolean z) {
        if (z) {
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            paint.setColor(-1);
        } else {
            paint.setXfermode(null);
            paint.setColor(-16777216);
            paint.setAlpha(255);
        }
    }

    public final Path d(float f) {
        ParcelablePath parcelablePath = this.a;
        if (parcelablePath == null) {
            return null;
        }
        if (f == 1.0f) {
            return parcelablePath;
        }
        Path path = new Path();
        Matrix matrix = new Matrix();
        matrix.postScale(f, f);
        parcelablePath.transform(matrix, path);
        return path;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeFloat(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        BrushType brushType = this.d;
        if (brushType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(brushType.name());
        }
        parcel.writeInt(this.e);
        parcel.writeFloat(this.f);
        parcel.writeFloat(this.g);
        parcel.writeParcelable(this.h, i);
    }
}
