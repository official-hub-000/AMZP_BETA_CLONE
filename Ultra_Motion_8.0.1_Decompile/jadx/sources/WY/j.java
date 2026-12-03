package WY;

import Du.B;
import Du.C;
import Du.C2048m;
import Du.C2050o;
import Du.C2054z;
import Du.D;
import Du.Dsr;
import Du.Ew;
import Du.FPL;
import Du.IE;
import Du.IG;
import Du.M;
import Du.Mf;
import Du.Mo;
import Du.OA;
import Du.Pmq;
import Du.QJ;
import Du.RzR;
import Du.U;
import Du.V;
import Du.VoU;
import Du.Wre;
import Du.Y5;
import Du.Z;
import Du.afx;
import Du.eZk;
import Du.fg;
import Du.fuX;
import Du.gnv;
import Du.iF;
import Du.mz;
import Du.pq;
import Du.rv6;
import Du.s6u;
import Du.t6;
import Du.zpl;
import XA.Ml;
import com.alightcreative.time.Kw.znsSxz;
import kotlin.UByte;
import kotlin.UInt;
import kotlin.ULong;
import kotlin.UShort;
import kotlin.Unit;
import kotlin.jvm.internal.BooleanCompanionObject;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.jvm.internal.CharCompanionObject;
import kotlin.jvm.internal.DoubleCompanionObject;
import kotlin.jvm.internal.FloatCompanionObject;
import kotlin.jvm.internal.IntCompanionObject;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.ShortCompanionObject;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.reflect.KClass;
import kotlin.time.Duration;
import kotlin.uuid.Uuid;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j {
    public static final Ml E2(IntCompanionObject intCompanionObject) {
        Intrinsics.checkNotNullParameter(intCompanionObject, "<this>");
        return iF.f5802n;
    }

    public static final Ml HI(Ml aSerializer, Ml bSerializer, Ml cSerializer) {
        Intrinsics.checkNotNullParameter(aSerializer, "aSerializer");
        Intrinsics.checkNotNullParameter(bSerializer, "bSerializer");
        Intrinsics.checkNotNullParameter(cSerializer, "cSerializer");
        return new V(aSerializer, bSerializer, cSerializer);
    }

    public static final Ml Ik() {
        return VoU.f5779t;
    }

    public static final Ml J2() {
        return M.f5751t;
    }

    public static final Ml KN(Ml elementSerializer) {
        Intrinsics.checkNotNullParameter(elementSerializer, "elementSerializer");
        return new Wre(elementSerializer);
    }

    public static final Ml N(Duration.Companion companion) {
        Intrinsics.checkNotNullParameter(companion, "<this>");
        return Ew.f5739n;
    }

    public static final Ml O() {
        return afx.f5786t;
    }

    public static final Ml S(UInt.Companion companion) {
        Intrinsics.checkNotNullParameter(companion, "<this>");
        return s6u.f5832n;
    }

    public static final Ml T(StringCompanionObject stringCompanionObject) {
        Intrinsics.checkNotNullParameter(stringCompanionObject, "<this>");
        return Y5.f5782n;
    }

    public static final Ml Uo() {
        return C2048m.f5807t;
    }

    public static final Ml ViF(Unit unit) {
        Intrinsics.checkNotNullParameter(unit, znsSxz.nYypbuF);
        return IE.rl;
    }

    public static final Ml WPU(ULong.Companion companion) {
        Intrinsics.checkNotNullParameter(companion, "<this>");
        return D.f5731n;
    }

    public static final Ml X(ShortCompanionObject shortCompanionObject) {
        Intrinsics.checkNotNullParameter(shortCompanionObject, "<this>");
        return FPL.f5740n;
    }

    public static final Ml XQ(UByte.Companion companion) {
        Intrinsics.checkNotNullParameter(companion, "<this>");
        return Mo.f5756n;
    }

    public static final Ml Z(Ml ml) {
        Intrinsics.checkNotNullParameter(ml, "<this>");
        return ml.getDescriptor().rl() ? ml : new pq(ml);
    }

    public static final Ml aYN(UShort.Companion companion) {
        Intrinsics.checkNotNullParameter(companion, "<this>");
        return U.f5774n;
    }

    public static final Ml az(Ml keySerializer, Ml valueSerializer) {
        Intrinsics.checkNotNullParameter(keySerializer, "keySerializer");
        Intrinsics.checkNotNullParameter(valueSerializer, "valueSerializer");
        return new B(keySerializer, valueSerializer);
    }

    public static final Ml ck() {
        return OA.f5759t;
    }

    public static final Ml e(LongCompanionObject longCompanionObject) {
        Intrinsics.checkNotNullParameter(longCompanionObject, "<this>");
        return fg.f5796n;
    }

    public static final Ml fD(FloatCompanionObject floatCompanionObject) {
        Intrinsics.checkNotNullParameter(floatCompanionObject, "<this>");
        return rv6.f5830n;
    }

    public static final Ml g(ByteCompanionObject byteCompanionObject) {
        Intrinsics.checkNotNullParameter(byteCompanionObject, "<this>");
        return C2050o.f5817n;
    }

    public static final Ml gh(Ml keySerializer, Ml valueSerializer) {
        Intrinsics.checkNotNullParameter(keySerializer, "keySerializer");
        Intrinsics.checkNotNullParameter(valueSerializer, "valueSerializer");
        return new mz(keySerializer, valueSerializer);
    }

    public static final Ml iF(DoubleCompanionObject doubleCompanionObject) {
        Intrinsics.checkNotNullParameter(doubleCompanionObject, "<this>");
        return Z.f5783n;
    }

    public static final Ml mUb(Ml keySerializer, Ml ml) {
        Intrinsics.checkNotNullParameter(keySerializer, "keySerializer");
        Intrinsics.checkNotNullParameter(ml, znsSxz.SIOw);
        return new Mf(keySerializer, ml);
    }

    public static final Ml n(KClass kClass, Ml elementSerializer) {
        Intrinsics.checkNotNullParameter(kClass, "kClass");
        Intrinsics.checkNotNullParameter(elementSerializer, "elementSerializer");
        return new Pmq(kClass, elementSerializer);
    }

    public static final Ml nHg(Uuid.Companion companion) {
        Intrinsics.checkNotNullParameter(companion, "<this>");
        return zpl.f5840n;
    }

    public static final Ml nY(BooleanCompanionObject booleanCompanionObject) {
        Intrinsics.checkNotNullParameter(booleanCompanionObject, "<this>");
        return Dsr.f5738n;
    }

    public static final Ml nr() {
        return C2054z.f5838t;
    }

    public static final Ml o() {
        return t6.f5833t;
    }

    public static final Ml qie() {
        return RzR.f5770n;
    }

    public static final Ml r() {
        return eZk.f5795t;
    }

    public static final Ml rl() {
        return fuX.f5797t;
    }

    public static final Ml t() {
        return C.f5728t;
    }

    public static final Ml te(CharCompanionObject charCompanionObject) {
        Intrinsics.checkNotNullParameter(charCompanionObject, "<this>");
        return QJ.f5764n;
    }

    public static final Ml ty() {
        return IG.f5744t;
    }

    public static final Ml xMQ() {
        return gnv.f5799t;
    }
}
