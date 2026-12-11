package com.picsart.editor.addobjects.core.items.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.common.TypefaceSpec;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p233Ky.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\bR\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\t"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;", "Landroid/os/Parcelable;", "Lcom/picsart/common/TypefaceSpec;", "a", "Lcom/picsart/common/TypefaceSpec;", "b", "()Lcom/picsart/common/TypefaceSpec;", "typefaceSpec", "com/picsart/editor/addobjects/core/items/text/data/a", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RecentTextStyleData implements Parcelable {
    public static final Parcelable.Creator<RecentTextStyleData> CREATOR;
    public static final a b;
    public static final Object c;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("typeface_spec")
    private final TypefaceSpec typefaceSpec;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<RecentTextStyleData> {
        @Override // android.os.Parcelable.Creator
        public final RecentTextStyleData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new RecentTextStyleData((TypefaceSpec) parcel.readParcelable(RecentTextStyleData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final RecentTextStyleData[] newArray(int i) {
            return new RecentTextStyleData[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final a aVar = new a();
        b = aVar;
        CREATOR = new Creator();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.addobjects.core.items.text.data.RecentTextStyleData$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ky.f] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(f.class), aVar4);
            }
        });
    }

    public RecentTextStyleData(TypefaceSpec typefaceSpec) {
        j.j(typefaceSpec, "typefaceSpec");
        this.typefaceSpec = typefaceSpec;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final TypefaceSpec getTypefaceSpec() {
        return this.typefaceSpec;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RecentTextStyleData) && j.e(this.typefaceSpec, ((RecentTextStyleData) obj).typefaceSpec);
    }

    public final int hashCode() {
        return this.typefaceSpec.hashCode();
    }

    public final String toString() {
        return "RecentTextStyleData(typefaceSpec=" + this.typefaceSpec + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.typefaceSpec, i);
    }
}
