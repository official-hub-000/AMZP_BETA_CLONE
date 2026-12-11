package com.beautify.studio.impl.blemishFix.presentation;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;", "Landroid/os/Parcelable;", "CREATOR", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BlemishFix implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final String a;
    public final Boolean b;
    public int c;
    public int d;

    /* JADX INFO: renamed from: com.beautify.studio.impl.blemishFix.presentation.BlemishFix$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BlemishFix> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BlemishFix createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            Object value = parcel.readValue(Boolean.TYPE.getClassLoader());
            return new BlemishFix(string, value instanceof Boolean ? (Boolean) value : null, parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final BlemishFix[] newArray(int i) {
            return new BlemishFix[i];
        }
    }

    public BlemishFix(String str, Boolean bool, int i, int i2) {
        this.a = str;
        this.b = bool;
        this.c = i;
        this.d = i2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(int i) {
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlemishFix)) {
            return false;
        }
        BlemishFix blemishFix = (BlemishFix) obj;
        return j.e(this.a, blemishFix.a) && j.e(this.b, blemishFix.b) && this.c == blemishFix.c && this.d == blemishFix.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.b;
        return ((((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return D.s(this.c, this.d, ", brushSize=", ")", myobfuscated.Wh0.c.v(this.b, "BlemishFix(resultPath=", this.a, ", isAutoModeUsed=", ", fade="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.a);
        parcel.writeValue(this.b);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
    }
}
