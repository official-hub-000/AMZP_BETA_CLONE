package com.ironsource;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.ironsource.ga, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2190ga extends WebView implements InterfaceC2404sa {
    private InterfaceC2386ra a;
    private Qc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2190ga(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2190ga(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(attributeSet, "attrs");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2190ga(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(attributeSet, "attrs");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C2190ga(Context context, InterfaceC2386ra interfaceC2386ra) {
        this(context);
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(interfaceC2386ra, "javascriptEngine");
        this.a = interfaceC2386ra;
    }

    public /* synthetic */ C2190ga(Context context, InterfaceC2386ra interfaceC2386ra, int i, myobfuscated.Rk0.d dVar) {
        this(context, (i & 2) != 0 ? new InterfaceC2386ra.a(0, 1, null) : interfaceC2386ra);
    }

    public final void a() {
        this.b = null;
    }

    public final void a(Qc qc) {
        this.b = qc;
    }

    @Override // com.ironsource.InterfaceC2404sa
    public void a(String str) {
        myobfuscated.Rk0.j.j(str, "script");
        InterfaceC2386ra interfaceC2386ra = this.a;
        if (interfaceC2386ra == null) {
            myobfuscated.Rk0.j.r("javascriptEngine");
            throw null;
        }
        if (!interfaceC2386ra.a()) {
            InterfaceC2386ra interfaceC2386ra2 = this.a;
            if (interfaceC2386ra2 == null) {
                myobfuscated.Rk0.j.r("javascriptEngine");
                throw null;
            }
            interfaceC2386ra2.a(this);
        }
        InterfaceC2386ra interfaceC2386ra3 = this.a;
        if (interfaceC2386ra3 != null) {
            interfaceC2386ra3.a(str);
        } else {
            myobfuscated.Rk0.j.r("javascriptEngine");
            throw null;
        }
    }

    @Override // android.webkit.WebView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        Qc qc;
        myobfuscated.Rk0.j.j(keyEvent, "event");
        if (i == 4 && (qc = this.b) != null && qc.onBackButtonPressed()) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }
}
