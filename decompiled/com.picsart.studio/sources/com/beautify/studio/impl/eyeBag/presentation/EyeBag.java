package com.beautify.studio.impl.eyeBag.presentation;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;", "Landroid/os/Parcelable;", "CREATOR", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EyeBag implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final String a;
    public final Boolean b;
    public int c;
    public int d;
    public final boolean e;

    /* JADX INFO: renamed from: com.beautify.studio.impl.eyeBag.presentation.EyeBag$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/beautify/studio/impl/eyeBag/presentation/EyeBag;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<EyeBag> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final EyeBag createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            Object value = parcel.readValue(Boolean.TYPE.getClassLoader());
            return new EyeBag(string, value instanceof Boolean ? (Boolean) value : null, parcel.readInt(), parcel.readInt(), false, 16);
        }

        @Override // android.os.Parcelable.Creator
        public final EyeBag[] newArray(int i) {
            return new EyeBag[i];
        }
    }

    public EyeBag(String str, Boolean bool, int i, int i2, boolean z, int i3) {
        i2 = (i3 & 8) != 0 ? 30 : i2;
        z = (i3 & 16) != 0 ? false : z;
        this.a = str;
        this.b = bool;
        this.c = i;
        this.d = i2;
        this.e = z;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Boolean getB() {
        return this.b;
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
