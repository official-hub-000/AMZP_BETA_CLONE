package com.picsart.growth.core.mvi;

import android.os.Bundle;
import android.view.View;
import kotlin.Metadata;
import myobfuscated.ID.a;
import myobfuscated.ID.b;
import myobfuscated.ID.d;
import myobfuscated.ID.f;
import myobfuscated.ID.g;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.A;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u0001*\b\b\u0001\u0010\u0004*\u00020\u0003*\b\b\u0002\u0010\u0006*\u00020\u0005*.\b\u0003\u0010\t \u0001*&\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00010\b0\u0007*\n\b\u0004\u0010\u000b \u0001*\u00020\n2\u00020\f2\b\u0012\u0004\u0012\u00028\u00020\rB\u0007¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/picsart/growth/core/mvi/d;", "Lmyobfuscated/ID/d;", "INTENT", "Lmyobfuscated/ID/b;", "ACTION", "Lmyobfuscated/ID/f;", "STATE", "Lmyobfuscated/ID/a;", "Lmyobfuscated/ID/e;", "VIEWMODEL", "Lmyobfuscated/f4/a;", "VIEWBINDING", "Lmyobfuscated/no/a;", "Lmyobfuscated/ID/g;", "<init>", "()V", "_growth_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class d<INTENT extends myobfuscated.ID.d, ACTION extends myobfuscated.ID.b, STATE extends f, VIEWMODEL extends myobfuscated.ID.a, VIEWBINDING extends myobfuscated.p879f4.a> extends myobfuscated.p1503no.a implements g {
    @Override // myobfuscated.p1503no.a
    public void Z1(View view, Bundle bundle) {
        j.j(view, "view");
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.b0(aO0, new BaseMviDialogFragment$onLayoutReady$1(this, null));
    }

    public final void a2(myobfuscated.ID.d dVar) {
        b2().r4(dVar);
    }

    public abstract myobfuscated.ID.a b2();
}
