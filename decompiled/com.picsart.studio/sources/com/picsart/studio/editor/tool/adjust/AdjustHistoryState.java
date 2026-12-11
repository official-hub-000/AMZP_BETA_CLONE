package com.picsart.studio.editor.tool.adjust;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;", "Landroid/os/Parcelable;", "_editor_adjust_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AdjustHistoryState implements Parcelable {
    public static final Parcelable.Creator<AdjustHistoryState> CREATOR = new Creator();
    public final AdjustToolType a;
    public final Map b;
    public final AutoState c;
    public final String d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AdjustHistoryState> {
        @Override // android.os.Parcelable.Creator
        public final AdjustHistoryState createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            AdjustToolType adjustToolTypeValueOf = AdjustToolType.valueOf(parcel.readString());
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), Integer.valueOf(parcel.readInt()));
            }
            return new AdjustHistoryState(adjustToolTypeValueOf, linkedHashMap, parcel.readInt() == 0 ? null : AutoState.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AdjustHistoryState[] newArray(int i) {
            return new AdjustHistoryState[i];
        }
    }

    public AdjustHistoryState(AdjustToolType adjustToolType, Map map, AutoState autoState, String str) {
        j.j(adjustToolType, "toolType");
        j.j(str, "toolName");
        this.a = adjustToolType;
        this.b = map;
        this.c = autoState;
        this.d = str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final AutoState getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Map getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getD() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdjustHistoryState)) {
            return false;
        }
        AdjustHistoryState adjustHistoryState = (AdjustHistoryState) obj;
        return this.a == adjustHistoryState.a && j.e(this.b, adjustHistoryState.b) && j.e(this.c, adjustHistoryState.c) && j.e(this.d, adjustHistoryState.d);
    }

    public final int hashCode() {
        int iH = myobfuscated.Qb0.i.h(this.a.hashCode() * 31, 31, this.b);
        AutoState autoState = this.c;
        return this.d.hashCode() + ((iH + (autoState == null ? 0 : autoState.hashCode())) * 31);
    }

    public final String toString() {
        return "AdjustHistoryState(toolType=" + this.a + ", params=" + this.b + ", autoState=" + this.c + ", toolName=" + this.d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        Map map = this.b;
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            parcel.writeString((String) entry.getKey());
            parcel.writeInt(((Number) entry.getValue()).intValue());
        }
        AutoState autoState = this.c;
        if (autoState == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            autoState.writeToParcel(parcel, i);
        }
        parcel.writeString(this.d);
    }
}
