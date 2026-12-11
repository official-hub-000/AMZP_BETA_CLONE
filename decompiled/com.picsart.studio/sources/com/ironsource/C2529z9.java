package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.ironsource.z9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2529z9 implements InterfaceC2536zg {
    private final Cb a;

    /* JADX INFO: renamed from: com.ironsource.z9$a */
    public static final class a extends Lambda implements myobfuscated.Qk0.a {
        public static final a a = new a();

        public a() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final IronSourceError invoke() {
            return C2435u5.a.b("Load task config is null");
        }
    }

    public C2529z9(Cb cb) {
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
