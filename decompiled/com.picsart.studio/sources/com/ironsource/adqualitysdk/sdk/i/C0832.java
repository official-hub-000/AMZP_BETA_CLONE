package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ἲ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0832 extends WeakHashMap implements InterfaceC0517 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0812 f3095;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0947 f3096;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0832(C0812 c0812, WeakHashMap weakHashMap, C0947 c0947) {
        super(weakHashMap);
        this.f3095 = c0812;
        this.f3096 = c0947;
    }

    @Override // java.util.WeakHashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        View view = (View) obj;
        WeakReference weakReference = (WeakReference) obj2;
        this.f3095.m654(this, this.f3096, StringFog.decrypt("cnlFjjslR8ZrfVCMBSF1ynF5Qck9NXI=\n", "PBgx501ABqI=\n"), view, weakReference);
        return (WeakReference) super.put(view, weakReference);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0517
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo492() {
        return this;
    }
}
