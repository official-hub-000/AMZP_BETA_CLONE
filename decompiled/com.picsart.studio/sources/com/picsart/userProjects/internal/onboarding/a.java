package com.picsart.userProjects.internal.onboarding;

import android.content.Context;
import android.view.View;
import java.util.UUID;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p2231y30.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.Wb0.a {
    public final myobfuscated.p628bT.a a;
    public final b b;
    public final myobfuscated.Fb0.b c;
    public boolean d;
    public boolean e;

    public a(myobfuscated.p628bT.a aVar, b bVar, myobfuscated.Fb0.b bVar2) {
        this.a = aVar;
        this.b = bVar;
        this.c = bVar2;
    }

    public static final com.picsart.studio.onboarding.tooltip.builder.a a(a aVar, myobfuscated.p781de0.a aVar2) {
        aVar.getClass();
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
        String strE = aVar2.e();
        Context context = aVar2.a().getContext();
        View viewA = aVar2.a();
        String string2 = aVar2.a().getContext().getString(aVar2.d());
        bVarB.getClass();
        e eVarG = myobfuscated.p2161x30.b.g(strE, context, viewA, string2, null);
        eVarG.c(((int) aVar2.a().getX()) - (aVar2.a().getMeasuredWidth() / 2));
        eVarG.f(aVar2.b());
        eVarG.l(f.b.c());
        eVarG.e(true);
        eVarG.d(true);
        eVarG.g(false);
        eVarG.m(aVar2.c());
        eVarG.k(string);
        eVarG.h(aVar2.f());
        eVarG.i(aVar2.g());
        return eVarG.a();
    }

    public final void b(View view, String str, C4289v c4289v) {
        if (this.e || !((com.picsart.userProjects.internal.config.a) this.c).d()) {
            return;
        }
        AbstractC4256m.G(c4289v, null, null, new RealFilesOnboardingTooltipManager$showSaveIconTooltip$1(view, str, this, null), 3);
    }

    public final Object c(View view, String str, String str2, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealFilesOnboardingTooltipManager$showStorageInfoTooltip$2(this, view, str, str2, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object d(myobfuscated.p781de0.a aVar, String str, SuspendLambda suspendLambda) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealFilesOnboardingTooltipManager$showTooltip$2(this, str, aVar, null), suspendLambda);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
