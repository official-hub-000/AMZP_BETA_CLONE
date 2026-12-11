package com.picsart.nux.impl.presenter.beforeaftervideo;

import com.ironsource.Ve;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0003R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/i;", "", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/i$a;", "a", "Lcom/picsart/nux/impl/presenter/beforeaftervideo/i$a;", "()Lcom/picsart/nux/impl/presenter/beforeaftervideo/i$a;", "data", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Ve.n)
    private final a data;

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/i$a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "transactionId", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("id")
        private final String transactionId = null;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getTransactionId() {
            return this.transactionId;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && j.e(this.transactionId, ((a) obj).transactionId);
        }

        public final int hashCode() {
            String str = this.transactionId;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            return myobfuscated.A7.b.p("Response(transactionId=", this.transactionId, ")");
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getData() {
        return this.data;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && j.e(this.data, ((i) obj).data);
    }

    public final int hashCode() {
        a aVar = this.data;
        if (aVar == null) {
            return 0;
        }
        return aVar.hashCode();
    }

    public final String toString() {
        return "BeforeAfterTransactionResponse(data=" + this.data + ")";
    }
}
