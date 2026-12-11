package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ironsourceads.AdSize;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.ironsource.b3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2093b3 implements InterfaceC2536zg {
    private final Cb a;
    private final AdSize b;

    /* JADX INFO: renamed from: com.ironsource.b3$a */
    public static final class a extends Lambda implements myobfuscated.Qk0.a {
        public static final a a = new a();

        public a() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final IronSourceError invoke() {
            return C2435u5.a.a("Load task config is null");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.b3$b */
    public static final class b extends Lambda implements myobfuscated.Qk0.a {
        public static final b a = new b();

        public b() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final IronSourceError invoke() {
            return C2435u5.a.l();
        }
    }

    public C2093b3(Cb cb, AdSize adSize) {
        this.a = cb;
        this.b = adSize;
    }

    @Override // com.ironsource.InterfaceC2536zg
    public void a() {
        myobfuscated.p040Bj.j0.a(this, this.a != null, a.a);
        myobfuscated.p040Bj.j0.a(this, this.b != null, b.a);
    }

    @Override // com.ironsource.InterfaceC2536zg
    public final /* synthetic */ void a(boolean z, myobfuscated.Qk0.a aVar) {
        myobfuscated.p040Bj.j0.a(this, z, aVar);
    }
}
