package com.facebook.imagepipeline.producers;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Ew implements InterfaceC2492p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final O f56270n;
    private final InterfaceC2492p rl;

    public Ew(O o2, InterfaceC2492p interfaceC2492p) {
        this.f56270n = o2;
        this.rl = interfaceC2492p;
    }

    @Override // com.facebook.imagepipeline.producers.InterfaceC2492p
    public boolean J2(mz context, String str) {
        Intrinsics.checkNotNullParameter(context, "context");
        O o2 = this.f56270n;
        Boolean boolValueOf = o2 != null ? Boolean.valueOf(o2.nr(context.getId())) : null;
        if (!Intrinsics.areEqual(boolValueOf, Boolean.TRUE)) {
            InterfaceC2492p interfaceC2492p = this.rl;
            boolValueOf = interfaceC2492p != null ? Boolean.valueOf(interfaceC2492p.J2(context, str)) : null;
        }
        if (boolValueOf != null) {
            return boolValueOf.booleanValue();
        }
        return false;
    }

    @Override // com.facebook.imagepipeline.producers.InterfaceC2492p
    public void KN(mz context, String str, String str2) {
        Intrinsics.checkNotNullParameter(context, "context");
        O o2 = this.f56270n;
        if (o2 != null) {
            o2.mUb(context.getId(), str, str2);
        }
        InterfaceC2492p interfaceC2492p = this.rl;
        if (interfaceC2492p != null) {
            interfaceC2492p.KN(context, str, str2);
        }
    }

    @Override // com.facebook.imagepipeline.producers.InterfaceC2492p
    public void gh(mz context, String str, Throwable th, Map map) {
        Intrinsics.checkNotNullParameter(context, "context");
        O o2 = this.f56270n;
        if (o2 != null) {
            o2.J2(context.getId(), str, th, map);
        }
        InterfaceC2492p interfaceC2492p = this.rl;
        if (interfaceC2492p != null) {
            interfaceC2492p.gh(context, str, th, map);
        }
    }

    @Override // com.facebook.imagepipeline.producers.InterfaceC2492p
    public void mUb(mz context, String str, Map map) {
        Intrinsics.checkNotNullParameter(context, "context");
        O o2 = this.f56270n;
        if (o2 != null) {
            o2.O(context.getId(), str, map);
        }
        InterfaceC2492p interfaceC2492p = this.rl;
        if (interfaceC2492p != null) {
            interfaceC2492p.mUb(context, str, map);
        }
    }

    @Override // com.facebook.imagepipeline.producers.InterfaceC2492p
    public void nr(mz context, String str) {
        Intrinsics.checkNotNullParameter(context, "context");
        O o2 = this.f56270n;
        if (o2 != null) {
            o2.rl(context.getId(), str);
        }
        InterfaceC2492p interfaceC2492p = this.rl;
        if (interfaceC2492p != null) {
            interfaceC2492p.nr(context, str);
        }
    }

    @Override // com.facebook.imagepipeline.producers.InterfaceC2492p
    public void rl(mz context, String str, boolean z2) {
        Intrinsics.checkNotNullParameter(context, "context");
        O o2 = this.f56270n;
        if (o2 != null) {
            o2.KN(context.getId(), str, z2);
        }
        InterfaceC2492p interfaceC2492p = this.rl;
        if (interfaceC2492p != null) {
            interfaceC2492p.rl(context, str, z2);
        }
    }

    @Override // com.facebook.imagepipeline.producers.InterfaceC2492p
    public void t(mz context, String str, Map map) {
        Intrinsics.checkNotNullParameter(context, "context");
        O o2 = this.f56270n;
        if (o2 != null) {
            o2.Uo(context.getId(), str, map);
        }
        InterfaceC2492p interfaceC2492p = this.rl;
        if (interfaceC2492p != null) {
            interfaceC2492p.t(context, str, map);
        }
    }
}
