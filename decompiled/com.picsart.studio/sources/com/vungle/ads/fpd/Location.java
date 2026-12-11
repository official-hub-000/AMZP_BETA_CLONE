package com.vungle.ads.fpd;

import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1850sl0.v0;

/* JADX INFO: loaded from: classes9.dex */
@j
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001b\u001aB\u0007¢\u0006\u0004\b\u0002\u0010\u0003B\u001b\b\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0002\u0010\bJ(\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\fHÇ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0016\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\u001c"}, d2 = {"Lcom/vungle/ads/fpd/Location;", "", "<init>", "()V", "", "seen1", "Lmyobfuscated/sl0/v0;", "serializationConstructorMarker", "(ILmyobfuscated/sl0/v0;)V", "self", "Lmyobfuscated/rl0/b;", "output", "Lmyobfuscated/ql0/i;", "serialDesc", "Lmyobfuscated/Ck0/w;", "write$Self", "(Lcom/vungle/ads/fpd/Location;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;)V", "", "country", "setCountry", "(Ljava/lang/String;)Lcom/vungle/ads/fpd/Location;", "regionState", "setRegionState", "dma", "setDma", "(I)Lcom/vungle/ads/fpd/Location;", "Companion", "$serializer", "vungle-ads_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class Location {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0016\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0001¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/vungle/ads/fpd/Location$Companion;", "", "Lmyobfuscated/ol0/d;", "Lcom/vungle/ads/fpd/Location;", "serializer", "()Lmyobfuscated/ol0/d;", "vungle-ads_release"}, k = 1, mv = {1, 7, 1})
    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        public final myobfuscated.p1573ol0.d serializer() {
            return Location$$serializer.INSTANCE;
        }
    }

    public Location() {
    }

    @myobfuscated.Ck0.d
    public /* synthetic */ Location(int i, v0 v0Var) {
    }

    public static final void write$Self(Location self, b output, i serialDesc) {
        myobfuscated.Rk0.j.j(self, "self");
        myobfuscated.Rk0.j.j(output, "output");
        myobfuscated.Rk0.j.j(serialDesc, "serialDesc");
    }

    @myobfuscated.Ck0.d
    public final Location setCountry(String country) {
        myobfuscated.Rk0.j.j(country, "country");
        return this;
    }

    @myobfuscated.Ck0.d
    public final Location setDma(int dma) {
        return this;
    }

    @myobfuscated.Ck0.d
    public final Location setRegionState(String regionState) {
        myobfuscated.Rk0.j.j(regionState, "regionState");
        return this;
    }
}
