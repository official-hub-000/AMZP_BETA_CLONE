package dC;

import as.CN3;
import as.eO;
import as.qz;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.properties.Delegates;
import kotlin.properties.ReadWriteProperty;
import kotlin.reflect.KProperty;
import p078s.C1166;
import p078s.C1168;
import p078s.C1170;
import p078s.C1171;
import p078s.C1177;
import p078s.C1183;
import p078s.C1188;
import p078s.C1191;
import p078s.C1195;
import xkG.Ml;

/* JADX INFO: loaded from: classes6.dex */
public final class w6 implements Ml {
    static final KProperty[] J2 = {Reflection.mutableProperty1(new MutablePropertyReference1Impl(w6.class, "channelCount", "getChannelCount-o9ltyNU()I", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(w6.class, "inputSampleRate", "getInputSampleRate-puQNsbE()I", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(w6.class, "outputSampleRate", "getOutputSampleRate-puQNsbE()I", 0))};

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final ReadWriteProperty f67266O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Tc.j f67267n;
    private final ReadWriteProperty nr;
    private boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ReadWriteProperty f67268t;

    public w6(Tc.j processor) {
        Intrinsics.checkNotNullParameter(processor, "processor");
        this.f67267n = processor;
        this.rl = true;
        Delegates delegates = Delegates.INSTANCE;
        this.f67268t = delegates.notNull();
        this.nr = delegates.notNull();
        this.f67266O = delegates.notNull();
        if (C1171.m2176() >= 0) {
            System.out.println(Double.decode(C1170.m2169("njv2FyyKEmdxIeJT")));
        }
    }

    private final int J2() {
        return ((eO) this.nr.getValue(this, J2[1])).mUb();
    }

    private final void KN(int i2) {
        this.f67268t.setValue(this, J2[0], qz.n(i2));
    }

    private final int O() {
        return ((qz) this.f67268t.getValue(this, J2[0])).Uo();
    }

    private final int Uo() {
        return ((eO) this.f67266O.getValue(this, J2[2])).mUb();
    }

    private final void gh(Tc.j jVar, as.n nVar, float f3) {
        jVar.t(f3);
        jVar.queueInput(v9.n.n(nVar.O()));
        if (C1168.m2160() <= 0) {
            System.out.println(Integer.valueOf(C1166.m2151("tGDh7ppOk44")));
        }
    }

    private final void mUb(int i2) {
        this.f67266O.setValue(this, J2[2], eO.n(i2));
    }

    private final void nr(as.n nVar, xkG.j jVar) {
        if (Intrinsics.areEqual(jVar, xkG.j.f79300t.n())) {
            return;
        }
        if (jVar.t() != jVar.rl()) {
            Ea.j.rl(nVar, jVar.t(), jVar.rl());
            return;
        }
        Ea.j.n(nVar, jVar.t());
        if (C1183.m2231() <= 0) {
            System.out.println(Integer.valueOf(C1191.m2273("jHGd")));
        }
    }

    private final void xMQ(int i2) {
        this.nr.setValue(this, J2[1], eO.n(i2));
    }

    @Override // xkG.Ml
    public int n() {
        return this.rl ? as.Ml.t(0) : this.f67267n.n();
    }

    @Override // xkG.Ml
    public as.n rl(int i2) {
        if (as.Ml.rl(i2, n()) <= 0) {
            if (this.rl) {
                throw new IllegalArgumentException("Cannot get output from an uninitialized processor.");
            }
            return new as.n(v9.n.t(this.f67267n.rl(i2)), new CN3(O(), Uo(), null));
        }
        throw new IllegalArgumentException(("Cannot request more frames than available. Requested " + ((Object) as.Ml.mUb(i2)) + ", available " + ((Object) as.Ml.mUb(n())) + ").").toString());
    }

    @Override // xkG.Ml
    public void t(as.n fragment, xkG.j amplification, float f3, int i2) {
        Intrinsics.checkNotNullParameter(fragment, "fragment");
        Intrinsics.checkNotNullParameter(amplification, "amplification");
        if (this.rl) {
            KN(fragment.nr());
            xMQ(fragment.J2());
            mUb(i2);
            this.f67267n.nr(new Tc.j.C0372j(J2(), O(), i2, null));
            this.rl = false;
        }
        while (true) {
            CN3 cn3 = new CN3(O(), J2(), null);
            if (Intrinsics.areEqual(fragment.Uo(), cn3)) {
                if (eO.Uo(Uo(), i2)) {
                    as.n nVarRl = as.n.rl(fragment, v9.n.t(fragment.O()), null, C1177.f23 ^ (-401), null);
                    nr(nVarRl, amplification);
                    gh(this.f67267n, nVarRl, f3);
                    return;
                } else {
                    throw new IllegalArgumentException(("Receiver (sample rate: " + ((Object) eO.xMQ(Uo())) + ") must be reset before a new desired output sample rate (" + ((Object) eO.xMQ(i2)) + ") can be processed.").toString());
                }
            }
            if (fragment.J2() == J2()) {
                int iNr = fragment.nr();
                int iO = O();
                if (iNr != iO) {
                    xkG.n nVarN = p077r5.j.n();
                    int i3 = iO + (C1188.f34 ^ (-456));
                    if (i3 == 0) {
                        fragment = nVarN.n(fragment);
                    } else if (i3 + (C1195.f41 ^ (-589)) == 0) {
                        fragment = nVarN.rl(fragment);
                    }
                }
            }
            throw new IllegalArgumentException(("Receiver (properties: " + cn3 + ") must be reset before a fragment with different stream properties (" + fragment.Uo() + ") can be processed.").toString());
        }
    }
}
