package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Zd implements InterfaceC2536zg {
    private final Cb a;

    public static final class a extends Lambda implements myobfuscated.Qk0.a {
        public static final a a = new a();

        public a() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final IronSourceError invoke() {
            return C2435u5.a.d("Load task config is null");
        }
    }

    public Zd(Cb cb) {
        this.a = cb;
    }

    @Override // com.ironsource.InterfaceC2536zg
    public void a() {
        myobfuscated.p040Bj.j0.a(this, this.a != null, a.a);
    }

    @Override // com.ironsource.InterfaceC2536zg
    public final /* synthetic */ void a(boolean z, myobfuscated.Qk0.a aVar) {
        myobfuscated.p040Bj.j0.a(this, z, aVar);
    }
}
