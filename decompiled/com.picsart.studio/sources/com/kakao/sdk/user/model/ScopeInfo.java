package com.kakao.sdk.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.a;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001f\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lcom/kakao/sdk/user/model/ScopeInfo;", "Landroid/os/Parcelable;", "", "id", "J", "getId", "()J", "", "Lcom/kakao/sdk/user/model/Scope;", "scopes", "Ljava/util/List;", "getScopes", "()Ljava/util/List;", "user_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class ScopeInfo implements Parcelable {
    public static final Parcelable.Creator<ScopeInfo> CREATOR = new Creator();
    private final long id;
    private final List<Scope> scopes;

    @Metadata(k = 3, mv = {1, 6, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ScopeInfo> {
        @Override // android.os.Parcelable.Creator
        public final ScopeInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            j.j(parcel, "parcel");
            long j = parcel.readLong();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                ArrayList arrayList2 = new ArrayList(i);
                int iK = 0;
                while (iK != i) {
                    iK = AbstractC5560a.k(Scope.CREATOR, parcel, arrayList2, iK, 1);
                }
                arrayList = arrayList2;
            }
            return new ScopeInfo(j, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final ScopeInfo[] newArray(int i) {
            return new ScopeInfo[i];
        }
    }

    public ScopeInfo(long j, ArrayList arrayList) {
        this.id = j;
        this.scopes = arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScopeInfo)) {
            return false;
        }
        ScopeInfo scopeInfo = (ScopeInfo) obj;
        return this.id == scopeInfo.id && j.e(this.scopes, scopeInfo.scopes);
    }

    public final int hashCode() {
        long j = this.id;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        List<Scope> list = this.scopes;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScopeInfo(id=");
        sb.append(this.id);
        sb.append(", scopes=");
        return i.t(sb, this.scopes, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "out");
        parcel.writeLong(this.id);
        List<Scope> list = this.scopes;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        Iterator itP = a.p(parcel, 1, list);
        while (itP.hasNext()) {
            ((Scope) itP.next()).writeToParcel(parcel, i);
        }
    }
}
