package com.picsart.studio.editor.core;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import com.ironsource.X3;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p698cX.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/core/CacheableBitmap;", "Landroid/os/Parcelable;", "CREATOR", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CacheableBitmap implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final File a;
    public Bitmap b;
    public G c;
    public boolean d;

    /* JADX INFO: renamed from: com.picsart.studio.editor.core.CacheableBitmap$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/core/CacheableBitmap$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/core/CacheableBitmap;", "<init>", "()V", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<CacheableBitmap> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final CacheableBitmap createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CacheableBitmap(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CacheableBitmap[] newArray(int i) {
            return new CacheableBitmap[i];
        }
    }

    public CacheableBitmap(Bitmap bitmap, File file, boolean z) {
        j.j(bitmap, "bitmap");
        j.j(file, X3.i.b);
        this.a = file;
        this.b = bitmap;
        if (z) {
            o();
        } else {
            this.d = true;
        }
    }

    public CacheableBitmap(Parcel parcel) {
        String string = parcel.readString();
        j.g(string);
        this.a = new File(string);
        this.d = true;
    }

    public CacheableBitmap(File file) {
        this.a = file;
        this.d = true;
    }

    public final void b() throws Throwable {
        G g;
        if (this.d || (g = this.c) == null) {
            return;
        }
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new CacheableBitmap$awaitForSaveCompletion$1$1(g, null));
    }

    public final void d() {
        j(new b(this, 1));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final synchronized Bitmap e() {
        Bitmap bitmap;
        i();
        bitmap = this.b;
        if (bitmap == null) {
            throw new UnknownError("bitmap could not be loaded");
        }
        return bitmap;
    }

    public final Size g() {
        Bitmap bitmap = this.b;
        if (bitmap != null) {
            return new Size(bitmap.getWidth(), bitmap.getHeight());
        }
        if (h()) {
            throw new UnsupportedOperationException("empty bitmap can not be loaded");
        }
        return s.u(this.a);
    }

    public final boolean h() {
        if (!this.d) {
            return false;
        }
        File file = this.a;
        return (file.exists() && file.isFile()) ? false : true;
    }

    public final synchronized void i() {
        try {
            if (this.b == null) {
                if (h()) {
                    throw new UnsupportedOperationException("empty bitmap can not be loaded");
                }
                this.b = s.D(this.a);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void j(a aVar) {
        if (this.d) {
            aVar.invoke();
            return;
        }
        G g = this.c;
        if (g == null) {
            aVar.invoke();
            return;
        }
        e eVar = K.a;
        AbstractC4256m.G(X.a, d.c, null, new CacheableBitmap$runAfterSaveCompletion$1$1(g, aVar, null), 2);
    }

    public final synchronized void o() {
        try {
            this.d = false;
            Bitmap bitmap = this.b;
            if (this.a.exists() && this.a.isDirectory()) {
                throw new IllegalStateException("directory exists on bitmapFile path. Aborting save");
            }
            X x = X.a;
            e eVar = K.a;
            this.c = AbstractC4256m.h(x, d.c, null, new CacheableBitmap$save$1(bitmap, this, null), 2);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void v() {
        j(new b(this, 0));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) throws Throwable {
        j.j(parcel, "parcel");
        b();
        parcel.writeString(this.a.getAbsolutePath());
    }
}
