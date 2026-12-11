package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ί, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnClickListenerC0260 extends AbstractC0969 implements View.OnClickListener {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f1213 = StringFog.decrypt("pNbaoN8YvVaCy+2p2B6kXo7b9r7XD7lo\n", "67iZzLZ71ho=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final InterfaceC0354 f1214;

    public ViewOnClickListenerC0260(View.OnClickListener onClickListener, InterfaceC0354 interfaceC0354) {
        super(onClickListener);
        this.f1214 = interfaceC0354;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        try {
            this.f1214.mo656(this, view);
        } catch (Throwable th) {
            AbstractC1075.m1059(f1213, StringFog.decrypt("aYjm7FoDw+cMl8DhZErZ/UmU8fEITMTKQJP36A==\n", "LPqUgygjqok=\n"), th, false);
        }
        Object obj = this.f3465;
        if (obj != null) {
            ((View.OnClickListener) obj).onClick(view);
        }
    }
}
