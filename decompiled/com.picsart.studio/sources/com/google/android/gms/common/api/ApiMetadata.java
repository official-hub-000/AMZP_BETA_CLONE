package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Arrays;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
@SafeParcelable.Class
public final class ApiMetadata extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ApiMetadata> CREATOR = zza.a;
    public static final ApiMetadata d;
    public final ComplianceOptions a;
    public final boolean b;
    public boolean c;

    @KeepForSdk
    public static final class Builder {
        public ComplianceOptions a;
        public boolean b;
    }

    static {
        Builder builder = new Builder();
        ApiMetadata apiMetadata = new ApiMetadata(builder.a, false);
        apiMetadata.c = builder.b;
        d = apiMetadata;
        Builder builder2 = new Builder();
        builder2.b = true;
        new ApiMetadata(builder2.a, false).c = builder2.b;
    }

    public ApiMetadata(ComplianceOptions complianceOptions, boolean z) {
        this.a = complianceOptions;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ApiMetadata)) {
            return false;
        }
        ApiMetadata apiMetadata = (ApiMetadata) obj;
        return Objects.a(this.a, apiMetadata.a) && this.c == apiMetadata.c && this.b == apiMetadata.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Boolean.valueOf(this.c), Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        return a.o("ApiMetadata(complianceOptions=", strValueOf, new StringBuilder(strValueOf.length() + 31), ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.c) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.j(parcel, 1, this.a, i, false);
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        SafeParcelWriter.r(parcel, iQ);
    }
}
