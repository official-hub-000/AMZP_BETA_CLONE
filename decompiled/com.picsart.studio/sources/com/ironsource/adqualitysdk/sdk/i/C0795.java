package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ḽ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0795 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0791 f2981;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ ArrayList f2982;

    public C0795(C0791 c0791, ArrayList arrayList) {
        this.f2981 = c0791;
        this.f2982 = arrayList;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        ArrayList arrayListM446 = C.m446(this.f2981.f2979.f2727, this.f2982);
        for (View view : this.f2982) {
            Iterator it = this.f2981.f2979.f2727.iterator();
            do {
                if (!it.hasNext()) {
                    this.f2981.f2979.f2727.add(new WeakReference(view));
                    AbstractC0344.m677(new C0806(this, view));
                    break;
                }
            } while (((WeakReference) it.next()).get() != view);
        }
        for (int i = 0; i < arrayListM446.size(); i++) {
            AbstractC0344.m677(new C0798(this, (View) arrayListM446.get(i)));
        }
    }
}
