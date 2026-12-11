package com.google.android.gms.common.data;

import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
@KeepName
@SafeParcelable.Class
public final class DataHolder extends AbstractSafeParcelable implements Closeable {

    @KeepForSdk
    public static final Parcelable.Creator<DataHolder> CREATOR = new zad();
    public final int a;
    public final String[] b;
    public Bundle c;
    public final CursorWindow[] d;
    public final int e;
    public final Bundle f;
    public int[] g;
    public int h = 1;
    public final boolean i = true;

    @KeepForSdk
    public static class Builder {
    }

    static {
        new ArrayList();
        new HashMap();
    }

    public DataHolder(int i, String[] strArr, CursorWindow[] cursorWindowArr, int i2, Bundle bundle) {
        this.a = i;
        this.b = strArr;
        this.d = cursorWindowArr;
        this.e = i2;
        this.f = bundle;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        v1();
    }

    public final void finalize() throws Throwable {
        try {
            if (this.i && this.d.length > 0 && !isClosed()) {
                synchronized (this) {
                    try {
                        if (this.h > 1) {
                            this.h = 1;
                        }
                        v1();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                String string = toString();
                StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 178);
                sb.append("Internal data leak within a DataBuffer object detected!  Be sure to explicitly call release() on all DataBuffer extending objects when you are done with them. (internal object: ");
                sb.append(string);
                sb.append(")");
                Log.e("DataBuffer", sb.toString());
            }
            super.finalize();
        } catch (Throwable th2) {
            super.finalize();
            throw th2;
        }
    }

    public final boolean isClosed() {
        boolean z;
        synchronized (this) {
            z = this.h <= 0;
        }
        return z;
    }

    public final void v1() {
        synchronized (this) {
            try {
                int i = this.h - 1;
                this.h = i;
                if (i == 0) {
                    for (CursorWindow cursorWindow : this.d) {
                        cursorWindow.releaseReference();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.l(parcel, 1, this.b, false);
        SafeParcelWriter.n(parcel, 2, this.d, i);
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(this.e);
        SafeParcelWriter.a(parcel, 4, this.f, false);
        SafeParcelWriter.p(parcel, 1000, 4);
        parcel.writeInt(this.a);
        SafeParcelWriter.r(parcel, iQ);
        if ((i & 1) != 0) {
            v1();
        }
    }
}
