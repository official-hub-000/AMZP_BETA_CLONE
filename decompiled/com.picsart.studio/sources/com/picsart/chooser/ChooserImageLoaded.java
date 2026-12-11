package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/ChooserImageLoaded;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChooserImageLoaded implements Parcelable {
    public static final Parcelable.Creator<ChooserImageLoaded> CREATOR = new Creator();
    public final long a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;
    public final boolean f;
    public final UserLoaded g;
    public final int h;
    public final String i;
    public final String j;
    public final List k;
    public final int l;
    public final int m;
    public final String n;
    public final boolean o;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ChooserImageLoaded> {
        @Override // android.os.Parcelable.Creator
        public final ChooserImageLoaded createFromParcel(Parcel parcel) {
            boolean z;
            j.j(parcel, "parcel");
            long j = parcel.readLong();
            String string = parcel.readString();
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z2 = true;
                z = true;
            } else {
                z = true;
            }
            String string2 = parcel.readString();
            boolean z3 = z;
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                z3 = z2;
            }
            UserLoaded userLoadedCreateFromParcel = parcel.readInt() == 0 ? null : UserLoaded.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            int i2 = parcel.readInt();
            int i3 = parcel.readInt();
            boolean z4 = z3;
            String string6 = parcel.readString();
            if (parcel.readInt() == 0) {
                z4 = false;
            }
            return new ChooserImageLoaded(j, string, z2, string2, string3, z3, userLoadedCreateFromParcel, i, string4, string5, arrayListCreateStringArrayList, i2, i3, string6, z4);
        }

        @Override // android.os.Parcelable.Creator
        public final ChooserImageLoaded[] newArray(int i) {
            return new ChooserImageLoaded[i];
        }
    }

    public ChooserImageLoaded(int i, int i2, int i3) {
        this(0L, "", true, Card.TYPE_PHOTO, "", false, null, 0, "", null, EmptyList.INSTANCE, (i3 & 2048) != 0 ? 0 : i, (i3 & 4096) != 0 ? 0 : i2, null, false);
    }

    public ChooserImageLoaded(long j, String str, boolean z, String str2, String str3, boolean z2, UserLoaded userLoaded, int i, String str4, String str5, List list, int i2, int i3, String str6, boolean z3) {
        j.j(str, "url");
        j.j(str2, "type");
        j.j(str3, "license");
        j.j(str4, X3.i.D0);
        j.j(list, "tags");
        this.a = j;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = str3;
        this.f = z2;
        this.g = userLoaded;
        this.h = i;
        this.i = str4;
        this.j = str5;
        this.k = list;
        this.l = i2;
        this.m = i3;
        this.n = str6;
        this.o = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeInt(this.f ? 1 : 0);
        UserLoaded userLoaded = this.g;
        if (userLoaded == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            userLoaded.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeStringList(this.k);
        parcel.writeInt(this.l);
        parcel.writeInt(this.m);
        parcel.writeString(this.n);
        parcel.writeInt(this.o ? 1 : 0);
    }
}
