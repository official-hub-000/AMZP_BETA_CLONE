package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.QM.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0001\u000eB\u0007¢\u0006\u0004\b\u0002\u0010\u0003R0\u0010\u0006\u001a\b\u0018\u00010\u0004R\u00020\u00002\f\u0010\u0005\u001a\b\u0018\u00010\u0004R\u00020\u00008\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR\u0013\u0010\r\u001a\u0004\u0018\u00010\n8F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/apiv3/model/EffectResponse;", "Lmyobfuscated/QM/a;", "<init>", "()V", "Lcom/picsart/studio/apiv3/model/EffectResponse$Data;", "value", "data", "Lcom/picsart/studio/apiv3/model/EffectResponse$Data;", "getData", "()Lcom/picsart/studio/apiv3/model/EffectResponse$Data;", "", "getUrl", "()Ljava/lang/String;", "url", "Data", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectResponse extends a {

    @c("data")
    private Data data;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/studio/apiv3/model/EffectResponse$Data;", "", "<init>", "(Lcom/picsart/studio/apiv3/model/EffectResponse;)V", "value", "", "url", "getUrl", "()Ljava/lang/String;", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public final class Data {

        @c("url")
        private String url = "";

        public Data() {
        }

        public final String getUrl() {
            return this.url;
        }
    }

    public final Data getData() {
        return this.data;
    }

    public final String getUrl() {
        Data data2 = this.data;
        if (data2 != null) {
            return data2.getUrl();
        }
        throw new IllegalStateException("Required value was null.");
    }
}
