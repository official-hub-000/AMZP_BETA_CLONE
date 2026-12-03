package com.google.crypto.tink.shaded.protobuf;

import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes7.dex */
final class h implements mz {
    private final gnv HI;
    private final qf Ik;
    private final boolean J2;
    private final boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final rv6 f63812O;
    private final boolean Uo;
    private final psW az;
    private final eO ck;
    private final int gh;
    private final int[] mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int[] f63813n;
    private final int nr;
    private final int qie;
    private final Object[] rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f63814t;
    private final Z ty;
    private final boolean xMQ;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final int[] f63811r = new int[0];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final Unsafe f63810o = o7q.fD();

    private h(int[] iArr, Object[] objArr, int i2, int i3, rv6 rv6Var, boolean z2, boolean z3, int[] iArr2, int i5, int i7, psW psw, Z z4, gnv gnvVar, eO eOVar, qf qfVar) {
        this.f63813n = iArr;
        this.rl = objArr;
        this.f63814t = i2;
        this.nr = i3;
        this.Uo = rv6Var instanceof Q;
        this.KN = z2;
        this.J2 = eOVar != null && eOVar.O(rv6Var);
        this.xMQ = z3;
        this.mUb = iArr2;
        this.gh = i5;
        this.qie = i7;
        this.az = psw;
        this.ty = z4;
        this.HI = gnvVar;
        this.ck = eOVar;
        this.f63812O = rv6Var;
        this.Ik = qfVar;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 9601. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    private int B(java.lang.Object r28, byte[] r29, int r30, int r31, com.google.crypto.tink.shaded.protobuf.I28.j r32) throws com.google.crypto.tink.shaded.protobuf.InvalidProtocolBufferException {
        /*
            Method dump skipped, instruction units count: 960
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.h.B(java.lang.Object, byte[], int, int, com.google.crypto.tink.shaded.protobuf.I28$j):int");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    private void C(Object obj, YzO yzO) {
        Iterator itJ2;
        Map.Entry entry;
        if (this.J2) {
            l3D l3dT = this.ck.t(obj);
            if (l3dT.nr()) {
                itJ2 = null;
                entry = null;
            } else {
                itJ2 = l3dT.J2();
                entry = (Map.Entry) itJ2.next();
            }
        } else {
            itJ2 = null;
            entry = null;
        }
        int length = this.f63813n.length;
        for (int i2 = 0; i2 < length; i2 += 3) {
            int iPJg = pJg(i2);
            int iXw = Xw(i2);
            while (entry != null && this.ck.n(entry) <= iXw) {
                this.ck.mUb(yzO, entry);
                entry = itJ2.hasNext() ? (Map.Entry) itJ2.next() : null;
            }
            switch (xg(iPJg)) {
                case 0:
                    if (XQ(obj, i2)) {
                        yzO.writeDouble(iXw, KN(obj, jB(iPJg)));
                    }
                    break;
                case 1:
                    if (XQ(obj, i2)) {
                        yzO.writeFloat(iXw, gh(obj, jB(iPJg)));
                    }
                    break;
                case 2:
                    if (XQ(obj, i2)) {
                        yzO.writeInt64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 3:
                    if (XQ(obj, i2)) {
                        yzO.writeUInt64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 4:
                    if (XQ(obj, i2)) {
                        yzO.writeInt32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 5:
                    if (XQ(obj, i2)) {
                        yzO.writeFixed64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 6:
                    if (XQ(obj, i2)) {
                        yzO.writeFixed32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 7:
                    if (XQ(obj, i2)) {
                        yzO.writeBool(iXw, O(obj, jB(iPJg)));
                    }
                    break;
                case 8:
                    if (XQ(obj, i2)) {
                        fcU(iXw, o7q.iF(obj, jB(iPJg)), yzO);
                    }
                    break;
                case 9:
                    if (XQ(obj, i2)) {
                        yzO.O(iXw, o7q.iF(obj, jB(iPJg)), ty(i2));
                    }
                    break;
                case 10:
                    if (XQ(obj, i2)) {
                        yzO.nr(iXw, (fuX) o7q.iF(obj, jB(iPJg)));
                    }
                    break;
                case 11:
                    if (XQ(obj, i2)) {
                        yzO.writeUInt32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 12:
                    if (XQ(obj, i2)) {
                        yzO.writeEnum(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 13:
                    if (XQ(obj, i2)) {
                        yzO.writeSFixed32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 14:
                    if (XQ(obj, i2)) {
                        yzO.writeSFixed64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 15:
                    if (XQ(obj, i2)) {
                        yzO.writeSInt32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 16:
                    if (XQ(obj, i2)) {
                        yzO.writeSInt64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 17:
                    if (XQ(obj, i2)) {
                        yzO.rl(iXw, o7q.iF(obj, jB(iPJg)), ty(i2));
                    }
                    break;
                case 18:
                    AbstractC2531p.bzg(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 19:
                    AbstractC2531p.P5(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 20:
                    AbstractC2531p.eF(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 21:
                    AbstractC2531p.I(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 22:
                    AbstractC2531p.p5(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 23:
                    AbstractC2531p.U(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 24:
                    AbstractC2531p.jB(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 25:
                    AbstractC2531p.v(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 26:
                    AbstractC2531p.D(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO);
                    break;
                case 27:
                    AbstractC2531p.E(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, ty(i2));
                    break;
                case 28:
                    AbstractC2531p.rV9(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO);
                    break;
                case 29:
                    AbstractC2531p.a(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 30:
                    AbstractC2531p.Xw(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 31:
                    AbstractC2531p.M(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 32:
                    AbstractC2531p.FX(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 33:
                    AbstractC2531p.B(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 34:
                    AbstractC2531p.J(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 35:
                    AbstractC2531p.bzg(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 36:
                    AbstractC2531p.P5(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 37:
                    AbstractC2531p.eF(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 38:
                    AbstractC2531p.I(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 39:
                    AbstractC2531p.p5(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 40:
                    AbstractC2531p.U(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 41:
                    AbstractC2531p.jB(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 42:
                    AbstractC2531p.v(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 43:
                    AbstractC2531p.a(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 44:
                    AbstractC2531p.Xw(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 45:
                    AbstractC2531p.M(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 46:
                    AbstractC2531p.FX(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 47:
                    AbstractC2531p.B(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 48:
                    AbstractC2531p.J(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 49:
                    AbstractC2531p.M7(Xw(i2), (List) o7q.iF(obj, jB(iPJg)), yzO, ty(i2));
                    break;
                case 50:
                    G7(yzO, iXw, o7q.iF(obj, jB(iPJg)), i2);
                    break;
                case 51:
                    if (te(obj, iXw, i2)) {
                        yzO.writeDouble(iXw, P5(obj, jB(iPJg)));
                    }
                    break;
                case 52:
                    if (te(obj, iXw, i2)) {
                        yzO.writeFloat(iXw, M7(obj, jB(iPJg)));
                    }
                    break;
                case 53:
                    if (te(obj, iXw, i2)) {
                        yzO.writeInt64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 54:
                    if (te(obj, iXw, i2)) {
                        yzO.writeUInt64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 55:
                    if (te(obj, iXw, i2)) {
                        yzO.writeInt32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 56:
                    if (te(obj, iXw, i2)) {
                        yzO.writeFixed64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 57:
                    if (te(obj, iXw, i2)) {
                        yzO.writeFixed32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 58:
                    if (te(obj, iXw, i2)) {
                        yzO.writeBool(iXw, U(obj, jB(iPJg)));
                    }
                    break;
                case 59:
                    if (te(obj, iXw, i2)) {
                        fcU(iXw, o7q.iF(obj, jB(iPJg)), yzO);
                    }
                    break;
                case 60:
                    if (te(obj, iXw, i2)) {
                        yzO.O(iXw, o7q.iF(obj, jB(iPJg)), ty(i2));
                    }
                    break;
                case 61:
                    if (te(obj, iXw, i2)) {
                        yzO.nr(iXw, (fuX) o7q.iF(obj, jB(iPJg)));
                    }
                    break;
                case 62:
                    if (te(obj, iXw, i2)) {
                        yzO.writeUInt32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 63:
                    if (te(obj, iXw, i2)) {
                        yzO.writeEnum(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 64:
                    if (te(obj, iXw, i2)) {
                        yzO.writeSFixed32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 65:
                    if (te(obj, iXw, i2)) {
                        yzO.writeSFixed64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 66:
                    if (te(obj, iXw, i2)) {
                        yzO.writeSInt32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 67:
                    if (te(obj, iXw, i2)) {
                        yzO.writeSInt64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 68:
                    if (te(obj, iXw, i2)) {
                        yzO.rl(iXw, o7q.iF(obj, jB(iPJg)), ty(i2));
                    }
                    break;
            }
        }
        while (entry != null) {
            this.ck.mUb(yzO, entry);
            entry = itJ2.hasNext() ? (Map.Entry) itJ2.next() : null;
        }
        eWT(this.HI, obj, yzO);
    }

    private int D(int i2) {
        if (i2 < this.f63814t || i2 > this.nr) {
            return -1;
        }
        return ijL(i2, 0);
    }

    private int E(Object obj, byte[] bArr, int i2, int i3, int i5, long j2, I28.j jVar) {
        Unsafe unsafe = f63810o;
        Object objAz = az(i5);
        Object object = unsafe.getObject(obj, j2);
        if (this.Ik.isImmutable(object)) {
            Object objNewMapField = this.Ik.newMapField(objAz);
            this.Ik.mergeFrom(objNewMapField, object);
            unsafe.putObject(obj, j2, objNewMapField);
            object = objNewMapField;
        }
        this.Ik.forMapMetadata(objAz);
        return Uo(bArr, i2, i3, null, this.Ik.forMutableMapData(object), jVar);
    }

    private static long E2(Object obj, long j2) {
        return o7q.g(obj, j2);
    }

    private void G7(YzO yzO, int i2, Object obj, int i3) {
        if (obj != null) {
            this.Ik.forMapMetadata(az(i3));
            yzO.n(i2, null, this.Ik.forMapData(obj));
        }
    }

    private void GR(Object obj, long j2, l4Z l4z, mz mzVar, Xo xo) {
        l4z.O(this.ty.O(obj, j2), mzVar, xo);
    }

    static fg HI(Object obj) {
        Q q2 = (Q) obj;
        fg fgVar = q2.unknownFields;
        if (fgVar != fg.t()) {
            return fgVar;
        }
        fg fgVarGh = fg.gh();
        q2.unknownFields = fgVarGh;
        return fgVarGh;
    }

    private int I(int i2) {
        return this.f63813n[i2 + 2];
    }

    private int Ik(Object obj) {
        int iKN;
        int iXMQ;
        int iWTp;
        int iRV9;
        Unsafe unsafe = f63810o;
        int i2 = 0;
        for (int i3 = 0; i3 < this.f63813n.length; i3 += 3) {
            int iPJg = pJg(i3);
            int iXg = xg(iPJg);
            int iXw = Xw(i3);
            long jJB = jB(iPJg);
            int i5 = (iXg < EnumC2528c.xg.n() || iXg > EnumC2528c.mYa.n()) ? 0 : this.f63813n[i3 + 2] & 1048575;
            switch (iXg) {
                case 0:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.KN(iXw, 0.0d);
                        i2 += iKN;
                    }
                    break;
                case 1:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.ck(iXw, 0.0f);
                        i2 += iKN;
                    }
                    break;
                case 2:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.S(iXw, o7q.g(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 3:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.bzg(iXw, o7q.g(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 4:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.Z(iXw, o7q.nY(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 5:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.ty(iXw, 0L);
                        i2 += iKN;
                    }
                    break;
                case 6:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.qie(iXw, 0);
                        i2 += iKN;
                    }
                    break;
                case 7:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.nr(iXw, true);
                        i2 += iKN;
                    }
                    break;
                case 8:
                    if (XQ(obj, i3)) {
                        Object objIF = o7q.iF(obj, jJB);
                        iKN = objIF instanceof fuX ? CodedOutputStream.J2(iXw, (fuX) objIF) : CodedOutputStream.nHg(iXw, (String) objIF);
                        i2 += iKN;
                    }
                    break;
                case 9:
                    if (XQ(obj, i3)) {
                        iKN = AbstractC2531p.HI(iXw, o7q.iF(obj, jJB), ty(i3));
                        i2 += iKN;
                    }
                    break;
                case 10:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.J2(iXw, (fuX) o7q.iF(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 11:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.v(iXw, o7q.nY(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 12:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.mUb(iXw, o7q.nY(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 13:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.te(iXw, 0);
                        i2 += iKN;
                    }
                    break;
                case 14:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.fD(iXw, 0L);
                        i2 += iKN;
                    }
                    break;
                case 15:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.e(iXw, o7q.nY(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 16:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.T(iXw, o7q.g(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 17:
                    if (XQ(obj, i3)) {
                        iKN = CodedOutputStream.r(iXw, (rv6) o7q.iF(obj, jJB), ty(i3));
                        i2 += iKN;
                    }
                    break;
                case 18:
                    iKN = AbstractC2531p.KN(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 19:
                    iKN = AbstractC2531p.J2(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 20:
                    iKN = AbstractC2531p.az(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 21:
                    iKN = AbstractC2531p.aYN(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 22:
                    iKN = AbstractC2531p.gh(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 23:
                    iKN = AbstractC2531p.KN(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 24:
                    iKN = AbstractC2531p.J2(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 25:
                    iKN = AbstractC2531p.n(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 26:
                    iKN = AbstractC2531p.XQ(iXw, fD(obj, jJB));
                    i2 += iKN;
                    break;
                case 27:
                    iKN = AbstractC2531p.ck(iXw, fD(obj, jJB), ty(i3));
                    i2 += iKN;
                    break;
                case 28:
                    iKN = AbstractC2531p.t(iXw, fD(obj, jJB));
                    i2 += iKN;
                    break;
                case 29:
                    iKN = AbstractC2531p.S(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 30:
                    iKN = AbstractC2531p.nr(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 31:
                    iKN = AbstractC2531p.J2(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 32:
                    iKN = AbstractC2531p.KN(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 33:
                    iKN = AbstractC2531p.Ik(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 34:
                    iKN = AbstractC2531p.o(iXw, fD(obj, jJB), false);
                    i2 += iKN;
                    break;
                case 35:
                    iXMQ = AbstractC2531p.xMQ((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 36:
                    iXMQ = AbstractC2531p.Uo((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 37:
                    iXMQ = AbstractC2531p.ty((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 38:
                    iXMQ = AbstractC2531p.ViF((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 39:
                    iXMQ = AbstractC2531p.qie((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 40:
                    iXMQ = AbstractC2531p.xMQ((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 41:
                    iXMQ = AbstractC2531p.Uo((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 42:
                    iXMQ = AbstractC2531p.rl((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 43:
                    iXMQ = AbstractC2531p.WPU((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 44:
                    iXMQ = AbstractC2531p.O((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 45:
                    iXMQ = AbstractC2531p.Uo((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 46:
                    iXMQ = AbstractC2531p.xMQ((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 47:
                    iXMQ = AbstractC2531p.r((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 48:
                    iXMQ = AbstractC2531p.Z((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i5, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        iKN = iWTp + iRV9 + iXMQ;
                        i2 += iKN;
                    }
                    break;
                case 49:
                    iKN = AbstractC2531p.mUb(iXw, fD(obj, jJB), ty(i3));
                    i2 += iKN;
                    break;
                case 50:
                    iKN = this.Ik.getSerializedSize(iXw, o7q.iF(obj, jJB), az(i3));
                    i2 += iKN;
                    break;
                case 51:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.KN(iXw, 0.0d);
                        i2 += iKN;
                    }
                    break;
                case 52:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.ck(iXw, 0.0f);
                        i2 += iKN;
                    }
                    break;
                case 53:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.S(iXw, eF(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 54:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.bzg(iXw, eF(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 55:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.Z(iXw, p5(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 56:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.ty(iXw, 0L);
                        i2 += iKN;
                    }
                    break;
                case 57:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.qie(iXw, 0);
                        i2 += iKN;
                    }
                    break;
                case 58:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.nr(iXw, true);
                        i2 += iKN;
                    }
                    break;
                case 59:
                    if (te(obj, iXw, i3)) {
                        Object objIF2 = o7q.iF(obj, jJB);
                        iKN = objIF2 instanceof fuX ? CodedOutputStream.J2(iXw, (fuX) objIF2) : CodedOutputStream.nHg(iXw, (String) objIF2);
                        i2 += iKN;
                    }
                    break;
                case 60:
                    if (te(obj, iXw, i3)) {
                        iKN = AbstractC2531p.HI(iXw, o7q.iF(obj, jJB), ty(i3));
                        i2 += iKN;
                    }
                    break;
                case 61:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.J2(iXw, (fuX) o7q.iF(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 62:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.v(iXw, p5(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 63:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.mUb(iXw, p5(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 64:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.te(iXw, 0);
                        i2 += iKN;
                    }
                    break;
                case 65:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.fD(iXw, 0L);
                        i2 += iKN;
                    }
                    break;
                case 66:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.e(iXw, p5(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 67:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.T(iXw, eF(obj, jJB));
                        i2 += iKN;
                    }
                    break;
                case 68:
                    if (te(obj, iXw, i3)) {
                        iKN = CodedOutputStream.r(iXw, (rv6) o7q.iF(obj, jJB), ty(i3));
                        i2 += iKN;
                    }
                    break;
            }
        }
        return i2 + r(this.HI, obj);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private int J(Object obj, byte[] bArr, int i2, int i3, int i5, int i7, int i8, int i9, long j2, int i10, long j3, I28.j jVar) throws InvalidProtocolBufferException {
        int iN;
        Unsafe unsafe = f63810o;
        SPz.Ml mlMutableCopyWithCapacity = (SPz.Ml) unsafe.getObject(obj, j3);
        if (!mlMutableCopyWithCapacity.isModifiable()) {
            int size = mlMutableCopyWithCapacity.size();
            mlMutableCopyWithCapacity = mlMutableCopyWithCapacity.mutableCopyWithCapacity(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j3, mlMutableCopyWithCapacity);
        }
        SPz.Ml ml = mlMutableCopyWithCapacity;
        switch (i10) {
            case 18:
            case 35:
                if (i8 == 2) {
                    return I28.r(bArr, i2, ml, jVar);
                }
                if (i8 == 1) {
                    return I28.O(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 19:
            case 36:
                if (i8 == 2) {
                    return I28.XQ(bArr, i2, ml, jVar);
                }
                if (i8 == 5) {
                    return I28.qie(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i8 == 2) {
                    return I28.ViF(bArr, i2, ml, jVar);
                }
                if (i8 == 0) {
                    return I28.wTp(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i8 == 2) {
                    return I28.aYN(bArr, i2, ml, jVar);
                }
                if (i8 == 0) {
                    return I28.N(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i8 == 2) {
                    return I28.Z(bArr, i2, ml, jVar);
                }
                if (i8 == 1) {
                    return I28.mUb(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i8 == 2) {
                    return I28.o(bArr, i2, ml, jVar);
                }
                if (i8 == 5) {
                    return I28.KN(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 25:
            case 42:
                if (i8 == 2) {
                    return I28.Ik(bArr, i2, ml, jVar);
                }
                if (i8 == 0) {
                    return I28.n(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 26:
                if (i8 == 2) {
                    return (j2 & 536870912) == 0 ? I28.iF(i5, bArr, i2, i3, ml, jVar) : I28.fD(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 27:
                if (i8 == 2) {
                    return I28.ck(ty(i9), i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 28:
                if (i8 == 2) {
                    return I28.t(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 30:
            case 44:
                if (i8 != 2) {
                    if (i8 == 0) {
                        iN = I28.N(i5, bArr, i2, i3, ml, jVar);
                    }
                    return i2;
                }
                iN = I28.aYN(bArr, i2, ml, jVar);
                qie(i9);
                AbstractC2531p.nY(obj, i7, ml, null, null, this.HI);
                return iN;
            case 33:
            case 47:
                if (i8 == 2) {
                    return I28.S(bArr, i2, ml, jVar);
                }
                if (i8 == 0) {
                    return I28.nY(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 34:
            case 48:
                if (i8 == 2) {
                    return I28.WPU(bArr, i2, ml, jVar);
                }
                if (i8 == 0) {
                    return I28.g(i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            case 49:
                if (i8 == 3) {
                    return I28.ty(ty(i9), i5, bArr, i2, i3, ml, jVar);
                }
                return i2;
            default:
                return i2;
        }
    }

    private static void J2(Object obj) {
        if (nY(obj)) {
            return;
        }
        throw new IllegalArgumentException("Mutating immutable message: " + obj);
    }

    private static double KN(Object obj, long j2) {
        return o7q.aYN(obj, j2);
    }

    private int M(Object obj, byte[] bArr, int i2, int i3, int i5, int i7, int i8, int i9, int i10, long j2, int i11, I28.j jVar) throws InvalidProtocolBufferException {
        int i12;
        Unsafe unsafe = f63810o;
        long j3 = this.f63813n[i11 + 2] & 1048575;
        switch (i10) {
            case 51:
                if (i8 != 1) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Double.valueOf(I28.nr(bArr, i2)));
                int i13 = i2 + 8;
                unsafe.putInt(obj, j3, i7);
                return i13;
            case 52:
                if (i8 != 5) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Float.valueOf(I28.gh(bArr, i2)));
                int i14 = i2 + 4;
                unsafe.putInt(obj, j3, i7);
                return i14;
            case 53:
            case 54:
                if (i8 != 0) {
                    return i2;
                }
                int iS7N = I28.s7N(bArr, i2, jVar);
                unsafe.putObject(obj, j2, Long.valueOf(jVar.rl));
                unsafe.putInt(obj, j3, i7);
                return iS7N;
            case 55:
            case 62:
                if (i8 != 0) {
                    return i2;
                }
                int iT = I28.T(bArr, i2, jVar);
                unsafe.putObject(obj, j2, Integer.valueOf(jVar.f63678n));
                unsafe.putInt(obj, j3, i7);
                return iT;
            case 56:
            case 65:
                if (i8 != 1) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Long.valueOf(I28.xMQ(bArr, i2)));
                int i15 = i2 + 8;
                unsafe.putInt(obj, j3, i7);
                return i15;
            case 57:
            case 64:
                if (i8 != 5) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Integer.valueOf(I28.Uo(bArr, i2)));
                int i16 = i2 + 4;
                unsafe.putInt(obj, j3, i7);
                return i16;
            case 58:
                if (i8 != 0) {
                    return i2;
                }
                int iS7N2 = I28.s7N(bArr, i2, jVar);
                unsafe.putObject(obj, j2, Boolean.valueOf(jVar.rl != 0));
                unsafe.putInt(obj, j3, i7);
                return iS7N2;
            case 59:
                if (i8 != 2) {
                    return i2;
                }
                int iT2 = I28.T(bArr, i2, jVar);
                int i17 = jVar.f63678n;
                if (i17 == 0) {
                    unsafe.putObject(obj, j2, "");
                } else {
                    if ((i9 & 536870912) != 0 && !xZD.ty(bArr, iT2, iT2 + i17)) {
                        throw InvalidProtocolBufferException.nr();
                    }
                    unsafe.putObject(obj, j2, new String(bArr, iT2, i17, SPz.rl));
                    iT2 += i17;
                }
                unsafe.putInt(obj, j3, i7);
                return iT2;
            case 60:
                i12 = i2;
                if (i8 == 2) {
                    Object objWTp = wTp(obj, i7, i11);
                    int iRV9 = I28.rV9(objWTp, ty(i11), bArr, i12, i3, jVar);
                    eTf(obj, i7, i11, objWTp);
                    return iRV9;
                }
                break;
            case 61:
                i12 = i2;
                if (i8 == 2) {
                    int iRl = I28.rl(bArr, i12, jVar);
                    unsafe.putObject(obj, j2, jVar.f63679t);
                    unsafe.putInt(obj, j3, i7);
                    return iRl;
                }
                break;
            case 63:
                i12 = i2;
                if (i8 == 0) {
                    int iT3 = I28.T(bArr, i12, jVar);
                    int i18 = jVar.f63678n;
                    qie(i11);
                    unsafe.putObject(obj, j2, Integer.valueOf(i18));
                    unsafe.putInt(obj, j3, i7);
                    return iT3;
                }
                break;
            case 66:
                i12 = i2;
                if (i8 == 0) {
                    int iT4 = I28.T(bArr, i12, jVar);
                    unsafe.putObject(obj, j2, Integer.valueOf(Dsr.rl(jVar.f63678n)));
                    unsafe.putInt(obj, j3, i7);
                    return iT4;
                }
                break;
            case 67:
                i12 = i2;
                if (i8 == 0) {
                    int iS7N3 = I28.s7N(bArr, i12, jVar);
                    unsafe.putObject(obj, j2, Long.valueOf(Dsr.t(jVar.rl)));
                    unsafe.putInt(obj, j3, i7);
                    return iS7N3;
                }
                break;
            case 68:
                if (i8 == 3) {
                    Object objWTp2 = wTp(obj, i7, i11);
                    int iV = I28.v(objWTp2, ty(i11), bArr, i2, i3, (i5 & (-8)) | 4, jVar);
                    eTf(obj, i7, i11, objWTp2);
                    return iV;
                }
            default:
                return i2;
        }
        return i12;
    }

    private static float M7(Object obj, long j2) {
        return ((Float) o7q.iF(obj, j2)).floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    private void Mx(Object obj, YzO yzO) {
        Iterator itN;
        Map.Entry entry;
        eWT(this.HI, obj, yzO);
        if (this.J2) {
            l3D l3dT = this.ck.t(obj);
            if (l3dT.nr()) {
                itN = null;
                entry = null;
            } else {
                itN = l3dT.n();
                entry = (Map.Entry) itN.next();
            }
        } else {
            itN = null;
            entry = null;
        }
        for (int length = this.f63813n.length - 3; length >= 0; length -= 3) {
            int iPJg = pJg(length);
            int iXw = Xw(length);
            while (entry != null && this.ck.n(entry) > iXw) {
                this.ck.mUb(yzO, entry);
                entry = itN.hasNext() ? (Map.Entry) itN.next() : null;
            }
            switch (xg(iPJg)) {
                case 0:
                    if (XQ(obj, length)) {
                        yzO.writeDouble(iXw, KN(obj, jB(iPJg)));
                    }
                    break;
                case 1:
                    if (XQ(obj, length)) {
                        yzO.writeFloat(iXw, gh(obj, jB(iPJg)));
                    }
                    break;
                case 2:
                    if (XQ(obj, length)) {
                        yzO.writeInt64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 3:
                    if (XQ(obj, length)) {
                        yzO.writeUInt64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 4:
                    if (XQ(obj, length)) {
                        yzO.writeInt32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 5:
                    if (XQ(obj, length)) {
                        yzO.writeFixed64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 6:
                    if (XQ(obj, length)) {
                        yzO.writeFixed32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 7:
                    if (XQ(obj, length)) {
                        yzO.writeBool(iXw, O(obj, jB(iPJg)));
                    }
                    break;
                case 8:
                    if (XQ(obj, length)) {
                        fcU(iXw, o7q.iF(obj, jB(iPJg)), yzO);
                    }
                    break;
                case 9:
                    if (XQ(obj, length)) {
                        yzO.O(iXw, o7q.iF(obj, jB(iPJg)), ty(length));
                    }
                    break;
                case 10:
                    if (XQ(obj, length)) {
                        yzO.nr(iXw, (fuX) o7q.iF(obj, jB(iPJg)));
                    }
                    break;
                case 11:
                    if (XQ(obj, length)) {
                        yzO.writeUInt32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 12:
                    if (XQ(obj, length)) {
                        yzO.writeEnum(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 13:
                    if (XQ(obj, length)) {
                        yzO.writeSFixed32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 14:
                    if (XQ(obj, length)) {
                        yzO.writeSFixed64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 15:
                    if (XQ(obj, length)) {
                        yzO.writeSInt32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 16:
                    if (XQ(obj, length)) {
                        yzO.writeSInt64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 17:
                    if (XQ(obj, length)) {
                        yzO.rl(iXw, o7q.iF(obj, jB(iPJg)), ty(length));
                    }
                    break;
                case 18:
                    AbstractC2531p.bzg(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 19:
                    AbstractC2531p.P5(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 20:
                    AbstractC2531p.eF(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 21:
                    AbstractC2531p.I(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 22:
                    AbstractC2531p.p5(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 23:
                    AbstractC2531p.U(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 24:
                    AbstractC2531p.jB(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 25:
                    AbstractC2531p.v(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 26:
                    AbstractC2531p.D(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO);
                    break;
                case 27:
                    AbstractC2531p.E(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, ty(length));
                    break;
                case 28:
                    AbstractC2531p.rV9(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO);
                    break;
                case 29:
                    AbstractC2531p.a(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 30:
                    AbstractC2531p.Xw(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 31:
                    AbstractC2531p.M(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 32:
                    AbstractC2531p.FX(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 33:
                    AbstractC2531p.B(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 34:
                    AbstractC2531p.J(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, false);
                    break;
                case 35:
                    AbstractC2531p.bzg(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 36:
                    AbstractC2531p.P5(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 37:
                    AbstractC2531p.eF(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 38:
                    AbstractC2531p.I(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 39:
                    AbstractC2531p.p5(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 40:
                    AbstractC2531p.U(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 41:
                    AbstractC2531p.jB(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 42:
                    AbstractC2531p.v(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 43:
                    AbstractC2531p.a(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 44:
                    AbstractC2531p.Xw(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 45:
                    AbstractC2531p.M(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 46:
                    AbstractC2531p.FX(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 47:
                    AbstractC2531p.B(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 48:
                    AbstractC2531p.J(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, true);
                    break;
                case 49:
                    AbstractC2531p.M7(Xw(length), (List) o7q.iF(obj, jB(iPJg)), yzO, ty(length));
                    break;
                case 50:
                    G7(yzO, iXw, o7q.iF(obj, jB(iPJg)), length);
                    break;
                case 51:
                    if (te(obj, iXw, length)) {
                        yzO.writeDouble(iXw, P5(obj, jB(iPJg)));
                    }
                    break;
                case 52:
                    if (te(obj, iXw, length)) {
                        yzO.writeFloat(iXw, M7(obj, jB(iPJg)));
                    }
                    break;
                case 53:
                    if (te(obj, iXw, length)) {
                        yzO.writeInt64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 54:
                    if (te(obj, iXw, length)) {
                        yzO.writeUInt64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 55:
                    if (te(obj, iXw, length)) {
                        yzO.writeInt32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 56:
                    if (te(obj, iXw, length)) {
                        yzO.writeFixed64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 57:
                    if (te(obj, iXw, length)) {
                        yzO.writeFixed32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 58:
                    if (te(obj, iXw, length)) {
                        yzO.writeBool(iXw, U(obj, jB(iPJg)));
                    }
                    break;
                case 59:
                    if (te(obj, iXw, length)) {
                        fcU(iXw, o7q.iF(obj, jB(iPJg)), yzO);
                    }
                    break;
                case 60:
                    if (te(obj, iXw, length)) {
                        yzO.O(iXw, o7q.iF(obj, jB(iPJg)), ty(length));
                    }
                    break;
                case 61:
                    if (te(obj, iXw, length)) {
                        yzO.nr(iXw, (fuX) o7q.iF(obj, jB(iPJg)));
                    }
                    break;
                case 62:
                    if (te(obj, iXw, length)) {
                        yzO.writeUInt32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 63:
                    if (te(obj, iXw, length)) {
                        yzO.writeEnum(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 64:
                    if (te(obj, iXw, length)) {
                        yzO.writeSFixed32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 65:
                    if (te(obj, iXw, length)) {
                        yzO.writeSFixed64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 66:
                    if (te(obj, iXw, length)) {
                        yzO.writeSInt32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 67:
                    if (te(obj, iXw, length)) {
                        yzO.writeSInt64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 68:
                    if (te(obj, iXw, length)) {
                        yzO.rl(iXw, o7q.iF(obj, jB(iPJg)), ty(length));
                    }
                    break;
            }
        }
        while (entry != null) {
            this.ck.mUb(yzO, entry);
            entry = itN.hasNext() ? (Map.Entry) itN.next() : null;
        }
    }

    private void N(Object obj, Object obj2, int i2) {
        int iXw = Xw(i2);
        if (te(obj2, iXw, i2)) {
            long jJB = jB(pJg(i2));
            Unsafe unsafe = f63810o;
            Object object = unsafe.getObject(obj2, jJB);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + Xw(i2) + " is present but null: " + obj2);
            }
            mz mzVarTy = ty(i2);
            if (!te(obj, iXw, i2)) {
                if (nY(object)) {
                    Object objNewInstance = mzVarTy.newInstance();
                    mzVarTy.mergeFrom(objNewInstance, object);
                    unsafe.putObject(obj, jJB, objNewInstance);
                } else {
                    unsafe.putObject(obj, jJB, object);
                }
                piY(obj, iXw, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jJB);
            if (!nY(object2)) {
                Object objNewInstance2 = mzVarTy.newInstance();
                mzVarTy.mergeFrom(objNewInstance2, object2);
                unsafe.putObject(obj, jJB, objNewInstance2);
                object2 = objNewInstance2;
            }
            mzVarTy.mergeFrom(object2, object);
        }
    }

    private void Nxk(Object obj, int i2, l4Z l4z, mz mzVar, Xo xo) {
        l4z.nr(this.ty.O(obj, jB(i2)), mzVar, xo);
    }

    private static boolean O(Object obj, long j2) {
        return o7q.r(obj, j2);
    }

    private static double P5(Object obj, long j2) {
        return ((Double) o7q.iF(obj, j2)).doubleValue();
    }

    private boolean S(Object obj, int i2, int i3, int i5, int i7) {
        if (i3 == 1048575) {
            return XQ(obj, i2);
        }
        return (i5 & i7) != 0;
    }

    private void T(Object obj, Object obj2, int i2) {
        if (XQ(obj2, i2)) {
            long jJB = jB(pJg(i2));
            Unsafe unsafe = f63810o;
            Object object = unsafe.getObject(obj2, jJB);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + Xw(i2) + " is present but null: " + obj2);
            }
            mz mzVarTy = ty(i2);
            if (!XQ(obj, i2)) {
                if (nY(object)) {
                    Object objNewInstance = mzVarTy.newInstance();
                    mzVarTy.mergeFrom(objNewInstance, object);
                    unsafe.putObject(obj, jJB, objNewInstance);
                } else {
                    unsafe.putObject(obj, jJB, object);
                }
                z(obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jJB);
            if (!nY(object2)) {
                Object objNewInstance2 = mzVarTy.newInstance();
                mzVarTy.mergeFrom(objNewInstance2, object2);
                unsafe.putObject(obj, jJB, objNewInstance2);
                object2 = objNewInstance2;
            }
            mzVarTy.mergeFrom(object2, object);
        }
    }

    private static boolean U(Object obj, long j2) {
        return ((Boolean) o7q.iF(obj, j2)).booleanValue();
    }

    private int Uo(byte[] bArr, int i2, int i3, DAz.j jVar, Map map, I28.j jVar2) throws InvalidProtocolBufferException {
        int iT = I28.T(bArr, i2, jVar2);
        int i5 = jVar2.f63678n;
        if (i5 < 0 || i5 > i3 - iT) {
            throw InvalidProtocolBufferException.az();
        }
        throw null;
    }

    private boolean ViF(Object obj, int i2, int i3) {
        if (this.Ik.forMapData(o7q.iF(obj, jB(i2))).isEmpty()) {
            return true;
        }
        this.Ik.forMapMetadata(az(i3));
        throw null;
    }

    private static boolean WPU(Object obj, int i2, mz mzVar) {
        return mzVar.isInitialized(o7q.iF(obj, jB(i2)));
    }

    private final void X(Object obj, int i2, Object obj2, Xo xo, l4Z l4z) {
        long jJB = jB(pJg(i2));
        Object objIF = o7q.iF(obj, jJB);
        if (objIF == null) {
            objIF = this.Ik.newMapField(obj2);
            o7q.U(obj, jJB, objIF);
        } else if (this.Ik.isImmutable(objIF)) {
            Object objNewMapField = this.Ik.newMapField(obj2);
            this.Ik.mergeFrom(objNewMapField, objIF);
            o7q.U(obj, jJB, objNewMapField);
            objIF = objNewMapField;
        }
        Map mapForMutableMapData = this.Ik.forMutableMapData(objIF);
        this.Ik.forMapMetadata(obj2);
        l4z.rl(mapForMutableMapData, null, xo);
    }

    private boolean XQ(Object obj, int i2) {
        int I2 = I(i2);
        long j2 = 1048575 & I2;
        if (j2 != 1048575) {
            return (o7q.nY(obj, j2) & (1 << (I2 >>> 20))) != 0;
        }
        int iPJg = pJg(i2);
        long jJB = jB(iPJg);
        switch (xg(iPJg)) {
            case 0:
                return Double.doubleToRawLongBits(o7q.aYN(obj, jJB)) != 0;
            case 1:
                return Float.floatToRawIntBits(o7q.ViF(obj, jJB)) != 0;
            case 2:
                return o7q.g(obj, jJB) != 0;
            case 3:
                return o7q.g(obj, jJB) != 0;
            case 4:
                return o7q.nY(obj, jJB) != 0;
            case 5:
                return o7q.g(obj, jJB) != 0;
            case 6:
                return o7q.nY(obj, jJB) != 0;
            case 7:
                return o7q.r(obj, jJB);
            case 8:
                Object objIF = o7q.iF(obj, jJB);
                if (objIF instanceof String) {
                    return !((String) objIF).isEmpty();
                }
                if (objIF instanceof fuX) {
                    return !fuX.f63799t.equals(objIF);
                }
                throw new IllegalArgumentException();
            case 9:
                return o7q.iF(obj, jJB) != null;
            case 10:
                return !fuX.f63799t.equals(o7q.iF(obj, jJB));
            case 11:
                return o7q.nY(obj, jJB) != 0;
            case 12:
                return o7q.nY(obj, jJB) != 0;
            case 13:
                return o7q.nY(obj, jJB) != 0;
            case 14:
                return o7q.g(obj, jJB) != 0;
            case 15:
                return o7q.nY(obj, jJB) != 0;
            case 16:
                return o7q.g(obj, jJB) != 0;
            case 17:
                return o7q.iF(obj, jJB) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private int Xw(int i2) {
        return this.f63813n[i2];
    }

    private void Y(Object obj, int i2, l4Z l4z) {
        if (Z(i2)) {
            o7q.U(obj, jB(i2), l4z.readStringRequireUtf8());
        } else if (this.Uo) {
            o7q.U(obj, jB(i2), l4z.readString());
        } else {
            o7q.U(obj, jB(i2), l4z.readBytes());
        }
    }

    private static boolean Z(int i2) {
        return (i2 & 536870912) != 0;
    }

    private int a(int i2, int i3) {
        if (i2 < this.f63814t || i2 > this.nr) {
            return -1;
        }
        return ijL(i2, i3);
    }

    private boolean aYN(Object obj, int i2, int i3) {
        List list = (List) o7q.iF(obj, jB(i2));
        if (list.isEmpty()) {
            return true;
        }
        mz mzVarTy = ty(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            if (!mzVarTy.isInitialized(list.get(i5))) {
                return false;
            }
        }
        return true;
    }

    private Object az(int i2) {
        return this.rl[(i2 / 3) * 2];
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0257  */
    /* JADX WARN: Code duplicated, block: B:124:0x025b  */
    /* JADX WARN: Code duplicated, block: B:127:0x0275  */
    /* JADX WARN: Code duplicated, block: B:128:0x0278  */
    /* JADX WARN: Code duplicated, block: B:176:0x0365  */
    static h bzg(Sis sis, psW psw, Z z2, gnv gnvVar, eO eOVar, qf qfVar) {
        int i2;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int iCharAt4;
        int i3;
        int i5;
        int[] iArr;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i19;
        int i20;
        int i21;
        Field fieldDR0;
        char cCharAt9;
        int i22;
        int i23;
        Object obj;
        Field fieldDR1;
        int i24;
        Object obj2;
        Field fieldDR2;
        int i25;
        char cCharAt10;
        int i26;
        char cCharAt11;
        int i27;
        char cCharAt12;
        int i28;
        char cCharAt13;
        boolean z3 = sis.getSyntax() == iF.PROTO3;
        String strRl = sis.rl();
        int length = strRl.length();
        char c2 = 55296;
        if (strRl.charAt(0) >= 55296) {
            int i29 = 1;
            while (true) {
                i2 = i29 + 1;
                if (strRl.charAt(i29) < 55296) {
                    break;
                }
                i29 = i2;
            }
        } else {
            i2 = 1;
        }
        int i30 = i2 + 1;
        int iCharAt5 = strRl.charAt(i2);
        if (iCharAt5 >= 55296) {
            int i31 = iCharAt5 & 8191;
            int i32 = 13;
            while (true) {
                i28 = i30 + 1;
                cCharAt13 = strRl.charAt(i30);
                if (cCharAt13 < 55296) {
                    break;
                }
                i31 |= (cCharAt13 & 8191) << i32;
                i32 += 13;
                i30 = i28;
            }
            iCharAt5 = i31 | (cCharAt13 << i32);
            i30 = i28;
        }
        if (iCharAt5 == 0) {
            iCharAt = 0;
            iCharAt2 = 0;
            iCharAt3 = 0;
            i5 = 0;
            iCharAt4 = 0;
            i3 = 0;
            iArr = f63811r;
            i7 = 0;
        } else {
            int i33 = i30 + 1;
            int iCharAt6 = strRl.charAt(i30);
            if (iCharAt6 >= 55296) {
                int i34 = iCharAt6 & 8191;
                int i35 = 13;
                while (true) {
                    i15 = i33 + 1;
                    cCharAt8 = strRl.charAt(i33);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i34 |= (cCharAt8 & 8191) << i35;
                    i35 += 13;
                    i33 = i15;
                }
                iCharAt6 = i34 | (cCharAt8 << i35);
                i33 = i15;
            }
            int i36 = i33 + 1;
            int iCharAt7 = strRl.charAt(i33);
            if (iCharAt7 >= 55296) {
                int i37 = iCharAt7 & 8191;
                int i38 = 13;
                while (true) {
                    i14 = i36 + 1;
                    cCharAt7 = strRl.charAt(i36);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i37 |= (cCharAt7 & 8191) << i38;
                    i38 += 13;
                    i36 = i14;
                }
                iCharAt7 = i37 | (cCharAt7 << i38);
                i36 = i14;
            }
            int i39 = i36 + 1;
            iCharAt = strRl.charAt(i36);
            if (iCharAt >= 55296) {
                int i40 = iCharAt & 8191;
                int i41 = 13;
                while (true) {
                    i13 = i39 + 1;
                    cCharAt6 = strRl.charAt(i39);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt6 & 8191) << i41;
                    i41 += 13;
                    i39 = i13;
                }
                iCharAt = i40 | (cCharAt6 << i41);
                i39 = i13;
            }
            int i42 = i39 + 1;
            iCharAt2 = strRl.charAt(i39);
            if (iCharAt2 >= 55296) {
                int i43 = iCharAt2 & 8191;
                int i44 = 13;
                while (true) {
                    i12 = i42 + 1;
                    cCharAt5 = strRl.charAt(i42);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt5 & 8191) << i44;
                    i44 += 13;
                    i42 = i12;
                }
                iCharAt2 = i43 | (cCharAt5 << i44);
                i42 = i12;
            }
            int i45 = i42 + 1;
            iCharAt3 = strRl.charAt(i42);
            if (iCharAt3 >= 55296) {
                int i46 = iCharAt3 & 8191;
                int i47 = 13;
                while (true) {
                    i11 = i45 + 1;
                    cCharAt4 = strRl.charAt(i45);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt4 & 8191) << i47;
                    i47 += 13;
                    i45 = i11;
                }
                iCharAt3 = i46 | (cCharAt4 << i47);
                i45 = i11;
            }
            int i48 = i45 + 1;
            int iCharAt8 = strRl.charAt(i45);
            if (iCharAt8 >= 55296) {
                int i49 = iCharAt8 & 8191;
                int i50 = 13;
                while (true) {
                    i10 = i48 + 1;
                    cCharAt3 = strRl.charAt(i48);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt3 & 8191) << i50;
                    i50 += 13;
                    i48 = i10;
                }
                iCharAt8 = i49 | (cCharAt3 << i50);
                i48 = i10;
            }
            int i51 = i48 + 1;
            int iCharAt9 = strRl.charAt(i48);
            if (iCharAt9 >= 55296) {
                int i52 = iCharAt9 & 8191;
                int i53 = 13;
                while (true) {
                    i9 = i51 + 1;
                    cCharAt2 = strRl.charAt(i51);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt2 & 8191) << i53;
                    i53 += 13;
                    i51 = i9;
                }
                iCharAt9 = i52 | (cCharAt2 << i53);
                i51 = i9;
            }
            int i54 = i51 + 1;
            iCharAt4 = strRl.charAt(i51);
            if (iCharAt4 >= 55296) {
                int i55 = iCharAt4 & 8191;
                int i56 = 13;
                while (true) {
                    i8 = i54 + 1;
                    cCharAt = strRl.charAt(i54);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i55 |= (cCharAt & 8191) << i56;
                    i56 += 13;
                    i54 = i8;
                }
                iCharAt4 = i55 | (cCharAt << i56);
                i54 = i8;
            }
            int[] iArr2 = new int[iCharAt4 + iCharAt8 + iCharAt9];
            i3 = (iCharAt6 * 2) + iCharAt7;
            i5 = iCharAt8;
            iArr = iArr2;
            i7 = iCharAt6;
            i30 = i54;
        }
        Unsafe unsafe = f63810o;
        Object[] objArrN = sis.n();
        Class<?> cls = sis.getDefaultInstance().getClass();
        int[] iArr3 = new int[iCharAt3 * 3];
        Object[] objArr = new Object[iCharAt3 * 2];
        int i57 = i5 + iCharAt4;
        int i58 = i57;
        int i59 = iCharAt4;
        int i60 = 0;
        int i61 = 0;
        while (i30 < length) {
            int i62 = i30 + 1;
            int iCharAt10 = strRl.charAt(i30);
            if (iCharAt10 >= c2) {
                int i63 = iCharAt10 & 8191;
                int i64 = i62;
                int i65 = 13;
                while (true) {
                    i27 = i64 + 1;
                    cCharAt12 = strRl.charAt(i64);
                    if (cCharAt12 < c2) {
                        break;
                    }
                    i63 |= (cCharAt12 & 8191) << i65;
                    i65 += 13;
                    i64 = i27;
                }
                iCharAt10 = i63 | (cCharAt12 << i65);
                i16 = i27;
            } else {
                i16 = i62;
            }
            int i66 = i16 + 1;
            int iCharAt11 = strRl.charAt(i16);
            if (iCharAt11 >= c2) {
                int i67 = iCharAt11 & 8191;
                int i68 = i66;
                int i69 = 13;
                while (true) {
                    i26 = i68 + 1;
                    cCharAt11 = strRl.charAt(i68);
                    i17 = length;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i67 |= (cCharAt11 & 8191) << i69;
                    i69 += 13;
                    i68 = i26;
                    length = i17;
                }
                iCharAt11 = i67 | (cCharAt11 << i69);
                i18 = i26;
            } else {
                i17 = length;
                i18 = i66;
            }
            int i70 = iCharAt11 & 255;
            int[] iArr4 = iArr3;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i60] = i61;
                i60++;
            }
            int i71 = iCharAt10;
            if (i70 >= 51) {
                int i72 = i18 + 1;
                int iCharAt12 = strRl.charAt(i18);
                char c4 = 55296;
                if (iCharAt12 >= 55296) {
                    int i73 = iCharAt12 & 8191;
                    int i74 = 13;
                    while (true) {
                        i25 = i72 + 1;
                        cCharAt10 = strRl.charAt(i72);
                        if (cCharAt10 < c4) {
                            break;
                        }
                        i73 |= (cCharAt10 & 8191) << i74;
                        i74 += 13;
                        i72 = i25;
                        c4 = 55296;
                    }
                    iCharAt12 = i73 | (cCharAt10 << i74);
                    i72 = i25;
                }
                int i75 = i70 - 51;
                int i76 = iCharAt12;
                if (i75 == 9 || i75 == 17) {
                    i22 = i3 + 1;
                    objArr[((i61 / 3) * 2) + 1] = objArrN[i3];
                } else {
                    if (i75 == 12 && !z3) {
                        i22 = i3 + 1;
                        objArr[((i61 / 3) * 2) + 1] = objArrN[i3];
                    }
                    i23 = i76 * 2;
                    obj = objArrN[i23];
                    if (obj instanceof Field) {
                        fieldDR1 = (Field) obj;
                    } else {
                        fieldDR1 = dR0(cls, (String) obj);
                        objArrN[i23] = fieldDR1;
                    }
                    int i77 = i72;
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldDR1);
                    i24 = i23 + 1;
                    obj2 = objArrN[i24];
                    if (obj2 instanceof Field) {
                        fieldDR2 = (Field) obj2;
                    } else {
                        fieldDR2 = dR0(cls, (String) obj2);
                        objArrN[i24] = fieldDR2;
                    }
                    strRl = strRl;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldDR2);
                    i30 = i77;
                    i21 = iObjectFieldOffset3;
                    i20 = 0;
                }
                i3 = i22;
                i23 = i76 * 2;
                obj = objArrN[i23];
                if (obj instanceof Field) {
                    fieldDR1 = (Field) obj;
                } else {
                    fieldDR1 = dR0(cls, (String) obj);
                    objArrN[i23] = fieldDR1;
                }
                int i78 = i72;
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldDR1);
                i24 = i23 + 1;
                obj2 = objArrN[i24];
                if (obj2 instanceof Field) {
                    fieldDR2 = (Field) obj2;
                } else {
                    fieldDR2 = dR0(cls, (String) obj2);
                    objArrN[i24] = fieldDR2;
                }
                strRl = strRl;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldDR2);
                i30 = i78;
                i21 = iObjectFieldOffset4;
                i20 = 0;
            } else {
                int i79 = i3 + 1;
                Field fieldDR3 = dR0(cls, (String) objArrN[i3]);
                if (i70 == 9 || i70 == 17) {
                    objArr[((i61 / 3) * 2) + 1] = fieldDR3.getType();
                } else {
                    if (i70 == 27 || i70 == 49) {
                        i3 += 2;
                        objArr[((i61 / 3) * 2) + 1] = objArrN[i79];
                    } else if (i70 == 12 || i70 == 30 || i70 == 44) {
                        if (!z3) {
                            i3 += 2;
                            objArr[((i61 / 3) * 2) + 1] = objArrN[i79];
                        }
                    } else if (i70 == 50) {
                        int i80 = i59 + 1;
                        iArr[i59] = i61;
                        int i81 = (i61 / 3) * 2;
                        int i82 = i3 + 2;
                        objArr[i81] = objArrN[i79];
                        if ((iCharAt11 & 2048) != 0) {
                            objArr[i81 + 1] = objArrN[i82];
                            i3 += 3;
                        } else {
                            i3 = i82;
                        }
                        i59 = i80;
                    }
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldDR3);
                    if ((iCharAt11 & 4096) == 4096 || i70 > 17) {
                        iObjectFieldOffset2 = 1048575;
                        i19 = i18;
                        i20 = 0;
                    } else {
                        int i83 = i18 + 1;
                        int iCharAt13 = strRl.charAt(i18);
                        if (iCharAt13 >= 55296) {
                            int i84 = iCharAt13 & 8191;
                            int i85 = 13;
                            while (true) {
                                i19 = i83 + 1;
                                cCharAt9 = strRl.charAt(i83);
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i84 |= (cCharAt9 & 8191) << i85;
                                i85 += 13;
                                i83 = i19;
                            }
                            iCharAt13 = i84 | (cCharAt9 << i85);
                        } else {
                            i19 = i83;
                        }
                        int i86 = (i7 * 2) + (iCharAt13 / 32);
                        Object obj3 = objArrN[i86];
                        if (obj3 instanceof Field) {
                            fieldDR0 = (Field) obj3;
                        } else {
                            fieldDR0 = dR0(cls, (String) obj3);
                            objArrN[i86] = fieldDR0;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldDR0);
                        i20 = iCharAt13 % 32;
                    }
                    if (i70 >= 18 && i70 <= 49) {
                        iArr[i58] = iObjectFieldOffset;
                        i58++;
                    }
                    i21 = iObjectFieldOffset;
                    i30 = i19;
                }
                i3 = i79;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldDR3);
                if ((iCharAt11 & 4096) == 4096) {
                    iObjectFieldOffset2 = 1048575;
                    i19 = i18;
                    i20 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i19 = i18;
                    i20 = 0;
                }
                if (i70 >= 18) {
                    iArr[i58] = iObjectFieldOffset;
                    i58++;
                }
                i21 = iObjectFieldOffset;
                i30 = i19;
            }
            int i87 = i61 + 1;
            iArr4[i61] = i71;
            int i88 = i61 + 2;
            int i89 = iObjectFieldOffset2;
            iArr4[i87] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i70 << 20) | i21;
            i61 += 3;
            iArr4[i88] = (i20 << 20) | i89;
            iArr3 = iArr4;
            length = i17;
            strRl = strRl;
            c2 = 55296;
        }
        return new h(iArr3, objArr, iCharAt, iCharAt2, sis.getDefaultInstance(), z3, false, iArr, iCharAt4, i57, psw, z2, gnvVar, eOVar, qfVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:26:0x0077 A[PHI: r6
      0x0077: PHI (r6v4 int) = 
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v8 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v1 int)
      (r6v9 int)
      (r6v1 int)
     binds: [B:20:0x005e, B:223:0x04c9, B:220:0x04be, B:214:0x04a2, B:211:0x0490, B:208:0x0480, B:205:0x0472, B:202:0x0464, B:199:0x0459, B:196:0x044f, B:193:0x0441, B:190:0x0433, B:187:0x041f, B:163:0x032e, B:157:0x0310, B:151:0x02f2, B:145:0x02d4, B:139:0x02b6, B:133:0x0298, B:127:0x027a, B:121:0x025c, B:115:0x023e, B:109:0x0221, B:103:0x0204, B:97:0x01e7, B:91:0x01ca, B:89:0x01bb, B:84:0x01a9, B:79:0x0175, B:76:0x0169, B:73:0x0159, B:70:0x0149, B:67:0x0139, B:64:0x012d, B:61:0x0120, B:58:0x0113, B:52:0x00f5, B:49:0x00e2, B:46:0x00d1, B:43:0x00c2, B:40:0x00b3, B:37:0x00a7, B:34:0x009c, B:31:0x008d, B:28:0x007e, B:25:0x0076, B:23:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    private int ck(Object obj) {
        int i2;
        int i3;
        int iKN;
        int iNr;
        boolean z2;
        int iJ2;
        int iXMQ;
        int iWTp;
        int iRV9;
        Unsafe unsafe = f63810o;
        int i5 = 1048575;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (i8 < this.f63813n.length) {
            int iPJg = pJg(i8);
            int iXw = Xw(i8);
            int iXg = xg(iPJg);
            if (iXg <= 17) {
                i2 = this.f63813n[i8 + 2];
                int i11 = i2 & i5;
                i3 = 1 << (i2 >>> 20);
                if (i11 != i7) {
                    i10 = unsafe.getInt(obj, i11);
                    i7 = i11;
                }
            } else {
                i2 = (!this.xMQ || iXg < EnumC2528c.xg.n() || iXg > EnumC2528c.mYa.n()) ? 0 : this.f63813n[i8 + 2] & i5;
                i3 = 0;
            }
            long jJB = jB(iPJg);
            switch (iXg) {
                case 0:
                    if ((i10 & i3) != 0) {
                        iKN = CodedOutputStream.KN(iXw, 0.0d);
                        i9 += iKN;
                    }
                    break;
                case 1:
                    if ((i10 & i3) != 0) {
                        iKN = CodedOutputStream.ck(iXw, 0.0f);
                        i9 += iKN;
                    }
                    break;
                case 2:
                    if ((i10 & i3) != 0) {
                        iKN = CodedOutputStream.S(iXw, unsafe.getLong(obj, jJB));
                        i9 += iKN;
                    }
                    break;
                case 3:
                    if ((i10 & i3) != 0) {
                        iKN = CodedOutputStream.bzg(iXw, unsafe.getLong(obj, jJB));
                        i9 += iKN;
                    }
                    break;
                case 4:
                    if ((i10 & i3) != 0) {
                        iKN = CodedOutputStream.Z(iXw, unsafe.getInt(obj, jJB));
                        i9 += iKN;
                    }
                    break;
                case 5:
                    if ((i10 & i3) != 0) {
                        iKN = CodedOutputStream.ty(iXw, 0L);
                        i9 += iKN;
                    }
                    break;
                case 6:
                    if ((i10 & i3) != 0) {
                        iKN = CodedOutputStream.qie(iXw, 0);
                        i9 += iKN;
                    }
                    break;
                case 7:
                    if ((i10 & i3) != 0) {
                        iNr = CodedOutputStream.nr(iXw, true);
                        i9 += iNr;
                    }
                    break;
                case 8:
                    if ((i10 & i3) != 0) {
                        Object object = unsafe.getObject(obj, jJB);
                        iNr = object instanceof fuX ? CodedOutputStream.J2(iXw, (fuX) object) : CodedOutputStream.nHg(iXw, (String) object);
                        i9 += iNr;
                    }
                    break;
                case 9:
                    if ((i10 & i3) != 0) {
                        iNr = AbstractC2531p.HI(iXw, unsafe.getObject(obj, jJB), ty(i8));
                        i9 += iNr;
                    }
                    break;
                case 10:
                    if ((i10 & i3) != 0) {
                        iNr = CodedOutputStream.J2(iXw, (fuX) unsafe.getObject(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 11:
                    if ((i10 & i3) != 0) {
                        iNr = CodedOutputStream.v(iXw, unsafe.getInt(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 12:
                    if ((i10 & i3) != 0) {
                        iNr = CodedOutputStream.mUb(iXw, unsafe.getInt(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 13:
                    if ((i10 & i3) != 0) {
                        iNr = CodedOutputStream.te(iXw, 0);
                        i9 += iNr;
                    }
                    break;
                case 14:
                    if ((i10 & i3) != 0) {
                        iNr = CodedOutputStream.fD(iXw, 0L);
                        i9 += iNr;
                    }
                    break;
                case 15:
                    if ((i10 & i3) != 0) {
                        iNr = CodedOutputStream.e(iXw, unsafe.getInt(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 16:
                    if ((i10 & i3) != 0) {
                        iNr = CodedOutputStream.T(iXw, unsafe.getLong(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 17:
                    if ((i10 & i3) != 0) {
                        iNr = CodedOutputStream.r(iXw, (rv6) unsafe.getObject(obj, jJB), ty(i8));
                        i9 += iNr;
                    }
                    break;
                case 18:
                    iNr = AbstractC2531p.KN(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iNr;
                    break;
                case 19:
                    z2 = false;
                    iJ2 = AbstractC2531p.J2(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 20:
                    z2 = false;
                    iJ2 = AbstractC2531p.az(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 21:
                    z2 = false;
                    iJ2 = AbstractC2531p.aYN(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 22:
                    z2 = false;
                    iJ2 = AbstractC2531p.gh(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 23:
                    z2 = false;
                    iJ2 = AbstractC2531p.KN(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 24:
                    z2 = false;
                    iJ2 = AbstractC2531p.J2(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 25:
                    z2 = false;
                    iJ2 = AbstractC2531p.n(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 26:
                    iNr = AbstractC2531p.XQ(iXw, (List) unsafe.getObject(obj, jJB));
                    i9 += iNr;
                    break;
                case 27:
                    iNr = AbstractC2531p.ck(iXw, (List) unsafe.getObject(obj, jJB), ty(i8));
                    i9 += iNr;
                    break;
                case 28:
                    iNr = AbstractC2531p.t(iXw, (List) unsafe.getObject(obj, jJB));
                    i9 += iNr;
                    break;
                case 29:
                    iNr = AbstractC2531p.S(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iNr;
                    break;
                case 30:
                    z2 = false;
                    iJ2 = AbstractC2531p.nr(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 31:
                    z2 = false;
                    iJ2 = AbstractC2531p.J2(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 32:
                    z2 = false;
                    iJ2 = AbstractC2531p.KN(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 33:
                    z2 = false;
                    iJ2 = AbstractC2531p.Ik(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 34:
                    z2 = false;
                    iJ2 = AbstractC2531p.o(iXw, (List) unsafe.getObject(obj, jJB), false);
                    i9 += iJ2;
                    break;
                case 35:
                    iXMQ = AbstractC2531p.xMQ((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 36:
                    iXMQ = AbstractC2531p.Uo((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 37:
                    iXMQ = AbstractC2531p.ty((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 38:
                    iXMQ = AbstractC2531p.ViF((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 39:
                    iXMQ = AbstractC2531p.qie((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 40:
                    iXMQ = AbstractC2531p.xMQ((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 41:
                    iXMQ = AbstractC2531p.Uo((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 42:
                    iXMQ = AbstractC2531p.rl((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 43:
                    iXMQ = AbstractC2531p.WPU((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 44:
                    iXMQ = AbstractC2531p.O((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 45:
                    iXMQ = AbstractC2531p.Uo((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 46:
                    iXMQ = AbstractC2531p.xMQ((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 47:
                    iXMQ = AbstractC2531p.r((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 48:
                    iXMQ = AbstractC2531p.Z((List) unsafe.getObject(obj, jJB));
                    if (iXMQ > 0) {
                        if (this.xMQ) {
                            unsafe.putInt(obj, i2, iXMQ);
                        }
                        iWTp = CodedOutputStream.wTp(iXw);
                        iRV9 = CodedOutputStream.rV9(iXMQ);
                        i9 += iWTp + iRV9 + iXMQ;
                    }
                    break;
                case 49:
                    iNr = AbstractC2531p.mUb(iXw, (List) unsafe.getObject(obj, jJB), ty(i8));
                    i9 += iNr;
                    break;
                case 50:
                    iNr = this.Ik.getSerializedSize(iXw, unsafe.getObject(obj, jJB), az(i8));
                    i9 += iNr;
                    break;
                case 51:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.KN(iXw, 0.0d);
                        i9 += iNr;
                    }
                    break;
                case 52:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.ck(iXw, 0.0f);
                        i9 += iNr;
                    }
                    break;
                case 53:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.S(iXw, eF(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 54:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.bzg(iXw, eF(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 55:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.Z(iXw, p5(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 56:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.ty(iXw, 0L);
                        i9 += iNr;
                    }
                    break;
                case 57:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.qie(iXw, 0);
                        i9 += iNr;
                    }
                    break;
                case 58:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.nr(iXw, true);
                        i9 += iNr;
                    }
                    break;
                case 59:
                    if (te(obj, iXw, i8)) {
                        Object object2 = unsafe.getObject(obj, jJB);
                        iNr = object2 instanceof fuX ? CodedOutputStream.J2(iXw, (fuX) object2) : CodedOutputStream.nHg(iXw, (String) object2);
                        i9 += iNr;
                    }
                    break;
                case 60:
                    if (te(obj, iXw, i8)) {
                        iNr = AbstractC2531p.HI(iXw, unsafe.getObject(obj, jJB), ty(i8));
                        i9 += iNr;
                    }
                    break;
                case 61:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.J2(iXw, (fuX) unsafe.getObject(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 62:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.v(iXw, p5(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 63:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.mUb(iXw, p5(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 64:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.te(iXw, 0);
                        i9 += iNr;
                    }
                    break;
                case 65:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.fD(iXw, 0L);
                        i9 += iNr;
                    }
                    break;
                case 66:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.e(iXw, p5(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 67:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.T(iXw, eF(obj, jJB));
                        i9 += iNr;
                    }
                    break;
                case 68:
                    if (te(obj, iXw, i8)) {
                        iNr = CodedOutputStream.r(iXw, (rv6) unsafe.getObject(obj, jJB), ty(i8));
                        i9 += iNr;
                    }
                    break;
                default:
                    break;
            }
            i8 += 3;
            i5 = 1048575;
        }
        int iR = i9 + r(this.HI, obj);
        return this.J2 ? iR + this.ck.t(obj).t() : iR;
    }

    private static Field dR0(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    /* JADX WARN: Code duplicated, block: B:245:0x06ff A[Catch: all -> 0x0723, TRY_LEAVE, TryCatch #2 {all -> 0x0723, blocks: (B:243:0x06f9, B:245:0x06ff), top: B:285:0x06f9 }] */
    /* JADX WARN: Code duplicated, block: B:250:0x070c A[LOOP:2: B:248:0x0708->B:250:0x070c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:256:0x0726  */
    /* JADX WARN: Code duplicated, block: B:266:0x073e A[LOOP:3: B:264:0x073a->B:266:0x073e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:276:0x0763 A[LOOP:4: B:274:0x075f->B:276:0x0763, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:278:0x0777  */
    /* JADX WARN: Code duplicated, block: B:293:0x0729 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:0x0737 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x0705 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:362:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:364:? A[RETURN, SYNTHETIC] */
    private void e(gnv gnvVar, eO eOVar, Object obj, l4Z l4z, Xo xo) throws Throwable {
        gnv gnvVar2;
        Object obj2;
        int i2;
        Object objMUb;
        h hVar;
        eO eOVar2;
        Object objRl;
        Object obj3;
        Xo xo2;
        gnv gnvVar3;
        int i3;
        Object objMUb2;
        int i5;
        h hVar2;
        l4Z l4z2;
        Object obj4;
        Object obj5;
        Object obj6;
        h hVar3 = this;
        Xo xo3 = xo;
        Object objUo = null;
        while (true) {
            try {
                int fieldNumber = l4z.getFieldNumber();
                int iD = hVar3.D(fieldNumber);
                if (iD >= 0) {
                    gnvVar2 = gnvVar;
                    Object obj7 = obj;
                    Xo xo4 = xo3;
                    obj3 = objUo;
                    l4Z l4z3 = l4z;
                    try {
                        int iPJg = hVar3.pJg(iD);
                        try {
                            switch (xg(iPJg)) {
                                case 0:
                                    gnvVar3 = gnvVar2;
                                    o7q.rV9(obj7, jB(iPJg), l4z3.readDouble());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 1:
                                    gnvVar3 = gnvVar2;
                                    o7q.bzg(obj7, jB(iPJg), l4z3.readFloat());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 2:
                                    gnvVar3 = gnvVar2;
                                    o7q.jB(obj7, jB(iPJg), l4z3.readInt64());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 3:
                                    gnvVar3 = gnvVar2;
                                    o7q.jB(obj7, jB(iPJg), l4z3.readUInt64());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 4:
                                    gnvVar3 = gnvVar2;
                                    o7q.Xw(obj7, jB(iPJg), l4z3.readInt32());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 5:
                                    gnvVar3 = gnvVar2;
                                    o7q.jB(obj7, jB(iPJg), l4z3.readFixed64());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 6:
                                    gnvVar3 = gnvVar2;
                                    o7q.Xw(obj7, jB(iPJg), l4z3.readFixed32());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 7:
                                    gnvVar3 = gnvVar2;
                                    o7q.T(obj7, jB(iPJg), l4z3.readBool());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 8:
                                    gnvVar3 = gnvVar2;
                                    hVar3.Y(obj7, iPJg, l4z3);
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 9:
                                    gnvVar3 = gnvVar2;
                                    rv6 rv6Var = (rv6) hVar3.s7N(obj7, iD);
                                    l4z3.t(rv6Var, hVar3.ty(iD), xo4);
                                    hVar3.m(obj7, iD, rv6Var);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 10:
                                    gnvVar3 = gnvVar2;
                                    o7q.U(obj7, jB(iPJg), l4z3.readBytes());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 11:
                                    gnvVar3 = gnvVar2;
                                    o7q.Xw(obj7, jB(iPJg), l4z3.readUInt32());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 12:
                                    gnvVar3 = gnvVar2;
                                    int i7 = l4z3.readEnum();
                                    hVar3.qie(iD);
                                    o7q.Xw(obj7, jB(iPJg), i7);
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 13:
                                    gnvVar3 = gnvVar2;
                                    o7q.Xw(obj7, jB(iPJg), l4z3.readSFixed32());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 14:
                                    gnvVar3 = gnvVar2;
                                    o7q.jB(obj7, jB(iPJg), l4z3.readSFixed64());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 15:
                                    gnvVar3 = gnvVar2;
                                    o7q.Xw(obj7, jB(iPJg), l4z3.readSInt32());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 16:
                                    gnvVar3 = gnvVar2;
                                    o7q.jB(obj7, jB(iPJg), l4z3.readSInt64());
                                    hVar3.z(obj7, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 17:
                                    gnvVar3 = gnvVar2;
                                    rv6 rv6Var2 = (rv6) hVar3.s7N(obj7, iD);
                                    l4z3.n(rv6Var2, hVar3.ty(iD), xo4);
                                    hVar3.m(obj7, iD, rv6Var2);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 18:
                                    gnvVar3 = gnvVar2;
                                    l4z3.readDoubleList(hVar3.ty.O(obj7, jB(iPJg)));
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 19:
                                    gnvVar3 = gnvVar2;
                                    l4z3.readFloatList(hVar3.ty.O(obj7, jB(iPJg)));
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 20:
                                    gnvVar3 = gnvVar2;
                                    l4z3.readInt64List(hVar3.ty.O(obj7, jB(iPJg)));
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 21:
                                    gnvVar3 = gnvVar2;
                                    l4z3.readUInt64List(hVar3.ty.O(obj7, jB(iPJg)));
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 22:
                                    gnvVar3 = gnvVar2;
                                    l4z3.readInt32List(hVar3.ty.O(obj7, jB(iPJg)));
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 23:
                                    gnvVar3 = gnvVar2;
                                    l4z3.readFixed64List(hVar3.ty.O(obj7, jB(iPJg)));
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 24:
                                    gnvVar3 = gnvVar2;
                                    l4z3.readFixed32List(hVar3.ty.O(obj7, jB(iPJg)));
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 25:
                                    gnvVar3 = gnvVar2;
                                    l4z3.readBoolList(hVar3.ty.O(obj7, jB(iPJg)));
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 26:
                                    obj2 = obj7;
                                    gnvVar3 = gnvVar2;
                                    try {
                                        hVar3.k(obj2, iPJg, l4z3);
                                        objUo = obj3;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                                        objUo = obj3;
                                        try {
                                            if (gnvVar3.Ik(l4z3)) {
                                                gnvVar2 = gnvVar3;
                                                if (objUo == null) {
                                                    try {
                                                        objUo = gnvVar2.J2(obj2);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                    }
                                                }
                                                if (!gnvVar2.az(objUo, l4z3)) {
                                                    objMUb2 = objUo;
                                                    for (i3 = hVar3.gh; i3 < hVar3.qie; i3++) {
                                                        objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                        gnvVar2 = gnvVar;
                                                    }
                                                    if (objMUb2 == null) {
                                                        return;
                                                    }
                                                }
                                                xo3 = xo4;
                                                break;
                                            } else if (!l4z3.skipField()) {
                                                i5 = hVar3.gh;
                                                objMUb2 = objUo;
                                                while (i5 < hVar3.qie) {
                                                    gnv gnvVar4 = gnvVar3;
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar4, obj);
                                                    i5++;
                                                    gnvVar3 = gnvVar4;
                                                }
                                                gnvVar2 = gnvVar3;
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            gnvVar2.HI(obj2, objMUb2);
                                            return;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            gnvVar2 = gnvVar3;
                                        }
                                    }
                                    xo3 = xo4;
                                    break;
                                case 27:
                                    h hVar4 = hVar3;
                                    obj2 = obj7;
                                    gnvVar3 = gnvVar2;
                                    try {
                                        try {
                                            try {
                                                hVar3.Nxk(obj2, iPJg, l4z3, hVar4.ty(iD), xo);
                                                xo4 = xo;
                                                objUo = obj3;
                                            } catch (InvalidProtocolBufferException.InvalidWireTypeException unused2) {
                                                xo4 = xo;
                                                objUo = obj3;
                                                if (gnvVar3.Ik(l4z3)) {
                                                    gnvVar2 = gnvVar3;
                                                    if (objUo == null) {
                                                        objUo = gnvVar2.J2(obj2);
                                                    }
                                                    if (!gnvVar2.az(objUo, l4z3)) {
                                                        objMUb2 = objUo;
                                                        while (i3 < hVar3.qie) {
                                                            objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                            gnvVar2 = gnvVar;
                                                        }
                                                        if (objMUb2 == null) {
                                                            return;
                                                        }
                                                    }
                                                    xo3 = xo4;
                                                    break;
                                                } else if (!l4z3.skipField()) {
                                                    i5 = hVar3.gh;
                                                    objMUb2 = objUo;
                                                    while (i5 < hVar3.qie) {
                                                        gnv gnvVar5 = gnvVar3;
                                                        objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar5, obj);
                                                        i5++;
                                                        gnvVar3 = gnvVar5;
                                                    }
                                                    gnvVar2 = gnvVar3;
                                                    if (objMUb2 == null) {
                                                        return;
                                                    }
                                                }
                                                gnvVar2.HI(obj2, objMUb2);
                                                return;
                                            }
                                            xo3 = xo4;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            gnvVar2 = gnvVar3;
                                            objUo = obj3;
                                            i2 = hVar3.gh;
                                            objMUb = objUo;
                                            while (i2 < hVar3.qie) {
                                                objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                                gnvVar2 = gnvVar;
                                                i2++;
                                                hVar3 = this;
                                            }
                                            if (objMUb != null) {
                                                gnvVar2.HI(obj2, objMUb);
                                            }
                                            throw th;
                                        }
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused3) {
                                        hVar3 = hVar4;
                                        l4z3 = l4z3;
                                        xo4 = xo;
                                        objUo = obj3;
                                        if (gnvVar3.Ik(l4z3)) {
                                            gnvVar2 = gnvVar3;
                                            if (objUo == null) {
                                                objUo = gnvVar2.J2(obj2);
                                            }
                                            if (!gnvVar2.az(objUo, l4z3)) {
                                                objMUb2 = objUo;
                                                while (i3 < hVar3.qie) {
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                    gnvVar2 = gnvVar;
                                                }
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            xo3 = xo4;
                                            break;
                                        } else {
                                            if (!l4z3.skipField()) {
                                                i5 = hVar3.gh;
                                                objMUb2 = objUo;
                                                while (i5 < hVar3.qie) {
                                                    gnv gnvVar6 = gnvVar3;
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar6, obj);
                                                    i5++;
                                                    gnvVar3 = gnvVar6;
                                                }
                                                gnvVar2 = gnvVar3;
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            xo3 = xo4;
                                            break;
                                        }
                                        gnvVar2.HI(obj2, objMUb2);
                                        return;
                                    }
                                    break;
                                case 28:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    gnvVar3 = gnvVar2;
                                    l4z2.readBytesList(hVar2.ty.O(obj7, jB(iPJg)));
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 29:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    obj2 = obj7;
                                    gnvVar3 = gnvVar2;
                                    try {
                                        try {
                                            l4z2.readUInt32List(hVar2.ty.O(obj2, jB(iPJg)));
                                            hVar3 = hVar2;
                                            xo4 = xo;
                                            objUo = obj3;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            hVar3 = hVar2;
                                            gnvVar2 = gnvVar3;
                                            objUo = obj3;
                                            i2 = hVar3.gh;
                                            objMUb = objUo;
                                            while (i2 < hVar3.qie) {
                                                objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                                gnvVar2 = gnvVar;
                                                i2++;
                                                hVar3 = this;
                                            }
                                            if (objMUb != null) {
                                                gnvVar2.HI(obj2, objMUb);
                                            }
                                            throw th;
                                        }
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused4) {
                                        hVar3 = hVar2;
                                        objUo = obj3;
                                        l4z3 = l4z2;
                                        xo4 = xo;
                                        if (gnvVar3.Ik(l4z3)) {
                                            gnvVar2 = gnvVar3;
                                            if (objUo == null) {
                                                objUo = gnvVar2.J2(obj2);
                                            }
                                            if (!gnvVar2.az(objUo, l4z3)) {
                                                objMUb2 = objUo;
                                                while (i3 < hVar3.qie) {
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                    gnvVar2 = gnvVar;
                                                }
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            xo3 = xo4;
                                            break;
                                        } else if (!l4z3.skipField()) {
                                            i5 = hVar3.gh;
                                            objMUb2 = objUo;
                                            while (i5 < hVar3.qie) {
                                                gnv gnvVar7 = gnvVar3;
                                                objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar7, obj);
                                                i5++;
                                                gnvVar3 = gnvVar7;
                                            }
                                            gnvVar2 = gnvVar3;
                                            if (objMUb2 == null) {
                                                return;
                                            }
                                        }
                                        gnvVar2.HI(obj2, objMUb2);
                                        return;
                                    }
                                    xo3 = xo4;
                                    break;
                                case 30:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    obj2 = obj7;
                                    objUo = obj3;
                                    try {
                                        try {
                                            List listO = hVar2.ty.O(obj2, jB(iPJg));
                                            l4z2.readEnumList(listO);
                                            try {
                                                hVar2.qie(iD);
                                                obj4 = obj2;
                                                gnvVar2 = gnvVar;
                                                try {
                                                    objUo = AbstractC2531p.nY(obj4, fieldNumber, listO, null, objUo, gnvVar2);
                                                    gnvVar3 = gnvVar2;
                                                    hVar3 = hVar2;
                                                    xo4 = xo;
                                                } catch (InvalidProtocolBufferException.InvalidWireTypeException unused5) {
                                                    gnvVar3 = gnvVar2;
                                                    obj2 = obj4;
                                                    hVar3 = hVar2;
                                                    l4z3 = l4z2;
                                                    xo4 = xo;
                                                    if (gnvVar3.Ik(l4z3)) {
                                                        gnvVar2 = gnvVar3;
                                                        if (objUo == null) {
                                                            objUo = gnvVar2.J2(obj2);
                                                        }
                                                        if (!gnvVar2.az(objUo, l4z3)) {
                                                            objMUb2 = objUo;
                                                            while (i3 < hVar3.qie) {
                                                                objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                                gnvVar2 = gnvVar;
                                                            }
                                                            if (objMUb2 == null) {
                                                                return;
                                                            }
                                                        }
                                                        xo3 = xo4;
                                                        break;
                                                    } else if (!l4z3.skipField()) {
                                                        i5 = hVar3.gh;
                                                        objMUb2 = objUo;
                                                        while (i5 < hVar3.qie) {
                                                            gnv gnvVar8 = gnvVar3;
                                                            objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar8, obj);
                                                            i5++;
                                                            gnvVar3 = gnvVar8;
                                                        }
                                                        gnvVar2 = gnvVar3;
                                                        if (objMUb2 == null) {
                                                            return;
                                                        }
                                                    }
                                                    gnvVar2.HI(obj2, objMUb2);
                                                    return;
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    obj2 = obj4;
                                                    hVar3 = hVar2;
                                                    i2 = hVar3.gh;
                                                    objMUb = objUo;
                                                    while (i2 < hVar3.qie) {
                                                        objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                                        gnvVar2 = gnvVar;
                                                        i2++;
                                                        hVar3 = this;
                                                    }
                                                    if (objMUb != null) {
                                                        gnvVar2.HI(obj2, objMUb);
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                gnvVar3 = gnvVar;
                                                obj3 = objUo;
                                                hVar3 = hVar2;
                                                gnvVar2 = gnvVar3;
                                                objUo = obj3;
                                                i2 = hVar3.gh;
                                                objMUb = objUo;
                                                while (i2 < hVar3.qie) {
                                                    objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                                    gnvVar2 = gnvVar;
                                                    i2++;
                                                    hVar3 = this;
                                                }
                                                if (objMUb != null) {
                                                    gnvVar2.HI(obj2, objMUb);
                                                }
                                                throw th;
                                            }
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused6) {
                                            gnvVar3 = gnvVar;
                                            hVar3 = hVar2;
                                            l4z3 = l4z2;
                                            xo4 = xo;
                                            if (gnvVar3.Ik(l4z3)) {
                                                gnvVar2 = gnvVar3;
                                                if (objUo == null) {
                                                    objUo = gnvVar2.J2(obj2);
                                                }
                                                if (!gnvVar2.az(objUo, l4z3)) {
                                                    objMUb2 = objUo;
                                                    while (i3 < hVar3.qie) {
                                                        objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                        gnvVar2 = gnvVar;
                                                    }
                                                    if (objMUb2 == null) {
                                                        return;
                                                    }
                                                }
                                                xo3 = xo4;
                                                break;
                                            } else if (!l4z3.skipField()) {
                                                i5 = hVar3.gh;
                                                objMUb2 = objUo;
                                                while (i5 < hVar3.qie) {
                                                    gnv gnvVar9 = gnvVar3;
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar9, obj);
                                                    i5++;
                                                    gnvVar3 = gnvVar9;
                                                }
                                                gnvVar2 = gnvVar3;
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            gnvVar2.HI(obj2, objMUb2);
                                            return;
                                        }
                                        xo3 = xo4;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        gnvVar3 = gnvVar;
                                        hVar3 = hVar2;
                                        gnvVar2 = gnvVar3;
                                        i2 = hVar3.gh;
                                        objMUb = objUo;
                                        while (i2 < hVar3.qie) {
                                            objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                            gnvVar2 = gnvVar;
                                            i2++;
                                            hVar3 = this;
                                        }
                                        if (objMUb != null) {
                                            gnvVar2.HI(obj2, objMUb);
                                        }
                                        throw th;
                                    }
                                    break;
                                case 31:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readSFixed32List(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 32:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readSFixed64List(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 33:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readSInt32List(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 34:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readSInt64List(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 35:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readDoubleList(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 36:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readFloatList(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 37:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readInt64List(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 38:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readUInt64List(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 39:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readInt32List(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 40:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readFixed64List(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 41:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readFixed32List(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 42:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    objUo = obj3;
                                    l4z2.readBoolList(hVar2.ty.O(obj7, jB(iPJg)));
                                    gnvVar3 = gnvVar;
                                    obj3 = objUo;
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 43:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    obj2 = obj7;
                                    objUo = obj3;
                                    try {
                                        l4z2.readUInt32List(hVar2.ty.O(obj2, jB(iPJg)));
                                        gnvVar3 = gnvVar;
                                        obj3 = objUo;
                                        hVar3 = hVar2;
                                        xo4 = xo;
                                        objUo = obj3;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused7) {
                                        gnvVar3 = gnvVar;
                                        hVar3 = hVar2;
                                        l4z3 = l4z2;
                                        xo4 = xo;
                                        if (gnvVar3.Ik(l4z3)) {
                                            gnvVar2 = gnvVar3;
                                            if (objUo == null) {
                                                objUo = gnvVar2.J2(obj2);
                                            }
                                            if (!gnvVar2.az(objUo, l4z3)) {
                                                objMUb2 = objUo;
                                                while (i3 < hVar3.qie) {
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                    gnvVar2 = gnvVar;
                                                }
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            xo3 = xo4;
                                            break;
                                        } else if (!l4z3.skipField()) {
                                            i5 = hVar3.gh;
                                            objMUb2 = objUo;
                                            while (i5 < hVar3.qie) {
                                                gnv gnvVar10 = gnvVar3;
                                                objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar10, obj);
                                                i5++;
                                                gnvVar3 = gnvVar10;
                                            }
                                            gnvVar2 = gnvVar3;
                                            if (objMUb2 == null) {
                                                return;
                                            }
                                        }
                                        gnvVar2.HI(obj2, objMUb2);
                                        return;
                                    } catch (Throwable th8) {
                                        th = th8;
                                        gnvVar2 = gnvVar;
                                        hVar3 = hVar2;
                                        i2 = hVar3.gh;
                                        objMUb = objUo;
                                        while (i2 < hVar3.qie) {
                                            objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                            gnvVar2 = gnvVar;
                                            i2++;
                                            hVar3 = this;
                                        }
                                        if (objMUb != null) {
                                            gnvVar2.HI(obj2, objMUb);
                                        }
                                        throw th;
                                    }
                                    xo3 = xo4;
                                    break;
                                case 44:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    obj4 = obj7;
                                    try {
                                        List listO2 = hVar2.ty.O(obj4, jB(iPJg));
                                        l4z2.readEnumList(listO2);
                                        hVar2.qie(iD);
                                        objUo = obj3;
                                        try {
                                            objUo = AbstractC2531p.nY(obj4, fieldNumber, listO2, null, objUo, gnvVar2);
                                            gnvVar3 = gnvVar;
                                            hVar3 = hVar2;
                                            xo4 = xo;
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused8) {
                                            gnvVar3 = gnvVar;
                                            obj2 = obj4;
                                            hVar3 = hVar2;
                                            l4z3 = l4z2;
                                            xo4 = xo;
                                            if (gnvVar3.Ik(l4z3)) {
                                                gnvVar2 = gnvVar3;
                                                if (objUo == null) {
                                                    objUo = gnvVar2.J2(obj2);
                                                }
                                                if (!gnvVar2.az(objUo, l4z3)) {
                                                    objMUb2 = objUo;
                                                    while (i3 < hVar3.qie) {
                                                        objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                        gnvVar2 = gnvVar;
                                                    }
                                                    if (objMUb2 == null) {
                                                        return;
                                                    }
                                                }
                                                xo3 = xo4;
                                                break;
                                            } else if (!l4z3.skipField()) {
                                                i5 = hVar3.gh;
                                                objMUb2 = objUo;
                                                while (i5 < hVar3.qie) {
                                                    gnv gnvVar11 = gnvVar3;
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar11, obj);
                                                    i5++;
                                                    gnvVar3 = gnvVar11;
                                                }
                                                gnvVar2 = gnvVar3;
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            gnvVar2.HI(obj2, objMUb2);
                                            return;
                                        } catch (Throwable th9) {
                                            th = th9;
                                            obj2 = obj4;
                                            gnvVar2 = gnvVar;
                                            hVar3 = hVar2;
                                            i2 = hVar3.gh;
                                            objMUb = objUo;
                                            while (i2 < hVar3.qie) {
                                                objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                                gnvVar2 = gnvVar;
                                                i2++;
                                                hVar3 = this;
                                            }
                                            if (objMUb != null) {
                                                gnvVar2.HI(obj2, objMUb);
                                            }
                                            throw th;
                                        }
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused9) {
                                        objUo = obj3;
                                    } catch (Throwable th10) {
                                        th = th10;
                                        obj2 = obj4;
                                        objUo = obj3;
                                    }
                                    xo3 = xo4;
                                    break;
                                case 45:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    obj5 = obj7;
                                    gnvVar3 = gnvVar2;
                                    l4z2.readSFixed32List(hVar2.ty.O(obj5, jB(iPJg)));
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 46:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    obj5 = obj7;
                                    gnvVar3 = gnvVar2;
                                    l4z2.readSFixed64List(hVar2.ty.O(obj5, jB(iPJg)));
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 47:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    obj5 = obj7;
                                    gnvVar3 = gnvVar2;
                                    l4z2.readSInt32List(hVar2.ty.O(obj5, jB(iPJg)));
                                    hVar3 = hVar2;
                                    xo4 = xo;
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 48:
                                    hVar2 = hVar3;
                                    l4z2 = l4z3;
                                    obj5 = obj7;
                                    gnvVar3 = gnvVar2;
                                    try {
                                        l4z2.readSInt64List(hVar2.ty.O(obj5, jB(iPJg)));
                                        hVar3 = hVar2;
                                        xo4 = xo;
                                        objUo = obj3;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused10) {
                                        obj2 = obj5;
                                        hVar3 = hVar2;
                                        objUo = obj3;
                                        l4z3 = l4z2;
                                        xo4 = xo;
                                        if (gnvVar3.Ik(l4z3)) {
                                            gnvVar2 = gnvVar3;
                                            if (objUo == null) {
                                                objUo = gnvVar2.J2(obj2);
                                            }
                                            if (!gnvVar2.az(objUo, l4z3)) {
                                                objMUb2 = objUo;
                                                while (i3 < hVar3.qie) {
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                    gnvVar2 = gnvVar;
                                                }
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            xo3 = xo4;
                                            break;
                                        } else if (!l4z3.skipField()) {
                                            i5 = hVar3.gh;
                                            objMUb2 = objUo;
                                            while (i5 < hVar3.qie) {
                                                gnv gnvVar12 = gnvVar3;
                                                objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar12, obj);
                                                i5++;
                                                gnvVar3 = gnvVar12;
                                            }
                                            gnvVar2 = gnvVar3;
                                            if (objMUb2 == null) {
                                                return;
                                            }
                                        }
                                        gnvVar2.HI(obj2, objMUb2);
                                        return;
                                    } catch (Throwable th11) {
                                        th = th11;
                                        obj2 = obj5;
                                        hVar3 = hVar2;
                                        gnvVar2 = gnvVar3;
                                        objUo = obj3;
                                        i2 = hVar3.gh;
                                        objMUb = objUo;
                                        while (i2 < hVar3.qie) {
                                            objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                            gnvVar2 = gnvVar;
                                            i2++;
                                            hVar3 = this;
                                        }
                                        if (objMUb != null) {
                                            gnvVar2.HI(obj2, objMUb);
                                        }
                                        throw th;
                                    }
                                    xo3 = xo4;
                                    break;
                                case 49:
                                    gnvVar3 = gnvVar2;
                                    try {
                                        obj2 = obj;
                                        try {
                                            hVar3.GR(obj2, jB(iPJg), l4z, hVar3.ty(iD), xo);
                                            hVar2 = hVar3;
                                            obj5 = obj2;
                                            l4z2 = l4z;
                                            hVar3 = hVar2;
                                            xo4 = xo;
                                            objUo = obj3;
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused11) {
                                            xo4 = xo;
                                            l4z3 = l4z;
                                            objUo = obj3;
                                            if (gnvVar3.Ik(l4z3)) {
                                                gnvVar2 = gnvVar3;
                                                if (objUo == null) {
                                                    objUo = gnvVar2.J2(obj2);
                                                }
                                                if (!gnvVar2.az(objUo, l4z3)) {
                                                    objMUb2 = objUo;
                                                    while (i3 < hVar3.qie) {
                                                        objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                        gnvVar2 = gnvVar;
                                                    }
                                                    if (objMUb2 == null) {
                                                        return;
                                                    }
                                                }
                                                xo3 = xo4;
                                                break;
                                            } else if (!l4z3.skipField()) {
                                                i5 = hVar3.gh;
                                                objMUb2 = objUo;
                                                while (i5 < hVar3.qie) {
                                                    gnv gnvVar13 = gnvVar3;
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar13, obj);
                                                    i5++;
                                                    gnvVar3 = gnvVar13;
                                                }
                                                gnvVar2 = gnvVar3;
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            gnvVar2.HI(obj2, objMUb2);
                                            return;
                                        } catch (Throwable th12) {
                                            th = th12;
                                            hVar2 = hVar3;
                                            hVar3 = hVar2;
                                            gnvVar2 = gnvVar3;
                                            objUo = obj3;
                                            i2 = hVar3.gh;
                                            objMUb = objUo;
                                            while (i2 < hVar3.qie) {
                                                objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                                gnvVar2 = gnvVar;
                                                i2++;
                                                hVar3 = this;
                                            }
                                            if (objMUb != null) {
                                                gnvVar2.HI(obj2, objMUb);
                                            }
                                            throw th;
                                        }
                                        xo3 = xo4;
                                    } catch (Throwable th13) {
                                        th = th13;
                                        hVar2 = hVar3;
                                        obj5 = obj;
                                        obj2 = obj5;
                                        hVar3 = hVar2;
                                        gnvVar2 = gnvVar3;
                                        objUo = obj3;
                                        i2 = hVar3.gh;
                                        objMUb = objUo;
                                        while (i2 < hVar3.qie) {
                                            objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                            gnvVar2 = gnvVar;
                                            i2++;
                                            hVar3 = this;
                                        }
                                        if (objMUb != null) {
                                            gnvVar2.HI(obj2, objMUb);
                                        }
                                        throw th;
                                    }
                                    break;
                                case 50:
                                    gnvVar3 = gnvVar2;
                                    try {
                                        try {
                                            hVar3.X(obj7, iD, hVar3.az(iD), xo4, l4z);
                                            xo4 = xo;
                                            objUo = obj3;
                                        } catch (Throwable th14) {
                                            th = th14;
                                            obj2 = obj;
                                            gnvVar2 = gnvVar3;
                                            objUo = obj3;
                                            i2 = hVar3.gh;
                                            objMUb = objUo;
                                            while (i2 < hVar3.qie) {
                                                objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                                gnvVar2 = gnvVar;
                                                i2++;
                                                hVar3 = this;
                                            }
                                            if (objMUb != null) {
                                                gnvVar2.HI(obj2, objMUb);
                                            }
                                            throw th;
                                        }
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused12) {
                                        obj2 = obj;
                                        l4z3 = l4z;
                                        xo4 = xo;
                                        objUo = obj3;
                                        if (gnvVar3.Ik(l4z3)) {
                                            gnvVar2 = gnvVar3;
                                            if (objUo == null) {
                                                objUo = gnvVar2.J2(obj2);
                                            }
                                            if (!gnvVar2.az(objUo, l4z3)) {
                                                objMUb2 = objUo;
                                                while (i3 < hVar3.qie) {
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                    gnvVar2 = gnvVar;
                                                }
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            xo3 = xo4;
                                            break;
                                        } else if (!l4z3.skipField()) {
                                            i5 = hVar3.gh;
                                            objMUb2 = objUo;
                                            while (i5 < hVar3.qie) {
                                                gnv gnvVar14 = gnvVar3;
                                                objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar14, obj);
                                                i5++;
                                                gnvVar3 = gnvVar14;
                                            }
                                            gnvVar2 = gnvVar3;
                                            if (objMUb2 == null) {
                                                return;
                                            }
                                        }
                                        gnvVar2.HI(obj2, objMUb2);
                                        return;
                                    }
                                    xo3 = xo4;
                                    break;
                                case 51:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Double.valueOf(l4z3.readDouble()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 52:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Float.valueOf(l4z3.readFloat()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 53:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Long.valueOf(l4z3.readInt64()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 54:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Long.valueOf(l4z3.readUInt64()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 55:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Integer.valueOf(l4z3.readInt32()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 56:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Long.valueOf(l4z3.readFixed64()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 57:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Integer.valueOf(l4z3.readFixed32()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 58:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Boolean.valueOf(l4z3.readBool()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 59:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    hVar3.Y(obj6, iPJg, l4z3);
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 60:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    rv6 rv6Var3 = (rv6) hVar3.wTp(obj6, fieldNumber, iD);
                                    l4z3.t(rv6Var3, hVar3.ty(iD), xo4);
                                    hVar3.eTf(obj6, fieldNumber, iD, rv6Var3);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 61:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), l4z3.readBytes());
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 62:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Integer.valueOf(l4z3.readUInt32()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 63:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    int i8 = l4z3.readEnum();
                                    hVar3.qie(iD);
                                    o7q.U(obj6, jB(iPJg), Integer.valueOf(i8));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 64:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Integer.valueOf(l4z3.readSFixed32()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 65:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Long.valueOf(l4z3.readSFixed64()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 66:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Integer.valueOf(l4z3.readSInt32()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 67:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    o7q.U(obj6, jB(iPJg), Long.valueOf(l4z3.readSInt64()));
                                    hVar3.piY(obj6, fieldNumber, iD);
                                    objUo = obj3;
                                    xo3 = xo4;
                                    break;
                                case 68:
                                    gnvVar3 = gnvVar2;
                                    obj6 = obj7;
                                    try {
                                        rv6 rv6Var4 = (rv6) hVar3.wTp(obj6, fieldNumber, iD);
                                        l4z3.n(rv6Var4, hVar3.ty(iD), xo4);
                                        hVar3.eTf(obj6, fieldNumber, iD, rv6Var4);
                                        objUo = obj3;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused13) {
                                        obj2 = obj6;
                                        objUo = obj3;
                                        if (gnvVar3.Ik(l4z3)) {
                                            gnvVar2 = gnvVar3;
                                            if (objUo == null) {
                                                objUo = gnvVar2.J2(obj2);
                                            }
                                            if (!gnvVar2.az(objUo, l4z3)) {
                                                objMUb2 = objUo;
                                                while (i3 < hVar3.qie) {
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                    gnvVar2 = gnvVar;
                                                }
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            xo3 = xo4;
                                            break;
                                        } else if (!l4z3.skipField()) {
                                            i5 = hVar3.gh;
                                            objMUb2 = objUo;
                                            while (i5 < hVar3.qie) {
                                                gnv gnvVar15 = gnvVar3;
                                                objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar15, obj);
                                                i5++;
                                                gnvVar3 = gnvVar15;
                                            }
                                            gnvVar2 = gnvVar3;
                                            if (objMUb2 == null) {
                                                return;
                                            }
                                        }
                                        gnvVar2.HI(obj2, objMUb2);
                                        return;
                                    } catch (Throwable th15) {
                                        th = th15;
                                        obj2 = obj6;
                                        gnvVar2 = gnvVar3;
                                        objUo = obj3;
                                        i2 = hVar3.gh;
                                        objMUb = objUo;
                                        while (i2 < hVar3.qie) {
                                            objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                            gnvVar2 = gnvVar;
                                            i2++;
                                            hVar3 = this;
                                        }
                                        if (objMUb != null) {
                                            gnvVar2.HI(obj2, objMUb);
                                        }
                                        throw th;
                                    }
                                    xo3 = xo4;
                                    break;
                                default:
                                    if (obj3 == null) {
                                        try {
                                            objUo = gnvVar2.J2(obj7);
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused14) {
                                            obj2 = obj7;
                                            objUo = obj3;
                                            gnvVar3 = gnvVar2;
                                            if (gnvVar3.Ik(l4z3)) {
                                                gnvVar2 = gnvVar3;
                                                if (objUo == null) {
                                                    objUo = gnvVar2.J2(obj2);
                                                }
                                                if (!gnvVar2.az(objUo, l4z3)) {
                                                    objMUb2 = objUo;
                                                    while (i3 < hVar3.qie) {
                                                        objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                        gnvVar2 = gnvVar;
                                                    }
                                                    if (objMUb2 == null) {
                                                        return;
                                                    }
                                                }
                                                xo3 = xo4;
                                                break;
                                            } else {
                                                if (!l4z3.skipField()) {
                                                    i5 = hVar3.gh;
                                                    objMUb2 = objUo;
                                                    while (i5 < hVar3.qie) {
                                                        gnv gnvVar16 = gnvVar3;
                                                        objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar16, obj);
                                                        i5++;
                                                        gnvVar3 = gnvVar16;
                                                    }
                                                    gnvVar2 = gnvVar3;
                                                    if (objMUb2 == null) {
                                                        return;
                                                    }
                                                }
                                                xo3 = xo4;
                                                break;
                                            }
                                            gnvVar2.HI(obj2, objMUb2);
                                            return;
                                        }
                                    } else {
                                        objUo = obj3;
                                    }
                                    try {
                                        if (!gnvVar2.az(objUo, l4z3)) {
                                            int i9 = hVar3.gh;
                                            Object objMUb3 = objUo;
                                            while (i9 < hVar3.qie) {
                                                Object obj8 = obj7;
                                                objMUb3 = hVar3.mUb(obj8, hVar3.mUb[i9], objMUb3, gnvVar, obj);
                                                i9++;
                                                obj7 = obj8;
                                                gnvVar2 = gnvVar;
                                            }
                                            Object obj9 = obj7;
                                            gnv gnvVar17 = gnvVar2;
                                            if (objMUb3 != null) {
                                                gnvVar17.HI(obj9, objMUb3);
                                                return;
                                            }
                                            return;
                                        }
                                        gnvVar3 = gnvVar2;
                                        xo3 = xo4;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused15) {
                                        gnvVar3 = gnvVar2;
                                        obj2 = obj7;
                                        if (gnvVar3.Ik(l4z3)) {
                                            gnvVar2 = gnvVar3;
                                            if (objUo == null) {
                                                objUo = gnvVar2.J2(obj2);
                                            }
                                            if (!gnvVar2.az(objUo, l4z3)) {
                                                objMUb2 = objUo;
                                                while (i3 < hVar3.qie) {
                                                    objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i3], objMUb2, gnvVar, obj);
                                                    gnvVar2 = gnvVar;
                                                }
                                                if (objMUb2 == null) {
                                                    return;
                                                }
                                            }
                                            xo3 = xo4;
                                            break;
                                        } else if (!l4z3.skipField()) {
                                            i5 = hVar3.gh;
                                            objMUb2 = objUo;
                                            while (i5 < hVar3.qie) {
                                                gnv gnvVar18 = gnvVar3;
                                                objMUb2 = hVar3.mUb(obj2, hVar3.mUb[i5], objMUb2, gnvVar18, obj);
                                                i5++;
                                                gnvVar3 = gnvVar18;
                                            }
                                            gnvVar2 = gnvVar3;
                                            if (objMUb2 == null) {
                                                return;
                                            }
                                        }
                                        gnvVar2.HI(obj2, objMUb2);
                                        return;
                                    } catch (Throwable th16) {
                                        th = th16;
                                        gnvVar3 = gnvVar2;
                                        obj2 = obj7;
                                        gnvVar2 = gnvVar3;
                                        i2 = hVar3.gh;
                                        objMUb = objUo;
                                        while (i2 < hVar3.qie) {
                                            objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                            gnvVar2 = gnvVar;
                                            i2++;
                                            hVar3 = this;
                                        }
                                        if (objMUb != null) {
                                            gnvVar2.HI(obj2, objMUb);
                                        }
                                        throw th;
                                    }
                                    break;
                            }
                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused16) {
                            obj2 = obj7;
                            gnvVar3 = gnvVar2;
                        } catch (Throwable th17) {
                            th = th17;
                            obj2 = obj7;
                        }
                    } catch (Throwable th18) {
                        th = th18;
                        obj2 = obj7;
                    }
                } else {
                    if (fieldNumber == Integer.MAX_VALUE) {
                        int i10 = hVar3.gh;
                        Object objMUb4 = objUo;
                        while (i10 < hVar3.qie) {
                            objMUb4 = hVar3.mUb(obj, hVar3.mUb[i10], objMUb4, gnvVar, obj);
                            i10++;
                            hVar3 = hVar3;
                        }
                        if (objMUb4 != null) {
                            gnvVar.HI(obj, objMUb4);
                        }
                        return;
                    }
                    gnvVar2 = gnvVar;
                    hVar = hVar3;
                    try {
                        if (hVar.J2) {
                            eOVar2 = eOVar;
                            objRl = eOVar2.rl(xo3, hVar.f63812O, fieldNumber);
                        } else {
                            eOVar2 = eOVar;
                            objRl = null;
                        }
                        if (objRl != null) {
                            Object obj10 = objUo;
                            try {
                                try {
                                    objUo = eOVar2.Uo(obj, l4z, objRl, xo3, eOVar.nr(obj), obj10, gnvVar);
                                    xo2 = xo3;
                                    xo3 = xo2;
                                    hVar3 = hVar;
                                } catch (Throwable th19) {
                                    th = th19;
                                    obj2 = obj;
                                    obj3 = obj10;
                                    gnvVar2 = gnvVar;
                                    hVar3 = hVar;
                                    objUo = obj3;
                                    i2 = hVar3.gh;
                                    objMUb = objUo;
                                    while (i2 < hVar3.qie) {
                                        objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                        gnvVar2 = gnvVar;
                                        i2++;
                                        hVar3 = this;
                                    }
                                    if (objMUb != null) {
                                        gnvVar2.HI(obj2, objMUb);
                                    }
                                    throw th;
                                }
                            } catch (Throwable th20) {
                                th = th20;
                                obj2 = obj;
                                obj3 = obj10;
                                gnvVar2 = gnvVar;
                            }
                        } else {
                            obj2 = obj;
                            xo2 = xo3;
                            obj3 = objUo;
                            try {
                                if (gnvVar2.Ik(l4z)) {
                                    try {
                                        if (l4z.skipField()) {
                                            xo3 = xo2;
                                            hVar3 = hVar;
                                            objUo = obj3;
                                        } else {
                                            objUo = obj3;
                                        }
                                    } catch (Throwable th21) {
                                        th = th21;
                                        hVar3 = hVar;
                                        objUo = obj3;
                                        i2 = hVar3.gh;
                                        objMUb = objUo;
                                        while (i2 < hVar3.qie) {
                                            objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                                            gnvVar2 = gnvVar;
                                            i2++;
                                            hVar3 = this;
                                        }
                                        if (objMUb != null) {
                                            gnvVar2.HI(obj2, objMUb);
                                        }
                                        throw th;
                                    }
                                } else {
                                    objUo = obj3 == null ? gnvVar2.J2(obj2) : obj3;
                                    try {
                                        if (!gnvVar2.az(objUo, l4z)) {
                                        }
                                        xo3 = xo2;
                                        hVar3 = hVar;
                                    } catch (Throwable th22) {
                                        th = th22;
                                        hVar3 = hVar;
                                    }
                                }
                            } catch (Throwable th23) {
                                th = th23;
                                hVar3 = hVar;
                                objUo = obj3;
                            }
                        }
                    } catch (Throwable th24) {
                        th = th24;
                        hVar3 = hVar;
                        obj2 = obj;
                    }
                }
            } catch (Throwable th25) {
                th = th25;
                gnvVar2 = gnvVar;
                obj2 = obj;
            }
            i2 = hVar3.gh;
            objMUb = objUo;
            while (i2 < hVar3.qie) {
                objMUb = hVar3.mUb(obj2, hVar3.mUb[i2], objMUb, gnvVar, obj);
                gnvVar2 = gnvVar;
                i2++;
                hVar3 = this;
            }
            if (objMUb != null) {
                gnvVar2.HI(obj2, objMUb);
            }
            throw th;
        }
        int i11 = hVar.gh;
        Object objMUb5 = objUo;
        while (i11 < hVar.qie) {
            h hVar5 = hVar;
            objMUb5 = hVar5.mUb(obj2, hVar.mUb[i11], objMUb5, gnvVar, obj);
            gnvVar2 = gnvVar;
            i11++;
            hVar = hVar5;
        }
        if (objMUb5 != null) {
            gnvVar2.HI(obj2, objMUb5);
        }
    }

    private static long eF(Object obj, long j2) {
        return ((Long) o7q.iF(obj, j2)).longValue();
    }

    private void eTf(Object obj, int i2, int i3, Object obj2) {
        f63810o.putObject(obj, jB(pJg(i3)), obj2);
        piY(obj, i2, i3);
    }

    private void eWT(gnv gnvVar, Object obj, YzO yzO) {
        gnvVar.Z(gnvVar.Uo(obj), yzO);
    }

    private static List fD(Object obj, long j2) {
        return (List) o7q.iF(obj, j2);
    }

    private void fcU(int i2, Object obj, YzO yzO) {
        if (obj instanceof String) {
            yzO.writeString(i2, (String) obj);
        } else {
            yzO.nr(i2, (fuX) obj);
        }
    }

    private boolean g(Object obj, Object obj2, int i2) {
        long jI = I(i2) & 1048575;
        return o7q.nY(obj, jI) == o7q.nY(obj2, jI);
    }

    private static float gh(Object obj, long j2) {
        return o7q.ViF(obj, j2);
    }

    private static boolean iF(int i2) {
        return (i2 & 268435456) != 0;
    }

    private int ijL(int i2, int i3) {
        int length = (this.f63813n.length / 3) - 1;
        while (i3 <= length) {
            int i5 = (length + i3) >>> 1;
            int i7 = i5 * 3;
            int iXw = Xw(i7);
            if (i2 == iXw) {
                return i7;
            }
            if (i2 < iXw) {
                length = i5 - 1;
            } else {
                i3 = i5 + 1;
            }
        }
        return -1;
    }

    private static long jB(int i2) {
        return i2 & 1048575;
    }

    private void k(Object obj, int i2, l4Z l4z) {
        if (Z(i2)) {
            l4z.readStringListRequireUtf8(this.ty.O(obj, jB(i2)));
        } else {
            l4z.readStringList(this.ty.O(obj, jB(i2)));
        }
    }

    private void m(Object obj, int i2, Object obj2) {
        f63810o.putObject(obj, jB(pJg(i2)), obj2);
        z(obj, i2);
    }

    private Object mUb(Object obj, int i2, Object obj2, gnv gnvVar, Object obj3) {
        Xw(i2);
        if (o7q.iF(obj, jB(pJg(i2))) == null) {
            return obj2;
        }
        qie(i2);
        return obj2;
    }

    private void nHg(Object obj, Object obj2, int i2) {
        int iPJg = pJg(i2);
        long jJB = jB(iPJg);
        int iXw = Xw(i2);
        switch (xg(iPJg)) {
            case 0:
                if (XQ(obj2, i2)) {
                    o7q.rV9(obj, jJB, o7q.aYN(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 1:
                if (XQ(obj2, i2)) {
                    o7q.bzg(obj, jJB, o7q.ViF(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 2:
                if (XQ(obj2, i2)) {
                    o7q.jB(obj, jJB, o7q.g(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 3:
                if (XQ(obj2, i2)) {
                    o7q.jB(obj, jJB, o7q.g(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 4:
                if (XQ(obj2, i2)) {
                    o7q.Xw(obj, jJB, o7q.nY(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 5:
                if (XQ(obj2, i2)) {
                    o7q.jB(obj, jJB, o7q.g(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 6:
                if (XQ(obj2, i2)) {
                    o7q.Xw(obj, jJB, o7q.nY(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 7:
                if (XQ(obj2, i2)) {
                    o7q.T(obj, jJB, o7q.r(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 8:
                if (XQ(obj2, i2)) {
                    o7q.U(obj, jJB, o7q.iF(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 9:
                T(obj, obj2, i2);
                break;
            case 10:
                if (XQ(obj2, i2)) {
                    o7q.U(obj, jJB, o7q.iF(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 11:
                if (XQ(obj2, i2)) {
                    o7q.Xw(obj, jJB, o7q.nY(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 12:
                if (XQ(obj2, i2)) {
                    o7q.Xw(obj, jJB, o7q.nY(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 13:
                if (XQ(obj2, i2)) {
                    o7q.Xw(obj, jJB, o7q.nY(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 14:
                if (XQ(obj2, i2)) {
                    o7q.jB(obj, jJB, o7q.g(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 15:
                if (XQ(obj2, i2)) {
                    o7q.Xw(obj, jJB, o7q.nY(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 16:
                if (XQ(obj2, i2)) {
                    o7q.jB(obj, jJB, o7q.g(obj2, jJB));
                    z(obj, i2);
                }
                break;
            case 17:
                T(obj, obj2, i2);
                break;
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
                this.ty.nr(obj, obj2, jJB);
                break;
            case 50:
                AbstractC2531p.E2(this.Ik, obj, obj2, jJB);
                break;
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
                if (te(obj2, iXw, i2)) {
                    o7q.U(obj, jJB, o7q.iF(obj2, jJB));
                    piY(obj, iXw, i2);
                }
                break;
            case 60:
                N(obj, obj2, i2);
                break;
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
                if (te(obj2, iXw, i2)) {
                    o7q.U(obj, jJB, o7q.iF(obj2, jJB));
                    piY(obj, iXw, i2);
                }
                break;
            case 68:
                N(obj, obj2, i2);
                break;
        }
    }

    private static boolean nY(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof Q) {
            return ((Q) obj).aYN();
        }
        return true;
    }

    private boolean nr(Object obj, Object obj2, int i2) {
        return XQ(obj, i2) == XQ(obj2, i2);
    }

    private static int o(Object obj, long j2) {
        return o7q.nY(obj, j2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    private void ofS(Object obj, YzO yzO) {
        Iterator itJ2;
        Map.Entry entry;
        int i2;
        if (this.J2) {
            l3D l3dT = this.ck.t(obj);
            if (l3dT.nr()) {
                itJ2 = null;
                entry = null;
            } else {
                itJ2 = l3dT.J2();
                entry = (Map.Entry) itJ2.next();
            }
        } else {
            itJ2 = null;
            entry = null;
        }
        int length = this.f63813n.length;
        Unsafe unsafe = f63810o;
        int i3 = 1048575;
        int i5 = 0;
        for (int i7 = 0; i7 < length; i7 += 3) {
            int iPJg = pJg(i7);
            int iXw = Xw(i7);
            int iXg = xg(iPJg);
            if (iXg <= 17) {
                int i8 = this.f63813n[i7 + 2];
                int i9 = i8 & 1048575;
                if (i9 != i3) {
                    i5 = unsafe.getInt(obj, i9);
                    i3 = i9;
                }
                i2 = 1 << (i8 >>> 20);
            } else {
                i2 = 0;
            }
            while (entry != null && this.ck.n(entry) <= iXw) {
                this.ck.mUb(yzO, entry);
                entry = itJ2.hasNext() ? (Map.Entry) itJ2.next() : null;
            }
            long jJB = jB(iPJg);
            switch (iXg) {
                case 0:
                    if ((i2 & i5) != 0) {
                        yzO.writeDouble(iXw, KN(obj, jJB));
                        continue;
                    }
                    break;
                case 1:
                    if ((i2 & i5) != 0) {
                        yzO.writeFloat(iXw, gh(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 2:
                    if ((i2 & i5) != 0) {
                        yzO.writeInt64(iXw, unsafe.getLong(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 3:
                    if ((i2 & i5) != 0) {
                        yzO.writeUInt64(iXw, unsafe.getLong(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 4:
                    if ((i2 & i5) != 0) {
                        yzO.writeInt32(iXw, unsafe.getInt(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 5:
                    if ((i2 & i5) != 0) {
                        yzO.writeFixed64(iXw, unsafe.getLong(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    if ((i2 & i5) != 0) {
                        yzO.writeFixed32(iXw, unsafe.getInt(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 7:
                    if ((i2 & i5) != 0) {
                        yzO.writeBool(iXw, O(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 8:
                    if ((i2 & i5) != 0) {
                        fcU(iXw, unsafe.getObject(obj, jJB), yzO);
                    } else {
                        continue;
                    }
                    break;
                case 9:
                    if ((i2 & i5) != 0) {
                        yzO.O(iXw, unsafe.getObject(obj, jJB), ty(i7));
                    } else {
                        continue;
                    }
                    break;
                case 10:
                    if ((i2 & i5) != 0) {
                        yzO.nr(iXw, (fuX) unsafe.getObject(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 11:
                    if ((i2 & i5) != 0) {
                        yzO.writeUInt32(iXw, unsafe.getInt(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 12:
                    if ((i2 & i5) != 0) {
                        yzO.writeEnum(iXw, unsafe.getInt(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 13:
                    if ((i2 & i5) != 0) {
                        yzO.writeSFixed32(iXw, unsafe.getInt(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 14:
                    if ((i2 & i5) != 0) {
                        yzO.writeSFixed64(iXw, unsafe.getLong(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 15:
                    if ((i2 & i5) != 0) {
                        yzO.writeSInt32(iXw, unsafe.getInt(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 16:
                    if ((i2 & i5) != 0) {
                        yzO.writeSInt64(iXw, unsafe.getLong(obj, jJB));
                    } else {
                        continue;
                    }
                    break;
                case 17:
                    if ((i2 & i5) != 0) {
                        yzO.rl(iXw, unsafe.getObject(obj, jJB), ty(i7));
                    } else {
                        continue;
                    }
                    break;
                case 18:
                    AbstractC2531p.bzg(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 19:
                    AbstractC2531p.P5(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 20:
                    AbstractC2531p.eF(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 21:
                    AbstractC2531p.I(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 22:
                    AbstractC2531p.p5(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 23:
                    AbstractC2531p.U(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 24:
                    AbstractC2531p.jB(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 25:
                    AbstractC2531p.v(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 26:
                    AbstractC2531p.D(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO);
                    break;
                case 27:
                    AbstractC2531p.E(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, ty(i7));
                    break;
                case 28:
                    AbstractC2531p.rV9(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO);
                    break;
                case 29:
                    AbstractC2531p.a(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 30:
                    AbstractC2531p.Xw(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 31:
                    AbstractC2531p.M(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 32:
                    AbstractC2531p.FX(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 33:
                    AbstractC2531p.B(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 34:
                    AbstractC2531p.J(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, false);
                    continue;
                    break;
                case 35:
                    AbstractC2531p.bzg(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 36:
                    AbstractC2531p.P5(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 37:
                    AbstractC2531p.eF(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 38:
                    AbstractC2531p.I(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 39:
                    AbstractC2531p.p5(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 40:
                    AbstractC2531p.U(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 41:
                    AbstractC2531p.jB(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 42:
                    AbstractC2531p.v(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 43:
                    AbstractC2531p.a(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 44:
                    AbstractC2531p.Xw(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 45:
                    AbstractC2531p.M(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 46:
                    AbstractC2531p.FX(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 47:
                    AbstractC2531p.B(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 48:
                    AbstractC2531p.J(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, true);
                    break;
                case 49:
                    AbstractC2531p.M7(Xw(i7), (List) unsafe.getObject(obj, jJB), yzO, ty(i7));
                    break;
                case 50:
                    G7(yzO, iXw, unsafe.getObject(obj, jJB), i7);
                    break;
                case 51:
                    if (te(obj, iXw, i7)) {
                        yzO.writeDouble(iXw, P5(obj, jJB));
                    }
                    break;
                case 52:
                    if (te(obj, iXw, i7)) {
                        yzO.writeFloat(iXw, M7(obj, jJB));
                    }
                    break;
                case 53:
                    if (te(obj, iXw, i7)) {
                        yzO.writeInt64(iXw, eF(obj, jJB));
                    }
                    break;
                case 54:
                    if (te(obj, iXw, i7)) {
                        yzO.writeUInt64(iXw, eF(obj, jJB));
                    }
                    break;
                case 55:
                    if (te(obj, iXw, i7)) {
                        yzO.writeInt32(iXw, p5(obj, jJB));
                    }
                    break;
                case 56:
                    if (te(obj, iXw, i7)) {
                        yzO.writeFixed64(iXw, eF(obj, jJB));
                    }
                    break;
                case 57:
                    if (te(obj, iXw, i7)) {
                        yzO.writeFixed32(iXw, p5(obj, jJB));
                    }
                    break;
                case 58:
                    if (te(obj, iXw, i7)) {
                        yzO.writeBool(iXw, U(obj, jJB));
                    }
                    break;
                case 59:
                    if (te(obj, iXw, i7)) {
                        fcU(iXw, unsafe.getObject(obj, jJB), yzO);
                    }
                    break;
                case 60:
                    if (te(obj, iXw, i7)) {
                        yzO.O(iXw, unsafe.getObject(obj, jJB), ty(i7));
                    }
                    break;
                case 61:
                    if (te(obj, iXw, i7)) {
                        yzO.nr(iXw, (fuX) unsafe.getObject(obj, jJB));
                    }
                    break;
                case 62:
                    if (te(obj, iXw, i7)) {
                        yzO.writeUInt32(iXw, p5(obj, jJB));
                    }
                    break;
                case 63:
                    if (te(obj, iXw, i7)) {
                        yzO.writeEnum(iXw, p5(obj, jJB));
                    }
                    break;
                case 64:
                    if (te(obj, iXw, i7)) {
                        yzO.writeSFixed32(iXw, p5(obj, jJB));
                    }
                    break;
                case 65:
                    if (te(obj, iXw, i7)) {
                        yzO.writeSFixed64(iXw, eF(obj, jJB));
                    }
                    break;
                case 66:
                    if (te(obj, iXw, i7)) {
                        yzO.writeSInt32(iXw, p5(obj, jJB));
                    }
                    break;
                case 67:
                    if (te(obj, iXw, i7)) {
                        yzO.writeSInt64(iXw, eF(obj, jJB));
                    }
                    break;
                case 68:
                    if (te(obj, iXw, i7)) {
                        yzO.rl(iXw, unsafe.getObject(obj, jJB), ty(i7));
                    }
                    break;
            }
        }
        while (entry != null) {
            this.ck.mUb(yzO, entry);
            entry = itJ2.hasNext() ? (Map.Entry) itJ2.next() : null;
        }
        eWT(this.HI, obj, yzO);
    }

    private static int p5(Object obj, long j2) {
        return ((Integer) o7q.iF(obj, j2)).intValue();
    }

    private int pJg(int i2) {
        return this.f63813n[i2 + 1];
    }

    private void piY(Object obj, int i2, int i3) {
        o7q.Xw(obj, I(i3) & 1048575, i2);
    }

    private SPz.w6 qie(int i2) {
        android.support.v4.media.j.n(this.rl[((i2 / 3) * 2) + 1]);
        return null;
    }

    private int r(gnv gnvVar, Object obj) {
        return gnvVar.KN(gnvVar.Uo(obj));
    }

    static h rV9(O o2, psW psw, Z z2, gnv gnvVar, eO eOVar, qf qfVar) {
        throw null;
    }

    private Object s7N(Object obj, int i2) {
        mz mzVarTy = ty(i2);
        long jJB = jB(pJg(i2));
        if (!XQ(obj, i2)) {
            return mzVarTy.newInstance();
        }
        Object object = f63810o.getObject(obj, jJB);
        if (nY(object)) {
            return object;
        }
        Object objNewInstance = mzVarTy.newInstance();
        if (object != null) {
            mzVarTy.mergeFrom(objNewInstance, object);
        }
        return objNewInstance;
    }

    private boolean te(Object obj, int i2, int i3) {
        return o7q.nY(obj, (long) (I(i3) & 1048575)) == i2;
    }

    private mz ty(int i2) {
        int i3 = (i2 / 3) * 2;
        mz mzVar = (mz) this.rl[i3];
        if (mzVar != null) {
            return mzVar;
        }
        mz mzVarT = yg.n().t((Class) this.rl[i3 + 1]);
        this.rl[i3] = mzVarT;
        return mzVarT;
    }

    static h v(Class cls, iwV iwv, psW psw, Z z2, gnv gnvVar, eO eOVar, qf qfVar) {
        if (iwv instanceof Sis) {
            return bzg((Sis) iwv, psw, z2, gnvVar, eOVar, qfVar);
        }
        android.support.v4.media.j.n(iwv);
        return rV9(null, psw, z2, gnvVar, eOVar, qfVar);
    }

    private Object wTp(Object obj, int i2, int i3) {
        mz mzVarTy = ty(i3);
        if (!te(obj, i2, i3)) {
            return mzVarTy.newInstance();
        }
        Object object = f63810o.getObject(obj, jB(pJg(i3)));
        if (nY(object)) {
            return object;
        }
        Object objNewInstance = mzVarTy.newInstance();
        if (object != null) {
            mzVarTy.mergeFrom(objNewInstance, object);
        }
        return objNewInstance;
    }

    private boolean xMQ(Object obj, Object obj2, int i2) {
        int iPJg = pJg(i2);
        long jJB = jB(iPJg);
        switch (xg(iPJg)) {
            case 0:
                return nr(obj, obj2, i2) && Double.doubleToLongBits(o7q.aYN(obj, jJB)) == Double.doubleToLongBits(o7q.aYN(obj2, jJB));
            case 1:
                return nr(obj, obj2, i2) && Float.floatToIntBits(o7q.ViF(obj, jJB)) == Float.floatToIntBits(o7q.ViF(obj2, jJB));
            case 2:
                return nr(obj, obj2, i2) && o7q.g(obj, jJB) == o7q.g(obj2, jJB);
            case 3:
                return nr(obj, obj2, i2) && o7q.g(obj, jJB) == o7q.g(obj2, jJB);
            case 4:
                return nr(obj, obj2, i2) && o7q.nY(obj, jJB) == o7q.nY(obj2, jJB);
            case 5:
                return nr(obj, obj2, i2) && o7q.g(obj, jJB) == o7q.g(obj2, jJB);
            case 6:
                return nr(obj, obj2, i2) && o7q.nY(obj, jJB) == o7q.nY(obj2, jJB);
            case 7:
                return nr(obj, obj2, i2) && o7q.r(obj, jJB) == o7q.r(obj2, jJB);
            case 8:
                return nr(obj, obj2, i2) && AbstractC2531p.nHg(o7q.iF(obj, jJB), o7q.iF(obj2, jJB));
            case 9:
                return nr(obj, obj2, i2) && AbstractC2531p.nHg(o7q.iF(obj, jJB), o7q.iF(obj2, jJB));
            case 10:
                return nr(obj, obj2, i2) && AbstractC2531p.nHg(o7q.iF(obj, jJB), o7q.iF(obj2, jJB));
            case 11:
                return nr(obj, obj2, i2) && o7q.nY(obj, jJB) == o7q.nY(obj2, jJB);
            case 12:
                return nr(obj, obj2, i2) && o7q.nY(obj, jJB) == o7q.nY(obj2, jJB);
            case 13:
                return nr(obj, obj2, i2) && o7q.nY(obj, jJB) == o7q.nY(obj2, jJB);
            case 14:
                return nr(obj, obj2, i2) && o7q.g(obj, jJB) == o7q.g(obj2, jJB);
            case 15:
                return nr(obj, obj2, i2) && o7q.nY(obj, jJB) == o7q.nY(obj2, jJB);
            case 16:
                return nr(obj, obj2, i2) && o7q.g(obj, jJB) == o7q.g(obj2, jJB);
            case 17:
                return nr(obj, obj2, i2) && AbstractC2531p.nHg(o7q.iF(obj, jJB), o7q.iF(obj2, jJB));
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
                return AbstractC2531p.nHg(o7q.iF(obj, jJB), o7q.iF(obj2, jJB));
            case 50:
                return AbstractC2531p.nHg(o7q.iF(obj, jJB), o7q.iF(obj2, jJB));
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
                return g(obj, obj2, i2) && AbstractC2531p.nHg(o7q.iF(obj, jJB), o7q.iF(obj2, jJB));
            default:
                return true;
        }
    }

    private static int xg(int i2) {
        return (i2 & 267386880) >>> 20;
    }

    private void z(Object obj, int i2) {
        int I2 = I(i2);
        long j2 = 1048575 & I2;
        if (j2 == 1048575) {
            return;
        }
        o7q.Xw(obj, j2, (1 << (I2 >>> 20)) | o7q.nY(obj, j2));
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 11861. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    int FX(java.lang.Object r27, byte[] r28, int r29, int r30, int r31, com.google.crypto.tink.shaded.protobuf.I28.j r32) {
        /*
            Method dump skipped, instruction units count: 1186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.h.FX(java.lang.Object, byte[], int, int, int, com.google.crypto.tink.shaded.protobuf.I28$j):int");
    }

    @Override // com.google.crypto.tink.shaded.protobuf.mz
    public boolean equals(Object obj, Object obj2) {
        int length = this.f63813n.length;
        for (int i2 = 0; i2 < length; i2 += 3) {
            if (!xMQ(obj, obj2, i2)) {
                return false;
            }
        }
        if (!this.HI.Uo(obj).equals(this.HI.Uo(obj2))) {
            return false;
        }
        if (this.J2) {
            return this.ck.t(obj).equals(this.ck.t(obj2));
        }
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.mz
    public int getSerializedSize(Object obj) {
        return this.KN ? Ik(obj) : ck(obj);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.mz
    public int hashCode(Object obj) {
        int i2;
        int iJ2;
        int length = this.f63813n.length;
        int i3 = 0;
        for (int i5 = 0; i5 < length; i5 += 3) {
            int iPJg = pJg(i5);
            int iXw = Xw(i5);
            long jJB = jB(iPJg);
            int iHashCode = 37;
            switch (xg(iPJg)) {
                case 0:
                    i2 = i3 * 53;
                    iJ2 = SPz.J2(Double.doubleToLongBits(o7q.aYN(obj, jJB)));
                    i3 = i2 + iJ2;
                    break;
                case 1:
                    i2 = i3 * 53;
                    iJ2 = Float.floatToIntBits(o7q.ViF(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 2:
                    i2 = i3 * 53;
                    iJ2 = SPz.J2(o7q.g(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 3:
                    i2 = i3 * 53;
                    iJ2 = SPz.J2(o7q.g(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 4:
                    i2 = i3 * 53;
                    iJ2 = o7q.nY(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 5:
                    i2 = i3 * 53;
                    iJ2 = SPz.J2(o7q.g(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 6:
                    i2 = i3 * 53;
                    iJ2 = o7q.nY(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 7:
                    i2 = i3 * 53;
                    iJ2 = SPz.t(o7q.r(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 8:
                    i2 = i3 * 53;
                    iJ2 = ((String) o7q.iF(obj, jJB)).hashCode();
                    i3 = i2 + iJ2;
                    break;
                case 9:
                    Object objIF = o7q.iF(obj, jJB);
                    if (objIF != null) {
                        iHashCode = objIF.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i2 = i3 * 53;
                    iJ2 = o7q.iF(obj, jJB).hashCode();
                    i3 = i2 + iJ2;
                    break;
                case 11:
                    i2 = i3 * 53;
                    iJ2 = o7q.nY(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 12:
                    i2 = i3 * 53;
                    iJ2 = o7q.nY(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 13:
                    i2 = i3 * 53;
                    iJ2 = o7q.nY(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 14:
                    i2 = i3 * 53;
                    iJ2 = SPz.J2(o7q.g(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 15:
                    i2 = i3 * 53;
                    iJ2 = o7q.nY(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 16:
                    i2 = i3 * 53;
                    iJ2 = SPz.J2(o7q.g(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 17:
                    Object objIF2 = o7q.iF(obj, jJB);
                    if (objIF2 != null) {
                        iHashCode = objIF2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i2 = i3 * 53;
                    iJ2 = o7q.iF(obj, jJB).hashCode();
                    i3 = i2 + iJ2;
                    break;
                case 50:
                    i2 = i3 * 53;
                    iJ2 = o7q.iF(obj, jJB).hashCode();
                    i3 = i2 + iJ2;
                    break;
                case 51:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = SPz.J2(Double.doubleToLongBits(P5(obj, jJB)));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 52:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = Float.floatToIntBits(M7(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 53:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = SPz.J2(eF(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 54:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = SPz.J2(eF(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 55:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 56:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = SPz.J2(eF(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 57:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 58:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = SPz.t(U(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 59:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = ((String) o7q.iF(obj, jJB)).hashCode();
                        i3 = i2 + iJ2;
                    }
                    break;
                case 60:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = o7q.iF(obj, jJB).hashCode();
                        i3 = i2 + iJ2;
                    }
                    break;
                case 61:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = o7q.iF(obj, jJB).hashCode();
                        i3 = i2 + iJ2;
                    }
                    break;
                case 62:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 63:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 64:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 65:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = SPz.J2(eF(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 66:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 67:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = SPz.J2(eF(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 68:
                    if (te(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = o7q.iF(obj, jJB).hashCode();
                        i3 = i2 + iJ2;
                    }
                    break;
            }
        }
        int iHashCode2 = (i3 * 53) + this.HI.Uo(obj).hashCode();
        return this.J2 ? (iHashCode2 * 53) + this.ck.t(obj).hashCode() : iHashCode2;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0094 A[SYNTHETIC] */
    @Override // com.google.crypto.tink.shaded.protobuf.mz
    public final boolean isInitialized(Object obj) {
        int i2;
        int i3;
        int i5 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (i7 < this.gh) {
            int i9 = this.mUb[i7];
            int iXw = Xw(i9);
            int iPJg = pJg(i9);
            int i10 = this.f63813n[i9 + 2];
            int i11 = i10 & 1048575;
            int i12 = 1 << (i10 >>> 20);
            if (i11 != i5) {
                if (i11 != 1048575) {
                    i8 = f63810o.getInt(obj, i11);
                }
                i3 = i8;
                i2 = i11;
            } else {
                i2 = i5;
                i3 = i8;
            }
            Object obj2 = obj;
            if (iF(iPJg) && !S(obj2, i9, i2, i3, i12)) {
                return false;
            }
            int iXg = xg(iPJg);
            if (iXg == 9 || iXg == 17) {
                if (S(obj2, i9, i2, i3, i12) && !WPU(obj2, iPJg, ty(i9))) {
                    return false;
                }
            } else if (iXg == 27) {
                if (!aYN(obj2, iPJg, i9)) {
                    return false;
                }
            } else if (iXg == 60 || iXg == 68) {
                if (te(obj2, iXw, i9) && !WPU(obj2, iPJg, ty(i9))) {
                    return false;
                }
            } else if (iXg != 49) {
                if (iXg == 50 && !ViF(obj2, iPJg, i9)) {
                    return false;
                }
            } else if (!aYN(obj2, iPJg, i9)) {
                return false;
            }
            i7++;
            obj = obj2;
            i5 = i2;
            i8 = i3;
        }
        return !this.J2 || this.ck.t(obj).O();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c A[SYNTHETIC] */
    @Override // com.google.crypto.tink.shaded.protobuf.mz
    public void makeImmutable(Object obj) {
        if (nY(obj)) {
            if (obj instanceof Q) {
                Q q2 = (Q) obj;
                q2.KN();
                q2.Uo();
                q2.nY();
            }
            int length = this.f63813n.length;
            for (int i2 = 0; i2 < length; i2 += 3) {
                int iPJg = pJg(i2);
                long jJB = jB(iPJg);
                int iXg = xg(iPJg);
                if (iXg != 9) {
                    switch (iXg) {
                        case 17:
                            if (XQ(obj, i2)) {
                                ty(i2).makeImmutable(f63810o.getObject(obj, jJB));
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            this.ty.t(obj, jJB);
                            break;
                        case 50:
                            Unsafe unsafe = f63810o;
                            Object object = unsafe.getObject(obj, jJB);
                            if (object != null) {
                                unsafe.putObject(obj, jJB, this.Ik.toImmutable(object));
                            }
                            break;
                    }
                } else if (XQ(obj, i2)) {
                    ty(i2).makeImmutable(f63810o.getObject(obj, jJB));
                }
            }
            this.HI.mUb(obj);
            if (this.J2) {
                this.ck.J2(obj);
            }
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.mz
    public void mergeFrom(Object obj, Object obj2) {
        J2(obj);
        obj2.getClass();
        for (int i2 = 0; i2 < this.f63813n.length; i2 += 3) {
            nHg(obj, obj2, i2);
        }
        AbstractC2531p.e(this.HI, obj, obj2);
        if (this.J2) {
            AbstractC2531p.fD(this.ck, obj, obj2);
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.mz
    public void n(Object obj, byte[] bArr, int i2, int i3, I28.j jVar) throws InvalidProtocolBufferException {
        if (this.KN) {
            B(obj, bArr, i2, i3, jVar);
        } else {
            FX(obj, bArr, i2, i3, 0, jVar);
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.mz
    public Object newInstance() {
        return this.az.newInstance(this.f63812O);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.mz
    public void rl(Object obj, l4Z l4z, Xo xo) throws Throwable {
        xo.getClass();
        J2(obj);
        e(this.HI, this.ck, obj, l4z, xo);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.mz
    public void t(Object obj, YzO yzO) {
        if (yzO.fieldOrder() == YzO.j.DESCENDING) {
            Mx(obj, yzO);
        } else if (this.KN) {
            C(obj, yzO);
        } else {
            ofS(obj, yzO);
        }
    }
}
