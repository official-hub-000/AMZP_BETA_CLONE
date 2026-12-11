package com.picsart.studio.zoom;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.activity.SocialBaseActivity;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.UUID;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
class ZoomAnimation$CurrentAnimatorParcelableHolder implements Parcelable {
    public static final Parcelable.Creator<ZoomAnimation$CurrentAnimatorParcelableHolder> CREATOR = new Parcelable.Creator<ZoomAnimation$CurrentAnimatorParcelableHolder>() { // from class: com.picsart.studio.zoom.ZoomAnimation$CurrentAnimatorParcelableHolder.1
        @Override // android.os.Parcelable.Creator
        public final ZoomAnimation$CurrentAnimatorParcelableHolder createFromParcel(Parcel parcel) {
            ZoomAnimation$CurrentAnimatorParcelableHolder zoomAnimation$CurrentAnimatorParcelableHolder = new ZoomAnimation$CurrentAnimatorParcelableHolder();
            zoomAnimation$CurrentAnimatorParcelableHolder.a = parcel.readByte() != 0;
            zoomAnimation$CurrentAnimatorParcelableHolder.b = (Rect) parcel.readParcelable(Rect.class.getClassLoader());
            zoomAnimation$CurrentAnimatorParcelableHolder.c = (Rect) parcel.readParcelable(Rect.class.getClassLoader());
            zoomAnimation$CurrentAnimatorParcelableHolder.d = (Rect) parcel.readParcelable(Rect.class.getClassLoader());
            zoomAnimation$CurrentAnimatorParcelableHolder.e = parcel.readInt();
            zoomAnimation$CurrentAnimatorParcelableHolder.f = parcel.readInt();
            if (parcel.readByte() != 0 && zoomAnimation$CurrentAnimatorParcelableHolder.i.get() != null) {
                String string = parcel.readString();
                zoomAnimation$CurrentAnimatorParcelableHolder.h = string;
                zoomAnimation$CurrentAnimatorParcelableHolder.g = new BitmapDrawable(((SocialBaseActivity) zoomAnimation$CurrentAnimatorParcelableHolder.i.get()).getResources(), BitmapFactory.decodeFile(string));
                File file = new File(string);
                if (file.exists()) {
                    file.delete();
                }
            }
            return zoomAnimation$CurrentAnimatorParcelableHolder;
        }

        @Override // android.os.Parcelable.Creator
        public final ZoomAnimation$CurrentAnimatorParcelableHolder[] newArray(int i) {
            return new ZoomAnimation$CurrentAnimatorParcelableHolder[i];
        }
    };
    public Rect b;
    public Rect c;
    public Rect d;
    public int e;
    public int f;
    public Drawable g;
    public final WeakReference i;
    public boolean a = false;
    public String h = a.M + UUID.randomUUID().toString().replaceAll("-", "");

    public ZoomAnimation$CurrentAnimatorParcelableHolder(WeakReference weakReference, Rect rect, Rect rect2, int i, int i2, Drawable drawable) {
        this.c = rect2;
        this.b = rect;
        this.e = i;
        this.f = i2;
        this.g = drawable;
        this.i = weakReference;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.h;
        parcel.writeByte(this.a ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.b, i);
        parcel.writeParcelable(this.c, i);
        parcel.writeParcelable(this.d, i);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f);
        parcel.writeByte(this.g instanceof BitmapDrawable ? (byte) 1 : (byte) 0);
        Drawable drawable = this.g;
        if (!(drawable instanceof BitmapDrawable) || str == null) {
            return;
        }
        Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
        Object obj = b.a;
        j.j(compressFormat, "format");
        Object obj2 = b.a;
        myobfuscated.p026Au.a aVar = (myobfuscated.p026Au.a) b.b.getValue();
        ((J) ((myobfuscated.p026Au.b) b.a.getValue())).getClass();
        AbstractC4256m.G(aVar, J.d, null, new ZoomAnimationIo$compressBitmapAsync$1(bitmap, compressFormat, str, 100, null), 2);
        parcel.writeString(str);
    }
}
