package com.picsart.profile.service;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.POST;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001:\u0001\tJ&\u0010\u0007\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0007\u0010\b¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/picsart/profile/service/DeleteProfileDataProvider;", "", "Lcom/picsart/profile/service/DeleteProfileDataProvider$a;", X3.i.E0, "Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/Ck0/w;", "deleteProfile", "(Lcom/picsart/profile/service/DeleteProfileDataProvider$a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "a", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface DeleteProfileDataProvider {

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0004¨\u0006\b"}, d2 = {"Lcom/picsart/profile/service/DeleteProfileDataProvider$a;", "", "", "a", "Ljava/lang/String;", "reason", "b", "otherReason", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("reason")
        private final String reason;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("other_reason")
        private final String otherReason;

        public a(String str, String str2) {
            this.reason = str;
            this.otherReason = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return j.e(this.reason, aVar.reason) && j.e(this.otherReason, aVar.otherReason);
        }

        public final int hashCode() {
            String str = this.reason;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.otherReason;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            return d.n("DeleteProfileRequestBody(reason=", this.reason, ", otherReason=", this.otherReason, ")");
        }
    }

    @POST("users/remove")
    Object deleteProfile(@Body a aVar, b<? super Response<myobfuscated.PM.b<w>>> bVar);
}
