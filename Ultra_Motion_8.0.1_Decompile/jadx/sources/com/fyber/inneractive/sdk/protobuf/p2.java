package com.fyber.inneractive.sdk.protobuf;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class p2 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p2 f60437c = new p2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f60439b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x1 f60438a = new x1();

    public final t2 a(Class cls) {
        t2 t2VarA;
        Class cls2;
        Charset charset = l1.f60414a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        t2 t2Var = (t2) this.f60439b.get(cls);
        if (t2Var != null) {
            return t2Var;
        }
        x1 x1Var = this.f60438a;
        x1Var.getClass();
        Class cls3 = u2.f60483a;
        if (!z0.class.isAssignableFrom(cls) && (cls2 = u2.f60483a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
        r2 r2VarB = x1Var.f60518a.b(cls);
        if ((r2VarB.f60454d & 2) == 2) {
            if (z0.class.isAssignableFrom(cls)) {
                t2VarA = new j2(u2.f60486d, k0.f60408a, r2VarB.f60451a);
            } else {
                o3 o3Var = u2.f60484b;
                j0 j0Var = k0.f60409b;
                if (j0Var == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                t2VarA = new j2(o3Var, j0Var, r2VarB.f60451a);
            }
        } else if (z0.class.isAssignableFrom(cls)) {
            t2VarA = ((r2VarB.f60454d & 1) == 1 ? o2.PROTO2 : o2.PROTO3) == o2.PROTO2 ? i2.a(r2VarB, l2.f60417b, t1.f60471b, u2.f60486d, k0.f60408a, a2.f60330b) : i2.a(r2VarB, l2.f60417b, t1.f60471b, u2.f60486d, (j0) null, a2.f60330b);
        } else {
            if (((r2VarB.f60454d & 1) == 1 ? o2.PROTO2 : o2.PROTO3) == o2.PROTO2) {
                k2 k2Var = l2.f60416a;
                r1 r1Var = t1.f60470a;
                o3 o3Var2 = u2.f60484b;
                j0 j0Var2 = k0.f60409b;
                if (j0Var2 == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                t2VarA = i2.a(r2VarB, k2Var, r1Var, o3Var2, j0Var2, a2.f60329a);
            } else {
                t2VarA = i2.a(r2VarB, l2.f60416a, t1.f60470a, u2.f60485c, (j0) null, a2.f60329a);
            }
        }
        t2 t2Var2 = (t2) this.f60439b.putIfAbsent(cls, t2VarA);
        return t2Var2 != null ? t2Var2 : t2VarA;
    }
}
