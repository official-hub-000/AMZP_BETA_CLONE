package com.google.protobuf;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import myobfuscated.p1065hj.AbstractC4452m;

/* JADX INFO: loaded from: classes4.dex */
public final class H extends AbstractC4452m {
    @Override // myobfuscated.p1065hj.AbstractC4452m
    public final Object a(Object obj, C1347s c1347s, GeneratedMessageLite.GeneratedExtension generatedExtension, ExtensionRegistryLite extensionRegistryLite, Q q, Object obj2, L0 l0) throws IOException {
        Object objValueOf;
        Object objF;
        ArrayList arrayList;
        int number = generatedExtension.getNumber();
        W w = generatedExtension.descriptor;
        if (w.d && w.e) {
            switch (G.a[generatedExtension.getLiteType().ordinal()]) {
                case 1:
                    arrayList = new ArrayList();
                    c1347s.h(arrayList);
                    break;
                case 2:
                    arrayList = new ArrayList();
                    c1347s.m(arrayList);
                    break;
                case 3:
                    arrayList = new ArrayList();
                    c1347s.o(arrayList);
                    break;
                case 4:
                    arrayList = new ArrayList();
                    c1347s.w(arrayList);
                    break;
                case 5:
                    arrayList = new ArrayList();
                    c1347s.n(arrayList);
                    break;
                case 6:
                    arrayList = new ArrayList();
                    c1347s.l(arrayList);
                    break;
                case 7:
                    arrayList = new ArrayList();
                    c1347s.k(arrayList);
                    break;
                case 8:
                    arrayList = new ArrayList();
                    c1347s.e(arrayList);
                    break;
                case 9:
                    arrayList = new ArrayList();
                    c1347s.v(arrayList);
                    break;
                case 10:
                    arrayList = new ArrayList();
                    c1347s.q(arrayList);
                    break;
                case 11:
                    arrayList = new ArrayList();
                    c1347s.r(arrayList);
                    break;
                case 12:
                    arrayList = new ArrayList();
                    c1347s.s(arrayList);
                    break;
                case 13:
                    arrayList = new ArrayList();
                    c1347s.t(arrayList);
                    break;
                case 14:
                    arrayList = new ArrayList();
                    c1347s.i(arrayList);
                    obj2 = A0.j(obj, number, arrayList, generatedExtension.descriptor.a, obj2, l0);
                    break;
                default:
                    throw new IllegalStateException("Type cannot be packed: " + generatedExtension.descriptor.c);
            }
            q.p(generatedExtension.descriptor, arrayList);
            return obj2;
        }
        if (generatedExtension.getLiteType() != WireFormat.FieldType.ENUM) {
            switch (G.a[generatedExtension.getLiteType().ordinal()]) {
                case 1:
                    c1347s.y(1);
                    objValueOf = Double.valueOf(c1347s.a.readDouble());
                    break;
                case 2:
                    c1347s.y(5);
                    objValueOf = Float.valueOf(c1347s.a.readFloat());
                    break;
                case 3:
                    c1347s.y(0);
                    objValueOf = Long.valueOf(c1347s.a.readInt64());
                    break;
                case 4:
                    c1347s.y(0);
                    objValueOf = Long.valueOf(c1347s.a.readUInt64());
                    break;
                case 5:
                    c1347s.y(0);
                    objValueOf = Integer.valueOf(c1347s.a.readInt32());
                    break;
                case 6:
                    c1347s.y(1);
                    objValueOf = Long.valueOf(c1347s.a.readFixed64());
                    break;
                case 7:
                    c1347s.y(5);
                    objValueOf = Integer.valueOf(c1347s.a.readFixed32());
                    break;
                case 8:
                    c1347s.y(0);
                    objValueOf = Boolean.valueOf(c1347s.a.readBool());
                    break;
                case 9:
                    c1347s.y(0);
                    objValueOf = Integer.valueOf(c1347s.a.readUInt32());
                    break;
                case 10:
                    c1347s.y(5);
                    objValueOf = Integer.valueOf(c1347s.a.readSFixed32());
                    break;
                case 11:
                    c1347s.y(1);
                    objValueOf = Long.valueOf(c1347s.a.readSFixed64());
                    break;
                case 12:
                    c1347s.y(0);
                    objValueOf = Integer.valueOf(c1347s.a.readSInt32());
                    break;
                case 13:
                    c1347s.y(0);
                    objValueOf = Long.valueOf(c1347s.a.readSInt64());
                    break;
                case 14:
                    throw new IllegalStateException("Shouldn't reach here.");
                case 15:
                    objValueOf = c1347s.f();
                    break;
                case 16:
                    c1347s.y(2);
                    objValueOf = c1347s.a.readString();
                    break;
                case 17:
                    if (!generatedExtension.isRepeated()) {
                        Object objF2 = q.f(generatedExtension.descriptor);
                        if (objF2 instanceof GeneratedMessageLite) {
                            myobfuscated.p1065hj.K k = myobfuscated.p1065hj.K.c;
                            k.getClass();
                            myobfuscated.p1065hj.N nB = k.b(objF2.getClass());
                            if (!((GeneratedMessageLite) objF2).isMutable()) {
                                Object objNewInstance = nB.newInstance();
                                nB.a(objNewInstance, objF2);
                                q.p(generatedExtension.descriptor, objNewInstance);
                                objF2 = objNewInstance;
                            }
                            c1347s.y(3);
                            c1347s.c(objF2, nB, extensionRegistryLite);
                            return obj2;
                        }
                    }
                    Class<?> cls = generatedExtension.getMessageDefaultInstance().getClass();
                    c1347s.y(3);
                    myobfuscated.p1065hj.N nB2 = myobfuscated.p1065hj.K.c.b(cls);
                    Object objNewInstance2 = nB2.newInstance();
                    c1347s.c(objNewInstance2, nB2, extensionRegistryLite);
                    nB2.b(objNewInstance2);
                    objValueOf = objNewInstance2;
                    break;
                case 18:
                    if (!generatedExtension.isRepeated()) {
                        Object objF3 = q.f(generatedExtension.descriptor);
                        if (objF3 instanceof GeneratedMessageLite) {
                            myobfuscated.p1065hj.K k2 = myobfuscated.p1065hj.K.c;
                            k2.getClass();
                            myobfuscated.p1065hj.N nB3 = k2.b(objF3.getClass());
                            if (!((GeneratedMessageLite) objF3).isMutable()) {
                                Object objNewInstance3 = nB3.newInstance();
                                nB3.a(objNewInstance3, objF3);
                                q.p(generatedExtension.descriptor, objNewInstance3);
                                objF3 = objNewInstance3;
                            }
                            c1347s.y(2);
                            c1347s.d(objF3, nB3, extensionRegistryLite);
                            return obj2;
                        }
                    }
                    objValueOf = c1347s.p(generatedExtension.getMessageDefaultInstance().getClass(), extensionRegistryLite);
                    break;
                default:
                    objValueOf = null;
                    break;
            }
        } else {
            c1347s.y(0);
            int int32 = c1347s.a.readInt32();
            if (generatedExtension.descriptor.a.findValueByNumber(int32) == null) {
                return A0.n(obj, number, int32, obj2, l0);
            }
            objValueOf = Integer.valueOf(int32);
        }
        if (generatedExtension.isRepeated()) {
            q.a(generatedExtension.descriptor, objValueOf);
            return obj2;
        }
        int i = G.a[generatedExtension.getLiteType().ordinal()];
        if ((i == 17 || i == 18) && (objF = q.f(generatedExtension.descriptor)) != null) {
            objValueOf = Internal.mergeMessage(objF, objValueOf);
        }
        q.p(generatedExtension.descriptor, objValueOf);
        return obj2;
    }

