package com.beautify.studio.impl.setup.useCase;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;", "Lmyobfuscated/a8/a;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FileInfoHolder extends myobfuscated.p536a8.a implements Parcelable {
    public static final Parcelable.Creator<FileInfoHolder> CREATOR = new Creator();
    public String a;
    public String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<FileInfoHolder> {
        @Override // android.os.Parcelable.Creator
        public final FileInfoHolder createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new FileInfoHolder(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final FileInfoHolder[] newArray(int i) {
            return new FileInfoHolder[i];
        }
    }

    public FileInfoHolder(String str, String str2) {
        j.j(str, "directoryId");
        j.j(str2, "childId");
        this.a = str;
        this.b = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FileInfoHolder)) {
            return false;
        }
        FileInfoHolder fileInfoHolder = (FileInfoHolder) obj;
        return j.e(this.a, fileInfoHolder.a) && j.e(this.b, fileInfoHolder.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("FileInfoHolder(directoryId=", this.a, ", childId=", this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
