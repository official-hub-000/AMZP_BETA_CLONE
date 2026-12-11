package com.picsart.editor.addobjects.service.api;

import com.ironsource.Ve;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p312Pi.c;
import myobfuscated.p732cz.k;
import myobfuscated.p732cz.m;
import retrofit2.http.GET;
import retrofit2.http.Path;
import retrofit2.http.Url;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001:\u0002\r\u000eJ\u0010\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\b\u001a\u00020\u00072\b\b\u0001\u0010\u0006\u001a\u00020\u0005H§@¢\u0006\u0004\b\b\u0010\tJ\u001a\u0010\f\u001a\u00020\u000b2\b\b\u0001\u0010\n\u001a\u00020\u0005H§@¢\u0006\u0004\b\f\u0010\t¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/service/api/ShapesApiService;", "", "Lcom/picsart/editor/addobjects/service/api/ShapesApiService$a;", "getShapes", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "", "id", "Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;", "getShape", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "url", "Lmyobfuscated/yl0/h0;", "getShapePath", "a", "b", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface ShapesApiService {

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lcom/picsart/editor/addobjects/service/api/ShapesApiService$a;", "", "", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "Lmyobfuscated/cz/k;", "b", "Lmyobfuscated/cz/k;", "()Lmyobfuscated/cz/k;", Ve.n, "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("status")
        private final String status;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c(Ve.n)
        private final k response;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final k getResponse() {
            return this.response;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return j.e(this.status, aVar.status) && j.e(this.response, aVar.response);
        }

        public final int hashCode() {
            return this.response.hashCode() + (this.status.hashCode() * 31);
        }

        public final String toString() {
            return "Response(status=" + this.status + ", response=" + this.response + ")";
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;", "", "", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "Lmyobfuscated/cz/m;", "b", "Lmyobfuscated/cz/m;", "()Lmyobfuscated/cz/m;", Ve.n, "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("status")
        private final String status;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c(Ve.n)
        private final m response;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final m getResponse() {
            return this.response;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return j.e(this.status, bVar.status) && j.e(this.response, bVar.response);
        }

        public final int hashCode() {
            int iHashCode = this.status.hashCode() * 31;
            m mVar = this.response;
            return iHashCode + (mVar == null ? 0 : mVar.hashCode());
        }

        public final String toString() {
            return "ResponseSingleItem(status=" + this.status + ", response=" + this.response + ")";
        }
    }

    @GET("shop/item/{id}")
    Object getShape(@Path("id") String str, myobfuscated.Gk0.b<? super b> bVar);

    @GET
    Object getShapePath(@Url String str, myobfuscated.Gk0.b<? super h0> bVar);

    @GET("v1/shapes/discover/categories")
    Object getShapes(myobfuscated.Gk0.b<? super a> bVar);
}
