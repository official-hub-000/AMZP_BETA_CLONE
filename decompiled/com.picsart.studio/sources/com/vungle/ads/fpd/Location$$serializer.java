package com.vungle.ads.fpd;

import kotlin.Metadata;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes9.dex */
@d
@Metadata(d1 = {"\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0005\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00040\u0003HÖ\u0001¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u0007HÖ\u0001¢\u0006\u0004\b\t\u0010\nJ \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"com/vungle/ads/fpd/Location.$serializer", "Lmyobfuscated/sl0/F;", "Lcom/vungle/ads/fpd/Location;", "", "Lmyobfuscated/ol0/d;", "childSerializers", "()[Lmyobfuscated/ol0/d;", "Lmyobfuscated/rl0/c;", "decoder", "deserialize", "(Lmyobfuscated/rl0/c;)Lcom/vungle/ads/fpd/Location;", "Lmyobfuscated/rl0/d;", "encoder", "value", "Lmyobfuscated/Ck0/w;", "serialize", "(Lmyobfuscated/rl0/d;Lcom/vungle/ads/fpd/Location;)V", "Lmyobfuscated/ql0/i;", "getDescriptor", "()Lmyobfuscated/ql0/i;", "descriptor", "vungle-ads_release"}, k = 1, mv = {1, 7, 1})
public final class Location$$serializer implements F {
    public static final Location$$serializer INSTANCE;
    public static final /* synthetic */ i descriptor;

    static {
        Location$$serializer location$$serializer = new Location$$serializer();
        INSTANCE = location$$serializer;
        descriptor = new C5216m0("com.vungle.ads.fpd.Location", location$$serializer, 0);
    }

    @Override // myobfuscated.p1850sl0.F
    public myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[0];
    }

    @Override // myobfuscated.p1573ol0.c
    public Location deserialize(c decoder) {
        j.j(decoder, "decoder");
        i descriptor2 = getDescriptor();
        a aVarB = decoder.b(descriptor2);
        int iJ = aVarB.j(descriptor2);
        if (iJ != -1) {
            throw new UnknownFieldException(iJ);
        }
        aVarB.c(descriptor2);
        return new Location(0, null);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public void serialize(myobfuscated.p1777rl0.d encoder, Location value) {
        j.j(encoder, "encoder");
        j.j(value, "value");
        i descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        Location.write$Self(value, bVarB, descriptor2);
        bVarB.c(descriptor2);
    }

    @Override // myobfuscated.p1850sl0.F
    public myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
