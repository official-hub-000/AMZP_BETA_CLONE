package com.picsart.reporting.textreport;

import android.content.ComponentCallbacks;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.reporting.textreport.a;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.VT.V;
import myobfuscated.b6.s;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p402Tw.d;
import myobfuscated.p402Tw.f;
import myobfuscated.p807e2.M;
import myobfuscated.p902fR.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\f\b\u0000\u0010\u0002*\u0006\u0012\u0002\b\u00030\u00012\u00020\u00032\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/reporting/textreport/TextReportDialog;", "Lcom/picsart/reporting/textreport/a;", "VM", "Lmyobfuscated/fR/c;", "Lmyobfuscated/Tw/d;", "<init>", "()V", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class TextReportDialog<VM extends a> extends c implements d {
    public final Object w0;
    public f x0;

    /* JADX WARN: Multi-variable type inference failed */
    public TextReportDialog() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.reporting.textreport.TextReportDialog$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.VT.V] */
            @Override // myobfuscated.Qk0.a
            public final V invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(V.class), aVar2);
            }
        });
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void X0(Bundle bundle) {
        this.I = true;
        ((M) a2().f.getValue()).e(O0(), new myobfuscated.p1380mC.f(7, new C5148a(this, 5)));
    }

    public abstract a a2();

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        ?? r2 = this.w0;
        this.t0 = b.l(((com.picsart.social.f) ((V) r2.getValue())).b() ? 645.0f : 584.0f);
        this.u0 = b.l(((com.picsart.social.f) ((V) r2.getValue())).b() ? 615.0f : 534.0f);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        f fVar = new f(layoutInflater, viewGroup, a2());
        this.x0 = fVar;
        fVar.v(this);
        return fVar.c;
    }

    @Override // myobfuscated.p402Tw.d
    public final /* bridge */ void p0() {
    }

    @Override // myobfuscated.p402Tw.d
    public final /* bridge */ void r0(int i, boolean z) {
    }
}
