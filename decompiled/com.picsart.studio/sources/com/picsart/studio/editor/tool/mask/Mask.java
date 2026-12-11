package com.picsart.studio.editor.tool.mask;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/mask/Mask;", "Landroid/os/Parcelable;", "myobfuscated/ai/s", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Mask implements Parcelable {
    public static final Parcelable.Creator<Mask> CREATOR = new Creator();
    public final CacheableBitmap a;
    public int b;
    public int c;
    public BlendMode d;
    public final String e;
    public final String f;
    public final String g;
    public Resource h;
    public Matrix i;
    public final boolean j;
    public final BlendMode k;
    public final ArrayList l;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Mask> {
        @Override // android.os.Parcelable.Creator
        public final Mask createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            CacheableBitmap cacheableBitmap = (CacheableBitmap) parcel.readParcelable(Mask.class.getClassLoader());
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            BlendMode blendModeValueOf = parcel.readInt() == 0 ? null : BlendMode.valueOf(parcel.readString());
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Resource resource = (Resource) parcel.readParcelable(Mask.class.getClassLoader());
            float[] fArr = new float[9];
            parcel.readFloatArray(fArr);
            Matrix matrix = new Matrix();
            matrix.setValues(fArr);
            return new Mask(cacheableBitmap, i, i2, blendModeValueOf, string, string2, string3, resource, matrix, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final Mask[] newArray(int i) {
            return new Mask[i];
        }
    }

    public Mask(Bitmap bitmap, BlendMode blendMode, String str, String str2, String str3, boolean z) {
        this(bitmap != null ? new CacheableBitmap(bitmap, new File(com.picsart.editor.base.a.i(ToolType.MASK), UUID.randomUUID().toString()), true) : null, 0, 100, blendMode, str, str2, str3, (Resource) null, false, 896);
        this.j = z;
        this.k = blendMode;
    }

    public Mask(CacheableBitmap cacheableBitmap, int i, int i2, BlendMode blendMode, String str, String str2, String str3, Resource resource, Matrix matrix, boolean z) {
        this.a = cacheableBitmap;
        this.b = i;
        this.c = i2;
        this.d = blendMode;
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = resource;
        this.i = matrix;
        this.j = z;
        this.l = new ArrayList();
    }

    public /* synthetic */ Mask(CacheableBitmap cacheableBitmap, int i, int i2, BlendMode blendMode, String str, String str2, String str3, Resource resource, boolean z, int i3) {
        this(cacheableBitmap, i, i2, blendMode, str, str2, str3, (i3 & 128) != 0 ? null : resource, new Matrix(), (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? true : z);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Mask(Mask mask) {
        this(new CacheableBitmap(new File(com.picsart.editor.base.a.i(ToolType.MASK), UUID.randomUUID().toString())), mask.b, mask.c, mask.d, (String) null, (String) null, (String) null, mask.h, mask.j, 256);
        j.j(mask, "anotherMask");
        this.i = new Matrix(mask.i);
    }

    public final void b(myobfuscated.BY.c cVar) {
        j.j(cVar, "listener");
        ArrayList arrayList = this.l;
        if (arrayList.contains(cVar)) {
            return;
        }
        arrayList.add(cVar);
    }

    public final void d() {
        Iterator it = u.H1(this.l).iterator();
        while (it.hasNext()) {
            ((myobfuscated.BY.c) it.next()).b(this);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        String strG;
        String strG2;
        if (!(obj instanceof Mask)) {
            return false;
        }
        Mask mask = (Mask) obj;
        Resource resource = mask.h;
        if (resource == null || (strG = resource.g()) == null) {
            strG = mask.f;
        }
        Resource resource2 = this.h;
        if (resource2 == null || (strG2 = resource2.g()) == null) {
            strG2 = this.f;
        }
        return TextUtils.equals(strG, strG2);
    }

    public final int hashCode() {
        String str = this.f;
        if (str != null) {
            return IronSourceError.ERROR_NON_EXISTENT_INSTANCE + (str != null ? str.hashCode() : 0);
        }
        return 17;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeInt(this.b);
        parcel.writeInt(this.c);
        BlendMode blendMode = this.d;
        if (blendMode == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(blendMode.name());
        }
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeParcelable(this.h, i);
        Matrix matrix = this.i;
        j.j(matrix, "<this>");
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        parcel.writeFloatArray(fArr);
        parcel.writeInt(this.j ? 1 : 0);
    }
}
