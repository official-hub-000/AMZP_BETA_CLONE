package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ge4 implements Parcelable {

    /* JADX INFO: Fake field, exist only in values array */
    ge4 EF5;
    public static final /* synthetic */ ge4[] a = {new ge4("PUBLIC_KEY", 0)};
    public static final Parcelable.Creator<ge4> CREATOR = new gc6(27);

    public static ge4 a(String str) throws fe4 {
        for (ge4 ge4Var : values()) {
            ge4Var.getClass();
            if (str.equals("public-key")) {
                return ge4Var;
            }
        }
        throw new fe4(u42.n("PublicKeyCredentialType ", str, " not supported"));
    }

    public static ge4 valueOf(String str) {
        return (ge4) Enum.valueOf(ge4.class, str);
    }

    public static ge4[] values() {
        return (ge4[]) a.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "public-key";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString("public-key");
    }
}
