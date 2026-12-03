package kotlinx.serialization.json;

import Mms.M;
import Mms.O;
import Mms.P;
import Mms.mz;
import Mms.pO;
import Mms.yg;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class n implements XA.g9s {
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f74091n;
    private final DGv.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Mms.ci f74092t;

    /* JADX INFO: loaded from: classes.dex */
    public static final class j extends n {
        private j() {
            super(new CN3(false, false, false, false, false, false, null, false, false, null, false, false, null, false, false, false, null, 131071, null), DGv.Wre.n(), null);
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    private n(CN3 cn3, DGv.Ml ml) {
        this.f74091n = cn3;
        this.rl = ml;
        this.f74092t = new Mms.ci();
    }

    public /* synthetic */ n(CN3 cn3, DGv.Ml ml, DefaultConstructorMarker defaultConstructorMarker) {
        this(cn3, ml);
    }

    public final Mms.ci J2() {
        return this.f74092t;
    }

    public final CN3 O() {
        return this.f74091n;
    }

    @Override // XA.Pl
    public DGv.Ml n() {
        return this.rl;
    }

    public final Object nr(XA.w6 deserializer, Dsr element) {
        Intrinsics.checkNotNullParameter(deserializer, "deserializer");
        Intrinsics.checkNotNullParameter(element, "element");
        return mz.n(this, element, deserializer);
    }

    @Override // XA.g9s
    public final String rl(XA.eO serializer, Object obj) {
        Intrinsics.checkNotNullParameter(serializer, "serializer");
        M m2 = new M();
        try {
            Mms.iwV.n(this, m2, serializer, obj);
            return m2.toString();
        } finally {
            m2.Uo();
        }
    }

    @Override // XA.g9s
    public final Object t(XA.w6 deserializer, String string) {
        Intrinsics.checkNotNullParameter(deserializer, "deserializer");
        Intrinsics.checkNotNullParameter(string, "string");
        yg ygVarN = pO.n(this, string);
        Object objQie = new P(this, O.OBJ, ygVarN, deserializer.getDescriptor(), null).qie(deserializer);
        ygVarN.aYN();
        return objQie;
    }
}
