package com.picsart.growth.entities;

import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\nR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\b¨\u0006\u000b"}, d2 = {"Lcom/picsart/growth/entities/Connection;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "localProvider", "Lcom/picsart/growth/entities/Connection$Data;", "b", "Lcom/picsart/growth/entities/Connection$Data;", "localData", "Data", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Connection implements Parcelable {
    public static final Parcelable.Creator<Connection> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_PROVIDER)
    private final String localProvider;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("data")
    private final Data localData;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Connection> {
        @Override // android.os.Parcelable.Creator
        public final Connection createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new Connection(parcel.readString(), parcel.readInt() == 0 ? null : Data.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final Connection[] newArray(int i) {
            return new Connection[i];
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\nR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\b¨\u0006\u000b"}, d2 = {"Lcom/picsart/growth/entities/Connection$Data;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "theGender", "Lcom/picsart/growth/entities/Connection$Data$Range;", "b", "Lcom/picsart/growth/entities/Connection$Data$Range;", "theAgeRange", "Range", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Data implements Parcelable {
        public static final Parcelable.Creator<Data> CREATOR = new Creator();

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c(InneractiveMediationDefs.KEY_GENDER)
        private final String theGender;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("age_range")
        private final Range theAgeRange;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Data> {
            @Override // android.os.Parcelable.Creator
            public final Data createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new Data(parcel.readString(), parcel.readInt() == 0 ? null : Range.CREATOR.createFromParcel(parcel));
            }

            @Override // android.os.Parcelable.Creator
            public final Data[] newArray(int i) {
                return new Data[i];
            }
        }

        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lcom/picsart/growth/entities/Connection$Data$Range;", "Landroid/os/Parcelable;", "", "a", "I", "getMin", "()I", "min", "b", "getMax", "max", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class Range implements Parcelable {
            public static final Parcelable.Creator<Range> CREATOR = new Creator();

            /* JADX INFO: renamed from: a, reason: from kotlin metadata */
            @c("min")
            private final int min;

            /* JADX INFO: renamed from: b, reason: from kotlin metadata */
            @c("max")
            private final int max;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<Range> {
                @Override // android.os.Parcelable.Creator
                public final Range createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    return new Range(parcel.readInt(), parcel.readInt());
                }

                @Override // android.os.Parcelable.Creator
                public final Range[] newArray(int i) {
                    return new Range[i];
                }
            }

            public Range() {
                this(0, 0);
            }

            public Range(int i, int i2) {
                this.min = i;
                this.max = i2;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Range)) {
                    return false;
                }
                Range range = (Range) obj;
                return this.min == range.min && this.max == range.max;
            }

            public final int hashCode() {
                return (this.min * 31) + this.max;
            }

            public final String toString() {
                return D.v("Range(min=", this.min, ", max=", this.max, ")");
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeInt(this.min);
                parcel.writeInt(this.max);
            }
        }

        public Data() {
            this(null, null);
        }

        public Data(String str, Range range) {
            this.theGender = str;
            this.theAgeRange = range;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data2 = (Data) obj;
            return j.e(this.theGender, data2.theGender) && j.e(this.theAgeRange, data2.theAgeRange);
        }

        public final int hashCode() {
            String str = this.theGender;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Range range = this.theAgeRange;
            return iHashCode + (range != null ? range.hashCode() : 0);
        }

        public final String toString() {
            return "Data(theGender=" + this.theGender + ", theAgeRange=" + this.theAgeRange + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.theGender);
            Range range = this.theAgeRange;
            if (range == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                range.writeToParcel(parcel, i);
            }
        }
    }

    public Connection() {
        this(null, null);
    }

    public Connection(String str, Data data2) {
        this.localProvider = str;
        this.localData = data2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Connection)) {
            return false;
        }
        Connection connection = (Connection) obj;
        return j.e(this.localProvider, connection.localProvider) && j.e(this.localData, connection.localData);
    }

    public final int hashCode() {
        String str = this.localProvider;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Data data2 = this.localData;
        return iHashCode + (data2 != null ? data2.hashCode() : 0);
    }

    public final String toString() {
        return "Connection(localProvider=" + this.localProvider + ", localData=" + this.localData + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.localProvider);
        Data data2 = this.localData;
        if (data2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            data2.writeToParcel(parcel, i);
        }
    }
}
