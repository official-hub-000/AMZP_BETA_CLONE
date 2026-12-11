package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zzbw;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class QueryProductDetailsParams {
    public final zzbw a;

    public static class Builder {
        public zzbw a;

        public QueryProductDetailsParams build() {
            if (this.a != null) {
                return new QueryProductDetailsParams(this);
            }
            throw new IllegalArgumentException("Product list must be set to a non empty list.");
        }

        public Builder setProductList(List<Product> list) {
            if (list == null || list.isEmpty()) {
                throw new IllegalArgumentException("Product list cannot be empty.");
            }
            HashSet hashSet = new HashSet();
            for (Product product : list) {
                if (!"play_pass_subs".equals(product.zzb())) {
                    hashSet.add(product.zzb());
                }
            }
            if (hashSet.size() > 1) {
                throw new IllegalArgumentException("All products should be of the same product type.");
            }
            this.a = zzbw.zzj(list);
            return this;
        }
    }

    public static class Product {
        public final String a;
        public final String b;

        public static class Builder {
            public String a;
            public String b;

            public Product build() {
                String str = this.b;
                if ("first_party".equals(str)) {
                    throw new IllegalArgumentException("Serialized doc id must be provided for first party products.");
                }
                if (this.a == null) {
                    throw new IllegalArgumentException("Product id must be provided.");
                }
                if (str != null) {
                    return new Product(this);
                }
                throw new IllegalArgumentException("Product type must be provided.");
            }

            public Builder setProductId(String str) {
                this.a = str;
                return this;
            }

            public Builder setProductType(String str) {
                this.b = str;
                return this;
            }
        }

        public /* synthetic */ Product(Builder builder) {
            this.a = builder.a;
            this.b = builder.b;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public final String zza() {
            return this.a;
        }

        public final String zzb() {
            return this.b;
        }
    }

    public /* synthetic */ QueryProductDetailsParams(Builder builder) {
        this.a = builder.a;
    }

    public static Builder newBuilder() {
        return new Builder();
    }

    public final zzbw zza() {
        return this.a;
    }

    public final String zzb() {
        return ((Product) this.a.get(0)).zzb();
    }
}
