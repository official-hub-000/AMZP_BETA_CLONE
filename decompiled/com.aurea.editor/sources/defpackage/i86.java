package defpackage;

import android.os.Parcel;
import com.google.ar.core.dependencies.c;
import com.google.vr.dynamite.client.INativeLibraryLoader;

/* JADX INFO: loaded from: classes.dex */
public final class i86 extends c implements INativeLibraryLoader {
    @Override // com.google.vr.dynamite.client.INativeLibraryLoader
    public final int checkVersion(String str) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        Parcel parcelB = b(2, parcelA);
        int i = parcelB.readInt();
        parcelB.recycle();
        return i;
    }

    @Override // com.google.vr.dynamite.client.INativeLibraryLoader
    public final long initializeAndLoadNativeLibrary(String str) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        Parcel parcelB = b(1, parcelA);
        long j = parcelB.readLong();
        parcelB.recycle();
        return j;
    }
}
