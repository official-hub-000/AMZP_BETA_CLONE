package com.applovin.impl.sdk.network;

import com.applovin.impl.AbstractC2436u4;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.x4;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public class e extends com.applovin.impl.sdk.network.a {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f54241s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f54242t;

    /* JADX INFO: loaded from: classes8.dex */
    public static class a extends com.applovin.impl.sdk.network.a.C0712a {

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private String f54243r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        private boolean f54244s;

        public a(C2428k c2428k) {
            super(c2428k);
            this.f54190h = ((Integer) c2428k.a(x4.H2)).intValue();
            this.f54191i = ((Integer) c2428k.a(x4.G2)).intValue();
            this.f54192j = ((Integer) c2428k.a(x4.f54593S2)).intValue();
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public a a(AbstractC2436u4.a aVar) {
            this.f54199q = aVar;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public a a(Object obj) {
            this.f54189g = obj;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public a a(JSONObject jSONObject) {
            this.f54188f = jSONObject;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public e a() {
            return new e(this);
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public a a(Map map) {
            this.f54187e = map;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a a(int i2) {
            this.f54190h = i2;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a a(String str) {
            this.f54185c = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a b(Map map) {
            this.f54186d = map;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public a b(int i2) {
            this.f54192j = i2;
            return this;
        }

        public a e(String str) {
            this.f54243r = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public a c(int i2) {
            this.f54191i = i2;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public a b(String str) {
            this.f54184b = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
        public a c(String str) {
            this.f54183a = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
        public a a(boolean z2) {
            this.f54196n = z2;
            return this;
        }

        public a h(boolean z2) {
            this.f54244s = z2;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.a.C0712a
        /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
        public a b(boolean z2) {
            this.f54198p = z2;
            return this;
        }
    }

    protected e(a aVar) {
        super(aVar);
        this.f54241s = aVar.f54243r;
        this.f54242t = aVar.f54244s;
    }

    public static a b(C2428k c2428k) {
        return new a(c2428k);
    }

    public String s() {
        return this.f54241s;
    }

    public boolean t() {
        return this.f54241s != null;
    }

    public boolean u() {
        return this.f54242t;
    }
}
