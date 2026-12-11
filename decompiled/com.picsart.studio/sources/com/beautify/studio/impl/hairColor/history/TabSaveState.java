package com.beautify.studio.impl.hairColor.history;

import android.os.Parcel;
import android.os.Parcelable;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/hairColor/history/TabSaveState;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TabSaveState implements Parcelable {
    public static final Parcelable.Creator<TabSaveState> CREATOR = new Creator();
    public final FileInfoHolder a;
    public final boolean b;
    public final String c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TabSaveState> {
        @Override // android.os.Parcelable.Creator
        public final TabSaveState createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TabSaveState(FileInfoHolder.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TabSaveState[] newArray(int i) {
            return new TabSaveState[i];
        }
    }

    public TabSaveState(FileInfoHolder fileInfoHolder, boolean z, String str) {
        j.j(fileInfoHolder, "infoHolder");
        j.j(str, "modeType");
        this.a = fileInfoHolder;
        this.b = z;
        this.c = str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final FileInfoHolder getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabSaveState)) {
            return false;
        }
        TabSaveState tabSaveState = (TabSaveState) obj;
        return j.e(this.a, tabSaveState.a) && this.b == tabSaveState.b && j.e(this.c, tabSaveState.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TabSaveState(infoHolder=");
        sb.append(this.a);
        sb.append(", isDefault=");
        sb.append(this.b);
        sb.append(", modeType=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeString(this.c);
    }
}
