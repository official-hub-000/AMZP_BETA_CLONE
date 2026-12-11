package com.picsart.studio.editor.tool.remove.genAi;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/genAi/RemoveExecutionInfo;", "Landroid/os/Parcelable;", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RemoveExecutionInfo implements Parcelable {
    public static final Parcelable.Creator<RemoveExecutionInfo> CREATOR = new Creator();
    public final long a;
    public final long b;
    public final long c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<RemoveExecutionInfo> {
        @Override // android.os.Parcelable.Creator
        public final RemoveExecutionInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new RemoveExecutionInfo(parcel.readLong(), parcel.readLong(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final RemoveExecutionInfo[] newArray(int i) {
            return new RemoveExecutionInfo[i];
        }
    }

    public RemoveExecutionInfo(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
        parcel.writeLong(this.b);
        parcel.writeLong(this.c);
    }
}
