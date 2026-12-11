package com.picsart.studio.editor.tool.dispersion.historycontroller;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;", "Landroid/os/Parcelable;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HistoryStateNew implements Parcelable {
    public static final Parcelable.Creator<HistoryStateNew> CREATOR = new Parcelable.Creator<HistoryStateNew>() { // from class: com.picsart.studio.editor.tool.dispersion.historycontroller.HistoryStateNew$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final HistoryStateNew createFromParcel(Parcel parcel) {
            j.j(parcel, ScarConstants.IN_SIGNAL_KEY);
            HistoryStateNew historyStateNew = new HistoryStateNew();
            historyStateNew.b = new Bundle();
            historyStateNew.c = parcel.readInt();
            historyStateNew.a = parcel.readString();
            historyStateNew.e = parcel.readByte() != 0;
            historyStateNew.d = parcel.readByte() != 0;
            historyStateNew.b = parcel.readBundle(HistoryStateNew.class.getClassLoader());
            return historyStateNew;
        }

        @Override // android.os.Parcelable.Creator
        public final HistoryStateNew[] newArray(int i) {
            return new HistoryStateNew[i];
        }
    };
    public String a;
    public Bundle b = new Bundle();
    public int c;
    public boolean d;
    public boolean e;

    public HistoryStateNew(String str) {
        this.a = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeInt(this.c);
        parcel.writeString(this.a);
        parcel.writeByte(this.e ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.d ? (byte) 1 : (byte) 0);
        parcel.writeBundle(this.b);
    }
}
