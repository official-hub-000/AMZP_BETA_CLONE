package com.picsart.jedi.api.model.miniapp;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.p1167jK.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p449Wl.s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@j
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0087\u0081\u0002\u0018\u0000 \f2\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\rJ\r\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u0003¢\u0006\u0004\b\n\u0010\u000bj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppType;", "Landroid/os/Parcelable;", "", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Companion", "myobfuscated/jK/a", "CONTENT", "EDIT", "PUBLISH", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppType implements Parcelable {
    public static final MiniAppType CONTENT;
    public static final Parcelable.Creator<MiniAppType> CREATOR;
    public static final a Companion;
    public static final MiniAppType EDIT;
    public static final MiniAppType PUBLISH;
    public static final Object a;
    public static final /* synthetic */ MiniAppType[] b;
    public static final /* synthetic */ myobfuscated.Jk0.a c;

    static {
        MiniAppType miniAppType = new MiniAppType("CONTENT", 0);
        CONTENT = miniAppType;
        MiniAppType miniAppType2 = new MiniAppType("EDIT", 1);
        EDIT = miniAppType2;
        MiniAppType miniAppType3 = new MiniAppType("PUBLISH", 2);
        PUBLISH = miniAppType3;
        MiniAppType[] miniAppTypeArr = {miniAppType, miniAppType2, miniAppType3};
        b = miniAppTypeArr;
        c = kotlin.enums.a.a(miniAppTypeArr);
        Companion = new a();
        CREATOR = new Parcelable.Creator<MiniAppType>() { // from class: com.picsart.jedi.api.model.miniapp.MiniAppType.Creator
            @Override // android.os.Parcelable.Creator
            public final MiniAppType createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "parcel");
                return MiniAppType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final MiniAppType[] newArray(int i) {
                return new MiniAppType[i];
            }
        };
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new s(23));
    }

    public static myobfuscated.Jk0.a getEntries() {
        return c;
    }

    public static MiniAppType valueOf(String str) {
        return (MiniAppType) Enum.valueOf(MiniAppType.class, str);
    }

    public static MiniAppType[] values() {
        return (MiniAppType[]) b.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        myobfuscated.Rk0.j.j(dest, "dest");
        dest.writeString(name());
    }
}
