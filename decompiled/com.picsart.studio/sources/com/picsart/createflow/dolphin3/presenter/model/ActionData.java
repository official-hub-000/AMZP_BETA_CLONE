package com.picsart.createflow.dolphin3.presenter.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.createflow.dolphin3.presenter.component.ComponentType;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;", "Landroid/os/Parcelable;", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ActionData implements Parcelable {
    public static final Parcelable.Creator<ActionData> CREATOR = new Creator();
    public final int a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;
    public final ComponentType f;
    public final ChooserResultModel g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ActionData> {
        @Override // android.os.Parcelable.Creator
        public final ActionData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ActionData(parcel.readInt(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), ComponentType.valueOf(parcel.readString()), (ChooserResultModel) parcel.readParcelable(ActionData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ActionData[] newArray(int i) {
            return new ActionData[i];
        }
    }

    public /* synthetic */ ActionData(int i, String str, int i2, int i3, String str2, ComponentType componentType, int i4) {
        this((i4 & 1) != 0 ? -1 : i, (i4 & 2) != 0 ? "" : str, (i4 & 4) != 0 ? -1 : i2, (i4 & 8) != 0 ? -1 : i3, (i4 & 16) != 0 ? "" : str2, (i4 & 32) != 0 ? ComponentType.NO_COMPONENT : componentType, (ChooserResultModel) null);
    }

    public ActionData(int i, String str, int i2, int i3, String str2, ComponentType componentType, ChooserResultModel chooserResultModel) {
        j.j(str, "itemId");
        j.j(str2, "type");
        j.j(componentType, "componentType");
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = i3;
        this.e = str2;
        this.f = componentType;
        this.g = chooserResultModel;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f.name());
        parcel.writeParcelable(this.g, i);
    }
}
