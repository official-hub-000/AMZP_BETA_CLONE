package com.vk.dto.common.id;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.Type;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.f;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.i;
import myobfuscated.p294Oi.k;
import myobfuscated.p294Oi.l;
import myobfuscated.p294Oi.m;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/vk/dto/common/id/UserId;", "Landroid/os/Parcelable;", "GsonSerializer", "id_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final /* data */ class UserId implements Parcelable {
    public static final Parcelable.Creator<UserId> CREATOR = new Parcelable.Creator<UserId>() { // from class: com.vk.dto.common.id.UserId$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final UserId createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new UserId(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final UserId[] newArray(int i) {
            return new UserId[i];
        }
    };
    public final long a;

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003¨\u0006\u0004"}, d2 = {"Lcom/vk/dto/common/id/UserId$GsonSerializer;", "Lmyobfuscated/Oi/m;", "Lcom/vk/dto/common/id/UserId;", "Lmyobfuscated/Oi/g;", "id_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
    public static final class GsonSerializer implements m, g {
        @Override // myobfuscated.p294Oi.g
        public final Object a(h hVar, Type type, f fVar) {
            if (hVar == null || (hVar instanceof i)) {
                return null;
            }
            return new UserId(hVar.k());
        }

        @Override // myobfuscated.p294Oi.m
        public final h b(Object obj, Type type, l lVar) {
            UserId userId = (UserId) obj;
            return new k(Long.valueOf(userId == null ? -1L : userId.a));
        }
    }

    public UserId(long j) {
        this.a = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UserId) && this.a == ((UserId) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return String.valueOf(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
    }
}
