package com.picsart.auth.impl.common.entity.dto;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.Ve;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.QM.a;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R,\u0010\r\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;", "Lmyobfuscated/QM/a;", "Landroid/os/Parcelable;", "<init>", "()V", "", "", "a", "Ljava/util/List;", "h", "()Ljava/util/List;", "setSuggestedUsersInfo", "(Ljava/util/List;)V", "suggestedUsersInfo", "Lcom/picsart/auth/impl/common/entity/dto/Providers;", "b", "Lcom/picsart/auth/impl/common/entity/dto/Providers;", "getProviders", "()Lcom/picsart/auth/impl/common/entity/dto/Providers;", "providers", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UsersRegInfoResponse extends a implements Parcelable {
    public static final Parcelable.Creator<UsersRegInfoResponse> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(Ve.n)
    private List<String> suggestedUsersInfo = new ArrayList();

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("providers")
    private final Providers providers;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<UsersRegInfoResponse> {
        @Override // android.os.Parcelable.Creator
        public final UsersRegInfoResponse createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            parcel.readInt();
            return new UsersRegInfoResponse();
        }

        @Override // android.os.Parcelable.Creator
        public final UsersRegInfoResponse[] newArray(int i) {
            return new UsersRegInfoResponse[i];
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getSuggestedUsersInfo() {
        return this.suggestedUsersInfo;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(1);
    }
}