    @Override // myobfuscated.p1065hj.AbstractC4452m
    public final void b(myobfuscated.p1065hj.e0 e0Var, Map.Entry entry) throws IOException {
        W w = (W) entry.getKey();
        boolean z = w.d;
        WireFormat.FieldType fieldType = w.c;
        boolean z2 = w.e;
        int i = w.b;
        if (z) {
            switch (G.a[fieldType.ordinal()]) {
                case 1:
                    A0.q(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 2:
                    A0.u(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 3:
                    A0.x(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 4:
                    A0.F(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 5:
                    A0.w(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 6:
                    A0.t(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 7:
                    A0.s(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 8:
                    A0.o(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 9:
                    A0.E(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 10:
                    A0.z(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 11:
                    A0.A(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 12:
                    A0.B(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 13:
                    A0.C(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 14:
                    A0.w(i, (List) entry.getValue(), e0Var, z2);
                    break;
                case 15:
                    A0.p(i, (List) entry.getValue(), e0Var);
                    break;
                case 16:
                    A0.D(i, (List) entry.getValue(), e0Var);
                    break;
                case 17:
                    List list = (List) entry.getValue();
                    if (list != null && !list.isEmpty()) {
                        A0.v(i, (List) entry.getValue(), e0Var, myobfuscated.p1065hj.K.c.b(list.get(0).getClass()));
                        break;
                    }
                    break;
                case 18:
                    List list2 = (List) entry.getValue();
                    if (list2 != null && !list2.isEmpty()) {
                        A0.y(i, (List) entry.getValue(), e0Var, myobfuscated.p1065hj.K.c.b(list2.get(0).getClass()));
                        break;
                    }
                    break;
            }
        }
        switch (G.a[fieldType.ordinal()]) {
            case 1:
                ((C1354z) e0Var).a.writeDouble(i, ((Double) entry.getValue()).doubleValue());
                break;
            case 2:
                ((C1354z) e0Var).a.writeFloat(i, ((Float) entry.getValue()).floatValue());
                break;
            case 3:
                ((C1354z) e0Var).g(i, ((Long) entry.getValue()).longValue());
                break;
            case 4:
                ((C1354z) e0Var).a.writeUInt64(i, ((Long) entry.getValue()).longValue());
                break;
            case 5:
                ((C1354z) e0Var).f(i, ((Integer) entry.getValue()).intValue());
                break;
            case 6:
                ((C1354z) e0Var).d(i, ((Long) entry.getValue()).longValue());
                break;
            case 7:
                ((C1354z) e0Var).c(i, ((Integer) entry.getValue()).intValue());
                break;
            case 8:
                ((C1354z) e0Var).a.writeBool(i, ((Boolean) entry.getValue()).booleanValue());
                break;
            case 9:
                ((C1354z) e0Var).a.writeUInt32(i, ((Integer) entry.getValue()).intValue());
                break;
            case 10:
                ((C1354z) e0Var).a.writeSFixed32(i, ((Integer) entry.getValue()).intValue());
                break;
            case 11:
                ((C1354z) e0Var).a.writeSFixed64(i, ((Long) entry.getValue()).longValue());
                break;
            case 12:
                ((C1354z) e0Var).a.writeSInt32(i, ((Integer) entry.getValue()).intValue());
                break;
            case 13:
                ((C1354z) e0Var).a.writeSInt64(i, ((Long) entry.getValue()).longValue());
                break;
            case 14:
                ((C1354z) e0Var).f(i, ((Integer) entry.getValue()).intValue());
                break;
            case 15:
                ((C1354z) e0Var).b(i, (ByteString) entry.getValue());
                break;
            case 16:
                ((C1354z) e0Var).a.writeString(i, (String) entry.getValue());
                break;
            case 17:
                ((C1354z) e0Var).e(i, entry.getValue(), myobfuscated.p1065hj.K.c.b(entry.getValue().getClass()));
                break;
            case 18:
                ((C1354z) e0Var).h(i, entry.getValue(), myobfuscated.p1065hj.K.c.b(entry.getValue().getClass()));
                break;
        }
    }
}
