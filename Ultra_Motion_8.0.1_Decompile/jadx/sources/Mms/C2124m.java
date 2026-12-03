package Mms;

import Du.AbstractC2049n;
import com.caoccao.javet.values.primitive.V8ValueNull;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.InterfaceC2780c;

/* JADX INFO: renamed from: Mms.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2124m extends gi.n implements InterfaceC2780c {
    private final kotlinx.serialization.json.CN3 J2;
    private String KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final DGv.Ml f10510O;
    private boolean Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pl f10511n;
    private final InterfaceC2780c[] nr;
    private final kotlinx.serialization.json.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final O f10512t;
    private String xMQ;

    /* JADX INFO: renamed from: Mms.m$j */
    /* JADX INFO: loaded from: classes4.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[O.values().length];
            try {
                iArr[O.LIST.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[O.MAP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[O.POLY_OBJ.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public C2124m(Pl composer, kotlinx.serialization.json.n json, O mode, InterfaceC2780c[] interfaceC2780cArr) {
        Intrinsics.checkNotNullParameter(composer, "composer");
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(mode, "mode");
        this.f10511n = composer;
        this.rl = json;
        this.f10512t = mode;
        this.nr = interfaceC2780cArr;
        this.f10510O = nr().n();
        this.J2 = nr().O();
        int iOrdinal = mode.ordinal();
        if (interfaceC2780cArr != null) {
            InterfaceC2780c interfaceC2780c = interfaceC2780cArr[iOrdinal];
            if (interfaceC2780c == null && interfaceC2780c == this) {
                return;
            }
            interfaceC2780cArr[iOrdinal] = this;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C2124m(g9s output, kotlinx.serialization.json.n json, O mode, InterfaceC2780c[] modeReuseCache) {
        this(r.n(output, json), json, mode, modeReuseCache);
        Intrinsics.checkNotNullParameter(output, "output");
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(mode, "mode");
        Intrinsics.checkNotNullParameter(modeReuseCache, "modeReuseCache");
    }

    private final void s7N(String str, String str2) {
        this.f10511n.t();
        T(str);
        this.f10511n.J2(':');
        this.f10511n.ck();
        T(str2);
    }

    @Override // gi.n, gi.Wre
    public void E2(int i2) {
        if (this.Uo) {
            T(String.valueOf(i2));
        } else {
            this.f10511n.xMQ(i2);
        }
    }

    @Override // gi.n, gi.Wre
    public void HI(EJn.Wre enumDescriptor, int i2) {
        Intrinsics.checkNotNullParameter(enumDescriptor, "enumDescriptor");
        T(enumDescriptor.O(i2));
    }

    @Override // gi.n, gi.Wre
    public void Ik() {
        this.f10511n.gh(V8ValueNull.NULL);
    }

    @Override // gi.n, gi.Wre
    public gi.Wre J2(EJn.Wre descriptor) {
        Intrinsics.checkNotNullParameter(descriptor, "descriptor");
        if (iF.rl(descriptor)) {
            Pl uGc = this.f10511n;
            if (!(uGc instanceof UGc)) {
                uGc = new UGc(uGc.f10496n, this.Uo);
            }
            return new C2124m(uGc, nr(), this.f10512t, (InterfaceC2780c[]) null);
        }
        if (iF.n(descriptor)) {
            Pl xo = this.f10511n;
            if (!(xo instanceof Xo)) {
                xo = new Xo(xo.f10496n, this.Uo);
            }
            return new C2124m(xo, nr(), this.f10512t, (InterfaceC2780c[]) null);
        }
        if (this.KN == null) {
            return super.J2(descriptor);
        }
        this.xMQ = descriptor.KN();
        return this;
    }

    @Override // gi.n, gi.Wre
    public void KN(byte b2) {
        if (this.Uo) {
            T(String.valueOf((int) b2));
        } else {
            this.f10511n.O(b2);
        }
    }

    @Override // gi.n
    public boolean N(EJn.Wre descriptor, int i2) {
        Intrinsics.checkNotNullParameter(descriptor, "descriptor");
        int i3 = j.$EnumSwitchMapping$0[this.f10512t.ordinal()];
        if (i3 != 1) {
            boolean z2 = false;
            if (i3 != 2) {
                if (i3 != 3) {
                    if (!this.f10511n.n()) {
                        this.f10511n.J2(',');
                    }
                    this.f10511n.t();
                    T(DAz.KN(descriptor, nr(), i2));
                    this.f10511n.J2(':');
                    this.f10511n.ck();
                } else {
                    if (i2 == 0) {
                        this.Uo = true;
                    }
                    if (i2 == 1) {
                        this.f10511n.J2(',');
                        this.f10511n.ck();
                        this.Uo = false;
                    }
                }
            } else if (this.f10511n.n()) {
                this.Uo = true;
                this.f10511n.t();
            } else {
                if (i2 % 2 == 0) {
                    this.f10511n.J2(',');
                    this.f10511n.t();
                    z2 = true;
                } else {
                    this.f10511n.J2(':');
                    this.f10511n.ck();
                }
                this.Uo = z2;
            }
        } else {
            if (!this.f10511n.n()) {
                this.f10511n.J2(',');
            }
            this.f10511n.t();
        }
        return true;
    }

    @Override // gi.n, gi.Wre
    public void T(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.f10511n.ty(value);
    }

    @Override // gi.n, gi.Wre
    public void Uo(double d2) {
        if (this.Uo) {
            T(String.valueOf(d2));
        } else {
            this.f10511n.Uo(d2);
        }
        if (this.J2.rl()) {
            return;
        }
        if (Double.isInfinite(d2) || Double.isNaN(d2)) {
            throw Ew.rl(Double.valueOf(d2), this.f10511n.f10496n.toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061  */
    @Override // gi.Wre
    public void ViF(XA.eO serializer, Object obj) {
        String strT;
        Intrinsics.checkNotNullParameter(serializer, "serializer");
        if (nr().O().ck()) {
            serializer.serialize(this, obj);
            return;
        }
        boolean z2 = serializer instanceof AbstractC2049n;
        if (!z2) {
            int i2 = Zs.j.$EnumSwitchMapping$0[nr().O().J2().ordinal()];
            if (i2 != 1 && i2 != 2) {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                EJn.Pl kind = serializer.getDescriptor().getKind();
                strT = (Intrinsics.areEqual(kind, EJn.Xo.j.f6065n) || Intrinsics.areEqual(kind, EJn.Xo.Ml.f6064n)) ? Zs.t(serializer.getDescriptor(), nr()) : null;
            }
        } else if (nr().O().J2() != kotlinx.serialization.json.j.NONE) {
        }
        if (z2) {
            AbstractC2049n abstractC2049n = (AbstractC2049n) serializer;
            if (obj == null) {
                throw new IllegalArgumentException(("Value for serializer " + abstractC2049n.getDescriptor() + " should always be non-null. Please report issue to the kotlinx.serialization tracker.").toString());
            }
            XA.eO eOVarRl = XA.Dsr.rl(abstractC2049n, this, obj);
            if (strT != null) {
                Zs.O(serializer, eOVarRl, strT);
                Zs.rl(eOVarRl.getDescriptor().getKind());
            }
            Intrinsics.checkNotNull(eOVarRl, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>");
            serializer = eOVarRl;
        }
        if (strT != null) {
            String strKN = serializer.getDescriptor().KN();
            this.KN = strT;
            this.xMQ = strKN;
        }
        serializer.serialize(this, obj);
    }

    @Override // gi.n, gi.Ml
    public void X(EJn.Wre descriptor, int i2, XA.eO serializer, Object obj) {
        Intrinsics.checkNotNullParameter(descriptor, "descriptor");
        Intrinsics.checkNotNullParameter(serializer, "serializer");
        if (obj != null || this.J2.mUb()) {
            super.X(descriptor, i2, serializer, obj);
        }
    }

    @Override // gi.n, gi.Wre
    public void XQ(boolean z2) {
        if (this.Uo) {
            T(String.valueOf(z2));
        } else {
            this.f10511n.az(z2);
        }
    }

    @Override // gi.n, gi.Wre
    public void aYN(float f3) {
        if (this.Uo) {
            T(String.valueOf(f3));
        } else {
            this.f10511n.KN(f3);
        }
        if (this.J2.rl()) {
            return;
        }
        if (Float.isInfinite(f3) || Float.isNaN(f3)) {
            throw Ew.rl(Float.valueOf(f3), this.f10511n.f10496n.toString());
        }
    }

    @Override // gi.n, gi.Wre
    public void az(long j2) {
        if (this.Uo) {
            T(String.valueOf(j2));
        } else {
            this.f10511n.mUb(j2);
        }
    }

    @Override // kotlinx.serialization.json.InterfaceC2780c
    public void iF(kotlinx.serialization.json.Dsr element) {
        Intrinsics.checkNotNullParameter(element, "element");
        if (this.KN == null || (element instanceof kotlinx.serialization.json.nKK)) {
            ViF(kotlinx.serialization.json.QJ.f74082n, element);
        } else {
            Zs.nr(this.xMQ, element);
            throw new KotlinNothingValueException();
        }
    }

    @Override // gi.Wre
    /* JADX INFO: renamed from: n */
    public DGv.Ml getSerializersModule() {
        return this.f10510O;
    }

    @Override // gi.n, gi.Wre
    public void nY(char c2) {
        T(String.valueOf(c2));
    }

    @Override // kotlinx.serialization.json.InterfaceC2780c
    public kotlinx.serialization.json.n nr() {
        return this.rl;
    }

    @Override // gi.n, gi.Wre
    public void o(short s2) {
        if (this.Uo) {
            T(String.valueOf((int) s2));
        } else {
            this.f10511n.qie(s2);
        }
    }

    @Override // gi.Ml
    public boolean r(EJn.Wre descriptor, int i2) {
        Intrinsics.checkNotNullParameter(descriptor, "descriptor");
        return this.J2.xMQ();
    }

    @Override // gi.n, gi.Wre
    public gi.Ml rl(EJn.Wre descriptor) {
        InterfaceC2780c interfaceC2780c;
        Intrinsics.checkNotNullParameter(descriptor, "descriptor");
        O oRl = LEl.rl(nr(), descriptor);
        char c2 = oRl.f10490n;
        if (c2 != 0) {
            this.f10511n.J2(c2);
            this.f10511n.rl();
        }
        String str = this.KN;
        if (str != null) {
            String strKN = this.xMQ;
            if (strKN == null) {
                strKN = descriptor.KN();
            }
            s7N(str, strKN);
            this.KN = null;
            this.xMQ = null;
        }
        if (this.f10512t == oRl) {
            return this;
        }
        InterfaceC2780c[] interfaceC2780cArr = this.nr;
        return (interfaceC2780cArr == null || (interfaceC2780c = interfaceC2780cArr[oRl.ordinal()]) == null) ? new C2124m(this.f10511n, nr(), oRl, this.nr) : interfaceC2780c;
    }

    @Override // gi.n, gi.Ml
    public void t(EJn.Wre descriptor) {
        Intrinsics.checkNotNullParameter(descriptor, "descriptor");
        if (this.f10512t.f10491t != 0) {
            this.f10511n.Ik();
            this.f10511n.nr();
            this.f10511n.J2(this.f10512t.f10491t);
        }
    }
}
