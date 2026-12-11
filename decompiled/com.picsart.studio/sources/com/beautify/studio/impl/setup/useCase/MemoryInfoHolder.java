package com.beautify.studio.impl.setup.useCase;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/beautify/studio/impl/setup/useCase/MemoryInfoHolder;", "Lmyobfuscated/a8/a;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MemoryInfoHolder extends myobfuscated.p536a8.a implements Parcelable {
    public static final Parcelable.Creator<MemoryInfoHolder> CREATOR = new Creator();
    public final String a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MemoryInfoHolder> {
        @Override // android.os.Parcelable.Creator
        public final MemoryInfoHolder createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MemoryInfoHolder(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MemoryInfoHolder[] newArray(int i) {
            return new MemoryInfoHolder[i];
        }
    }

    public MemoryInfoHolder(String str) {
        j.j(str, "resourceId");
        this.a = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MemoryInfoHolder) && j.e(this.a, ((MemoryInfoHolder) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("MemoryInfoHolder(resourceId=", this.a, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
    }
}
