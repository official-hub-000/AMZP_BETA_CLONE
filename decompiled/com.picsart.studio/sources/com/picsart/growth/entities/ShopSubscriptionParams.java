package com.picsart.growth.entities;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;
import myobfuscated.p312Pi.c;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u000f\b\u0007\u0018\u00002\u00020\u0001R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\f\u001a\u0004\b\u0011\u0010\u000eR\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0004R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0004R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0004¨\u0006\u0019"}, d2 = {"Lcom/picsart/growth/entities/ShopSubscriptionParams;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "localOrderID", "", "b", "Ljava/lang/Boolean;", "localIsActive", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Long;", "getLocalExpDate", "()Ljava/lang/Long;", "localExpDate", "d", "getLocalStartDate", "localStartDate", "e", "localSubMode", InneractiveMediationDefs.GENDER_FEMALE, "localCurrentId", "g", "localNewId", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShopSubscriptionParams implements Parcelable {
    public static final Parcelable.Creator<ShopSubscriptionParams> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String localOrderID;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_active")
    private final Boolean localIsActive;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.g0)
    private final Long localExpDate;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.d0)
    private final Long localStartDate;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(X3.a.t)
    private final String localSubMode;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("cur_id")
    private final String localCurrentId;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("new_id")
    private final String localNewId;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShopSubscriptionParams> {
        @Override // android.os.Parcelable.Creator
        public final ShopSubscriptionParams createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ShopSubscriptionParams(string, boolValueOf, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShopSubscriptionParams[] newArray(int i) {
            return new ShopSubscriptionParams[i];
        }
    }

    public ShopSubscriptionParams() {
        this(null, Boolean.FALSE, 0L, 0L, null, null, null);
    }

    public ShopSubscriptionParams(String str, Boolean bool, Long l, Long l2, String str2, String str3, String str4) {
        this.localOrderID = str;
        this.localIsActive = bool;
        this.localExpDate = l;
        this.localStartDate = l2;
        this.localSubMode = str2;
        this.localCurrentId = str3;
        this.localNewId = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.localOrderID);
        Boolean bool = this.localIsActive;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        Long l = this.localExpDate;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            D.z(parcel, 1, l);
        }
        Long l2 = this.localStartDate;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            D.z(parcel, 1, l2);
        }
        parcel.writeString(this.localSubMode);
        parcel.writeString(this.localCurrentId);
        parcel.writeString(this.localNewId);
    }
}
