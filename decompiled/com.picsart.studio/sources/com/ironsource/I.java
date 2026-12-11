package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.adunit.adapter.internal.BaseAdAdapter;
import com.ironsource.mediationsdk.model.NetworkSettings;
import java.util.UUID;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes6.dex */
public final class I {
    private final AbstractC2484x0 a;
    private final NetworkSettings b;
    private final myobfuscated.Ck0.g c;

    public static final class a extends Lambda implements myobfuscated.Qk0.a {
        final /* synthetic */ V0 a;
        final /* synthetic */ I b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(V0 v0, I i) {
            super(0);
            this.a = v0;
            this.b = i;
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final BaseAdAdapter<?, ?> invoke() {
            return this.a.a(this.b.e(), this.b.a(), this.b.d());
        }
    }

    public I(V0 v0, AbstractC2484x0 abstractC2484x0, NetworkSettings networkSettings) {
        myobfuscated.Rk0.j.j(v0, "adTools");
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(networkSettings, C2498xe.b);
        this.a = abstractC2484x0;
        this.b = networkSettings;
        this.c = kotlin.a.b(new a(v0, this));
    }

    public final IronSource.a a() {
        return this.a.b().a();
    }

    public final BaseAdAdapter<?, ?> b() {
        return (BaseAdAdapter) this.c.getValue();
    }

    public final String c() {
        String providerName = this.b.getProviderName();
        myobfuscated.Rk0.j.i(providerName, "providerSettings.providerName");
        return providerName;
    }

    public final UUID d() {
        return this.a.b().b();
    }

    public final NetworkSettings e() {
        return this.b;
    }
}
