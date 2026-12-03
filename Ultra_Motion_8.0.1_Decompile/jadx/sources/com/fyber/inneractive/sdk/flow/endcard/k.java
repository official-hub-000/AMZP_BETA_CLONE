package com.fyber.inneractive.sdk.flow.endcard;

import android.content.Context;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.flow.t0;
import com.fyber.inneractive.sdk.flow.x0;

/* JADX INFO: loaded from: classes5.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x0 f57406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f57407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f57408c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.flow.endcard.loaders.b f57409d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f57410e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f57411f;

    public k(Context context, t0 t0Var) {
        x0 x0Var = new x0(context, t0Var);
        m mVar = new m();
        this.f57407b = mVar;
        this.f57406a = x0Var;
        this.f57408c = !TextUtils.equals(x0Var.f57788d.f60642B, "1");
        h hVar = new h();
        this.f57410e = hVar;
        this.f57411f = hVar.f57403b;
        this.f57409d = new com.fyber.inneractive.sdk.flow.endcard.loaders.b(x0Var, mVar);
    }

    public final b a() {
        b bVar;
        m mVar = this.f57407b;
        int size = mVar.f57442a.size();
        int i2 = mVar.f57444c;
        do {
            i2++;
            if (i2 >= size) {
                return null;
            }
            bVar = (b) mVar.f57442a.get(i2);
        } while (!bVar.l());
        if (bVar.i() == com.fyber.inneractive.sdk.model.vast.i.Default_End_Card) {
            for (int size2 = mVar.f57443b.size() - 1; size2 >= 0; size2--) {
                if (((b) mVar.f57443b.get(size2)) instanceof o) {
                    return null;
                }
            }
            if (mVar.f57444c >= 0) {
                return null;
            }
        } else if (bVar instanceof c) {
            int i3 = i2 + 1;
            for (int size3 = mVar.f57442a.size() - 1; size3 >= i3; size3--) {
                b bVar2 = (b) mVar.f57442a.get(size3);
                if (bVar2 instanceof c) {
                    bVar2.destroy();
                    mVar.f57442a.remove(size3);
                }
            }
        }
        mVar.f57444c = i2;
        mVar.f57443b.add(bVar);
        bVar.f57392e = mVar.f57443b.size();
        return bVar;
    }
}
