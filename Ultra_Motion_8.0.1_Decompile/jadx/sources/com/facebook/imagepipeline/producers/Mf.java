package com.facebook.imagepipeline.producers;

import com.fyber.inneractive.sdk.player.exoplayer2.util.LU.LHbnkhI;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Mf extends Gs.fuX {
    private final mz J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final InterfaceC2492p f56303O;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final String f56304r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Pl f56305t;

    public Mf(Pl consumer, InterfaceC2492p producerListener, mz producerContext, String str) {
        Intrinsics.checkNotNullParameter(consumer, "consumer");
        Intrinsics.checkNotNullParameter(producerListener, "producerListener");
        Intrinsics.checkNotNullParameter(producerContext, "producerContext");
        Intrinsics.checkNotNullParameter(str, LHbnkhI.XzveMJEyRkJug);
        this.f56305t = consumer;
        this.f56303O = producerListener;
        this.J2 = producerContext;
        this.f56304r = str;
        producerListener.nr(producerContext, str);
    }

    @Override // Gs.fuX
    protected void J2(Object obj) {
        InterfaceC2492p interfaceC2492p = this.f56303O;
        mz mzVar = this.J2;
        String str = this.f56304r;
        interfaceC2492p.mUb(mzVar, str, interfaceC2492p.J2(mzVar, str) ? xMQ(obj) : null);
        this.f56305t.rl(obj, 1);
    }

    protected Map KN(Exception exc) {
        return null;
    }

    @Override // Gs.fuX
    protected void O(Exception e2) {
        Intrinsics.checkNotNullParameter(e2, "e");
        InterfaceC2492p interfaceC2492p = this.f56303O;
        mz mzVar = this.J2;
        String str = this.f56304r;
        interfaceC2492p.gh(mzVar, str, e2, interfaceC2492p.J2(mzVar, str) ? KN(e2) : null);
        this.f56305t.onFailure(e2);
    }

    protected Map Uo() {
        return null;
    }

    @Override // Gs.fuX
    protected void nr() {
        InterfaceC2492p interfaceC2492p = this.f56303O;
        mz mzVar = this.J2;
        String str = this.f56304r;
        interfaceC2492p.t(mzVar, str, interfaceC2492p.J2(mzVar, str) ? Uo() : null);
        this.f56305t.n();
    }

    protected Map xMQ(Object obj) {
        return null;
    }
}
