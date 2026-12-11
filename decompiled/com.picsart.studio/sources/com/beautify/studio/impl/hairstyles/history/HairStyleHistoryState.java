package com.beautify.studio.impl.hairstyles.history;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class HairStyleHistoryState implements Parcelable {
    public static final Parcelable.Creator<HairStyleHistoryState> CREATOR = new Creator();
    public final HairStyleStepType a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final Integer g;
    public final String h;
    public final Integer i;
    public final String j;
    public final Map k;
    public final FileInfoHolder l;
    public Bitmap m;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<HairStyleHistoryState> {
        @Override // android.os.Parcelable.Creator
        public final HairStyleHistoryState createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            HairStyleStepType hairStyleStepTypeValueOf = HairStyleStepType.valueOf(parcel.readString());
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string6 = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string7 = parcel.readString();
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(Integer.valueOf(parcel.readInt()), AppliedFaceStyle.CREATOR.createFromParcel(parcel));
            }
            return new HairStyleHistoryState(hairStyleStepTypeValueOf, string, string2, string3, string4, string5, numValueOf, string6, numValueOf2, string7, linkedHashMap, parcel.readInt() == 0 ? null : FileInfoHolder.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final HairStyleHistoryState[] newArray(int i) {
            return new HairStyleHistoryState[i];
        }
    }

    public HairStyleHistoryState(HairStyleStepType hairStyleStepType, String str, String str2, String str3, String str4, String str5, Integer num, String str6, Integer num2, String str7, Map map, FileInfoHolder fileInfoHolder) {
        j.j(hairStyleStepType, "stepType");
        j.j(str6, "appliedStyleId");
        j.j(str7, "categoryId");
        j.j(map, "appliedStyles");
        this.a = hairStyleStepType;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = num;
        this.h = str6;
        this.i = num2;
        this.j = str7;
        this.k = map;
        this.l = fileInfoHolder;
    }

    public static HairStyleHistoryState b(HairStyleHistoryState hairStyleHistoryState, HairStyleStepType hairStyleStepType, String str, String str2, Map map, FileInfoHolder fileInfoHolder, int i) {
        HairStyleStepType hairStyleStepType2 = (i & 1) != 0 ? hairStyleHistoryState.a : hairStyleStepType;
        String str3 = (i & 2) != 0 ? hairStyleHistoryState.b : str;
        String str4 = (i & 4) != 0 ? hairStyleHistoryState.c : str2;
        String str5 = (i & 8) != 0 ? hairStyleHistoryState.d : null;
        String str6 = hairStyleHistoryState.e;
        String str7 = hairStyleHistoryState.f;
        Integer num = hairStyleHistoryState.g;
        String str8 = (i & 128) != 0 ? hairStyleHistoryState.h : "none";
        Integer num2 = hairStyleHistoryState.i;
        String str9 = hairStyleHistoryState.j;
        Map map2 = (i & 1024) != 0 ? hairStyleHistoryState.k : map;
        FileInfoHolder fileInfoHolder2 = (i & 2048) != 0 ? hairStyleHistoryState.l : fileInfoHolder;
        hairStyleHistoryState.getClass();
        j.j(hairStyleStepType2, "stepType");
        j.j(str8, "appliedStyleId");
        j.j(str9, "categoryId");
        j.j(map2, "appliedStyles");
        return new HairStyleHistoryState(hairStyleStepType2, str3, str4, str5, str6, str7, num, str8, num2, str9, map2, fileInfoHolder2);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Map getK() {
        return this.k;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getF() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HairStyleHistoryState)) {
            return false;
        }
        HairStyleHistoryState hairStyleHistoryState = (HairStyleHistoryState) obj;
        return this.a == hairStyleHistoryState.a && j.e(this.b, hairStyleHistoryState.b) && j.e(this.c, hairStyleHistoryState.c) && j.e(this.d, hairStyleHistoryState.d) && j.e(this.e, hairStyleHistoryState.e) && j.e(this.f, hairStyleHistoryState.f) && j.e(this.g, hairStyleHistoryState.g) && j.e(this.h, hairStyleHistoryState.h) && j.e(this.i, hairStyleHistoryState.i) && j.e(this.j, hairStyleHistoryState.j) && j.e(this.k, hairStyleHistoryState.k) && j.e(this.l, hairStyleHistoryState.l);
    }

    public final boolean g() {
        return this.b != null;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Integer getG() {
        return this.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.g;
        int iC = myobfuscated.A7.b.c((iHashCode6 + (num == null ? 0 : num.hashCode())) * 31, 31, this.h);
        Integer num2 = this.i;
        int iH = i.h(myobfuscated.A7.b.c((iC + (num2 == null ? 0 : num2.hashCode())) * 31, 31, this.j), 31, this.k);
        FileInfoHolder fileInfoHolder = this.l;
        return iH + (fileInfoHolder != null ? fileInfoHolder.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getC() {
        return this.c;
    }

    public final boolean j() {
        Collection collectionValues = this.k.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (((AppliedFaceStyle) it.next()).c) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HairStyleHistoryState(stepType=");
        sb.append(this.a);
        sb.append(", resultCacheKey=");
        sb.append(this.b);
        sb.append(", resultUrl=");
        myobfuscated.A7.b.B(sb, this.c, ", resultMaskUrl=", this.d, ", baseCacheKey=");
        myobfuscated.A7.b.B(sb, this.e, ", baseImageUrl=", this.f, ", lastAppliedFaceIndex=");
        sb.append(this.g);
        sb.append(", appliedStyleId=");
        sb.append(this.h);
        sb.append(", appliedFaceIndex=");
        sb.append(this.i);
        sb.append(", categoryId=");
        sb.append(this.j);
        sb.append(", appliedStyles=");
        sb.append(this.k);
        sb.append(", maskInfoHolder=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        Integer num = this.g;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
        parcel.writeString(this.h);
        Integer num2 = this.i;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num2);
        }
        parcel.writeString(this.j);
        Map map = this.k;
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            parcel.writeInt(((Number) entry.getKey()).intValue());
            ((AppliedFaceStyle) entry.getValue()).writeToParcel(parcel, i);
        }
        FileInfoHolder fileInfoHolder = this.l;
        if (fileInfoHolder == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fileInfoHolder.writeToParcel(parcel, i);
        }
    }
}
