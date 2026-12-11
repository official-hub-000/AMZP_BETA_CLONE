package com.inmobi.media;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1382b0 {
    public final WeakReference a;
    public final String b;
    public final boolean c;
    public final AtomicBoolean d;
    public final String e;
    public C1986y9 f;

    public C1382b0(WeakReference weakReference, String str, boolean z) {
        myobfuscated.Rk0.j.j(weakReference, "adUnitEventListener");
        myobfuscated.Rk0.j.j(str, "adtype");
        this.a = weakReference;
        this.b = str;
        this.c = z;
        this.d = new AtomicBoolean(false);
        this.e = String.valueOf(myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(C1382b0.class).a));
    }

    public final void a(Fk fk) {
        Xh xh;
        Gk gk;
        AtomicBoolean atomicBoolean;
        if (!this.d.getAndSet(true)) {
            C1685mj c1685mj = C1685mj.a;
            String str = this.b;
            Boolean boolValueOf = Boolean.valueOf(this.c);
            c1685mj.getClass();
            C1685mj.a(str, boolValueOf);
            AbstractC1538h1 abstractC1538h1 = (AbstractC1538h1) this.a.get();
            if (abstractC1538h1 != null) {
                abstractC1538h1.a(fk);
            } else if (fk != null) {
                fk.b();
            }
            C1986y9 c1986y9 = this.f;
            if (c1986y9 != null) {
                c1986y9.a(this.e, "==== CHECKPOINT REACHED - IMPRESSION FIRED ====");
            }
            C1986y9 c1986y10 = this.f;
            if (c1986y10 == null || (xh = c1986y10.a) == null) {
                return;
            }
            xh.a();
            return;
        }
        C1986y9 c1986y11 = this.f;
        if (c1986y11 != null) {
            c1986y11.c(this.e, "skipping as Impression is already Called");
        }
        if (fk != null) {
            C1822s1 c1822s1 = fk.a;
            if (c1822s1 == null || (gk = c1822s1.b) == null || (atomicBoolean = gk.a) == null || !atomicBoolean.getAndSet(true)) {
                LinkedHashMap linkedHashMapA = fk.a();
                linkedHashMapA.put("networkType", F5.g());
                linkedHashMapA.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2179);
                String str2 = fk.d;
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMapA.put("impressionId", str2);
                C1919vk c1919vk = C1919vk.a;
                C1919vk.b("AdImpressionSuccessful", linkedHashMapA, EnumC2023zk.SDK);
            }
        }
    }
}
