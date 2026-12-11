package myobfuscated.p1935u;

import android.content.Context;
import android.view.View;
import com.picsart.studio.R;
import myobfuscated.NW.g;
import myobfuscated.p1863t.B;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.s;

/* JADX INFO: renamed from: myobfuscated.u.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5316e extends g {
    public final /* synthetic */ int l = 0;
    public final /* synthetic */ C5326j m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5316e(C5326j c5326j, Context context, B b, View view) {
        super(context, b, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.m = c5326j;
        if ((b.A.x & 32) != 32) {
            Object obj = c5326j.i;
            this.g = obj == null ? (View) c5326j.h : obj;
        }
        C5324i c5324i = c5326j.w;
        this.h = c5324i;
        s sVar = (s) this.i;
        if (sVar != null) {
            sVar.i(c5324i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5316e(C5326j c5326j, Context context, k kVar, View view) {
        super(context, kVar, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.m = c5326j;
        this.d = 8388613;
        C5324i c5324i = c5326j.w;
        this.h = c5324i;
        s sVar = (s) this.i;
        if (sVar != null) {
            sVar.i(c5324i);
        }
    }

    @Override // myobfuscated.NW.g
    public final void d() {
        switch (this.l) {
            case 0:
                C5326j c5326j = this.m;
                c5326j.t = null;
                c5326j.getClass();
                super.d();
                break;
            default:
                C5326j c5326j2 = this.m;
                k kVar = c5326j2.c;
                if (kVar != null) {
                    kVar.d(true);
                }
                c5326j2.s = null;
                super.d();
                break;
        }
    }
}
