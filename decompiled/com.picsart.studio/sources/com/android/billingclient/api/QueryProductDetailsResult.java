package com.android.billingclient.api;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@zzv
public final class QueryProductDetailsResult {
    public final List a;
    public final List b;

    public QueryProductDetailsResult(List list, List list2) {
        this.a = list;
        this.b = list2;
    }

    public static QueryProductDetailsResult create(List<ProductDetails> list, List<UnfetchedProduct> list2) {
        return new QueryProductDetailsResult(list, list2);
    }

    @zzv
    public List<ProductDetails> getProductDetailsList() {
        return this.a;
    }

    @zzv
    public List<UnfetchedProduct> getUnfetchedProductList() {
        return this.b;
    }
}
