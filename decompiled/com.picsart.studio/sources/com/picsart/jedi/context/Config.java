package com.picsart.jedi.context;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.SK.b;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0081\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/jedi/context/Config;", "Landroid/os/Parcelable;", "Companion", "myobfuscated/SK/a", "myobfuscated/SK/b", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Config implements Parcelable {
    public final String a;
    public final Theme b;
    public static final b Companion = new b();
    public static final Parcelable.Creator<Config> CREATOR = new Creator();
    public static final g[] c = {null, a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p329Qc.a(13))};

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Config> {
        @Override // android.os.Parcelable.Creator
        public final Config createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new Config(parcel.readString(), Theme.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final Config[] newArray(int i) {
            return new Config[i];
        }
    }

    public /* synthetic */ Config(int i, String str, Theme theme) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, myobfuscated.SK.a.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = theme;
    }

    public Config(String str, Theme theme) {
        myobfuscated.Rk0.j.j(str, "language");
        myobfuscated.Rk0.j.j(theme, "theme");
        this.a = str;
        this.b = theme;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Theme getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Config)) {
            return false;
        }
        Config config = (Config) obj;
        return myobfuscated.Rk0.j.e(this.a, config.a) && this.b == config.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Config(language=" + this.a + ", theme=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b.name());
    }
}
