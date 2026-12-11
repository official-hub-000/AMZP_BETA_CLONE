package com.picsart.jedi.api.model.miniapp;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.RequestConfiguration;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\u00020\u0003:\u0003\u0004\u0005\u0006\u0082\u0001\u0003\u0007\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/Param;", "Ljava/io/Serializable;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroid/os/Parcelable;", "NumberParam", "StringParam", "BooleanParam", "Lcom/picsart/jedi/api/model/miniapp/Param$BooleanParam;", "Lcom/picsart/jedi/api/model/miniapp/Param$NumberParam;", "Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class Param<T extends Serializable> implements Parcelable {
    public final List a;

    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\b\u0087\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/Param$BooleanParam;", "Lcom/picsart/jedi/api/model/miniapp/Param;", "", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class BooleanParam extends Param<Boolean> {
        public static final Parcelable.Creator<BooleanParam> CREATOR = new Creator();
        public final String b;
        public final ArrayList c;

        /* JADX INFO: loaded from: classes7.dex */
        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<BooleanParam> {
            @Override // android.os.Parcelable.Creator
            public final BooleanParam createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Boolean.valueOf(parcel.readInt() != 0));
                }
                return new BooleanParam(string, arrayList);
            }

            @Override // android.os.Parcelable.Creator
            public final BooleanParam[] newArray(int i) {
                return new BooleanParam[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public BooleanParam(String str, ArrayList arrayList) {
            super(arrayList);
            j.j(str, "name");
            this.b = str;
            this.c = arrayList;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BooleanParam)) {
                return false;
            }
            BooleanParam booleanParam = (BooleanParam) obj;
            return j.e(this.b, booleanParam.b) && this.c.equals(booleanParam.c);
        }

        public final int hashCode() {
            return this.c.hashCode() + (this.b.hashCode() * 31);
        }

        public final String toString() {
            return "BooleanParam(name=" + this.b + ", value=" + this.c + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.b);
            Iterator itQ = AbstractC5560a.q(this.c, parcel);
            while (itQ.hasNext()) {
                parcel.writeInt(((Boolean) itQ.next()).booleanValue() ? 1 : 0);
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0004\n\u0000\b\u0087\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/Param$NumberParam;", "Lcom/picsart/jedi/api/model/miniapp/Param;", "", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class NumberParam extends Param<Number> {
        public static final Parcelable.Creator<NumberParam> CREATOR = new Creator();
        public final String b;
        public final ArrayList c;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<NumberParam> {
            @Override // android.os.Parcelable.Creator
            public final NumberParam createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readSerializable());
                }
                return new NumberParam(string, arrayList);
            }

            @Override // android.os.Parcelable.Creator
            public final NumberParam[] newArray(int i) {
                return new NumberParam[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public NumberParam(String str, ArrayList arrayList) {
            super(arrayList);
            j.j(str, "name");
            this.b = str;
            this.c = arrayList;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NumberParam)) {
                return false;
            }
            NumberParam numberParam = (NumberParam) obj;
            return j.e(this.b, numberParam.b) && this.c.equals(numberParam.c);
        }

        public final int hashCode() {
            return this.c.hashCode() + (this.b.hashCode() * 31);
        }

        public final String toString() {
            return "NumberParam(name=" + this.b + ", value=" + this.c + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.b);
            Iterator itQ = AbstractC5560a.q(this.c, parcel);
            while (itQ.hasNext()) {
                parcel.writeSerializable((Serializable) itQ.next());
            }
        }
    }

    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\b\u0087\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;", "Lcom/picsart/jedi/api/model/miniapp/Param;", "", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class StringParam extends Param<String> {
        public static final Parcelable.Creator<StringParam> CREATOR = new Creator();
        public final String b;
        public final List c;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<StringParam> {
            @Override // android.os.Parcelable.Creator
            public final StringParam createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new StringParam(parcel.readString(), parcel.createStringArrayList());
            }

            @Override // android.os.Parcelable.Creator
            public final StringParam[] newArray(int i) {
                return new StringParam[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StringParam(String str, ArrayList arrayList) {
            super(arrayList);
            j.j(str, "name");
            j.j(arrayList, "value");
            this.b = str;
            this.c = arrayList;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof StringParam)) {
                return false;
            }
            StringParam stringParam = (StringParam) obj;
            return j.e(this.b, stringParam.b) && j.e(this.c, stringParam.c);
        }

        public final int hashCode() {
            return this.c.hashCode() + (this.b.hashCode() * 31);
        }

        public final String toString() {
            return e.r("StringParam(name=", this.b, ", value=", this.c, ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.b);
            parcel.writeStringList(this.c);
        }
    }

    public Param(List list) {
        this.a = list;
    }
}
