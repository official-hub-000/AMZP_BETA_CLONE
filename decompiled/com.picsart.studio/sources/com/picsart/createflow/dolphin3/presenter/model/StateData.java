package com.picsart.createflow.dolphin3.presenter.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.createflow.dolphin3.presenter.component.ComponentType;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/createflow/dolphin3/presenter/model/StateData;", "Landroid/os/Parcelable;", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StateData implements Parcelable {
    public static final Parcelable.Creator<StateData> CREATOR = new Creator();
    public final ComponentType a;
    public final int b;
    public AlbumModel c;
    public final MediaContentType d;
    public final boolean e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<StateData> {
        @Override // android.os.Parcelable.Creator
        public final StateData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new StateData(ComponentType.valueOf(parcel.readString()), parcel.readInt(), (AlbumModel) parcel.readParcelable(StateData.class.getClassLoader()), MediaContentType.valueOf(parcel.readString()), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final StateData[] newArray(int i) {
            return new StateData[i];
        }
    }

    public StateData(ComponentType componentType, int i, AlbumModel albumModel, MediaContentType mediaContentType, boolean z) {
        j.j(componentType, "componentType");
        j.j(albumModel, "album");
        j.j(mediaContentType, "contentType");
        this.a = componentType;
        this.b = i;
        this.c = albumModel;
        this.d = mediaContentType;
        this.e = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeInt(this.b);
        parcel.writeParcelable(this.c, i);
        parcel.writeString(this.d.name());
        parcel.writeInt(this.e ? 1 : 0);
    }
}
