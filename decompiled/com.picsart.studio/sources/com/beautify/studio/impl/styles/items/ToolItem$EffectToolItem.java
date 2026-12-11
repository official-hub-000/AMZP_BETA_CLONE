package com.beautify.studio.impl.styles.items;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"com/beautify/studio/impl/styles/items/ToolItem$EffectToolItem", "Lmyobfuscated/l8/e;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ToolItem$EffectToolItem extends e implements Parcelable {
    public static final Parcelable.Creator<ToolItem$EffectToolItem> CREATOR = new Creator();
    public final Integer a;
    public final String b;
    public final String c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ToolItem$EffectToolItem> {
        @Override // android.os.Parcelable.Creator
        public final ToolItem$EffectToolItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ToolItem$EffectToolItem(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final ToolItem$EffectToolItem[] newArray(int i) {
            return new ToolItem$EffectToolItem[i];
        }
    }

    public ToolItem$EffectToolItem(String str, String str2, Integer num) {
        this.a = num;
        this.b = str;
        this.c = str2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getA() {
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
        if (!(obj instanceof ToolItem$EffectToolItem)) {
            return false;
        }
        ToolItem$EffectToolItem toolItem$EffectToolItem = (ToolItem$EffectToolItem) obj;
        return j.e(this.a, toolItem$EffectToolItem.a) && j.e(this.b, toolItem$EffectToolItem.b) && j.e(this.c, toolItem$EffectToolItem.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EffectToolItem(effectValue=");
        sb.append(this.a);
        sb.append(", effectName=");
        sb.append(this.b);
        sb.append(", effectId=");
        return b.r(this.c, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Integer num = this.a;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num);
        }
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}
