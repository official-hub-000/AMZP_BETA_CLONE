package com.picsart.studio.editor.tools.addobjects.text.ui.adapter;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlinx.coroutines.flow.H;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.K.F;
import myobfuscated.Ph0.f;
import myobfuscated.p054Cb.b;
import myobfuscated.p054Cb.g;
import myobfuscated.p1436mz.m;
import myobfuscated.p1482nc.c;
import myobfuscated.p1482nc.e;
import myobfuscated.p254Mb.d;
import myobfuscated.p276Nb.C3780i;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p577ai.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends r {
    public final com.picsart.editor.common.band.a c;
    public final ArrayList d;
    public final H e;
    public final H f;
    public int g;
    public final ArrayList h;

    public a() {
        super(7);
        this.c = new com.picsart.editor.common.band.a(new f(this, 27));
        this.d = new ArrayList();
        H hB = y.b(0, 1, null, 5);
        this.e = hB;
        this.f = hB;
        this.g = -1;
        this.h = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c8  */
    public final InterfaceC3785n e0(Context context) throws Throwable {
        ArrayList arrayList;
        PerspectivePresetsController$Tilt perspectivePresetsController$Tilt;
        ArrayList arrayList2 = this.d;
        Throwable th = null;
        if (arrayList2.isEmpty()) {
            return null;
        }
        ArrayList arrayList3 = new ArrayList(w.s0(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            m mVar = (m) it.next();
            myobfuscated.TZ.m mVar2 = PerspectivePresetsController$Tilt.Companion;
            List list = mVar.c;
            mVar2.getClass();
            if (list == null || list.size() != 4) {
                perspectivePresetsController$Tilt = null;
            } else {
                float fAbs = Math.abs(((PointF) list.get(2)).x - ((PointF) list.get(3)).x) - Math.abs(((PointF) list.get(1)).x - ((PointF) list.get(0)).x);
                float fAbs2 = Math.abs(((PointF) list.get(3)).y - ((PointF) list.get(0)).y) - Math.abs(((PointF) list.get(2)).y - ((PointF) list.get(1)).y);
                boolean z = Math.abs(fAbs) > 0.01f;
                boolean z2 = Math.abs(fAbs2) > 0.01f;
                if (z && !z2) {
                    perspectivePresetsController$Tilt = fAbs > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? PerspectivePresetsController$Tilt.TOP : PerspectivePresetsController$Tilt.BOTTOM;
                } else if (!z2 || z) {
                    perspectivePresetsController$Tilt = null;
                } else {
                    perspectivePresetsController$Tilt = fAbs2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? PerspectivePresetsController$Tilt.RIGHT : PerspectivePresetsController$Tilt.LEFT;
                }
            }
            arrayList3.add(perspectivePresetsController$Tilt);
        }
        if (!arrayList3.isEmpty()) {
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                if (((PerspectivePresetsController$Tilt) it2.next()) == null) {
                    ArrayList arrayList4 = new ArrayList(w.s0(arrayList2, 10));
                    final int i = 0;
                    for (Object obj : arrayList2) {
                        int i2 = i + 1;
                        if (i < 0) {
                            l.n0();
                            throw null;
                        }
                        final m mVar3 = (m) obj;
                        String str = mVar3.b;
                        if (str == null) {
                            str = "";
                        }
                        String str2 = i + ":" + str;
                        g gVarB = s.b(String.valueOf(i2));
                        String str3 = mVar3.b;
                        final int i3 = 0;
                        arrayList4.add(new d(str2, 0, F.c(str3 != null ? str3 : ""), null, null, false, null, i == this.g, false, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.TZ.l
                            public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.Qk0.a
                            public final Object invoke() {
                                switch (i3) {
                                    case 0:
                                        com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a aVar = this.b;
                                        int i4 = i;
                                        aVar.g = i4;
                                        aVar.J();
                                        aVar.e.b(new Pair(mVar3, Integer.valueOf(i4)));
                                        break;
                                    default:
                                        com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a aVar2 = this.b;
                                        int i5 = i;
                                        aVar2.g = i5;
                                        aVar2.J();
                                        aVar2.e.b(new Pair(mVar3, Integer.valueOf(i5)));
                                        break;
                                }
                                return myobfuscated.Ck0.w.a;
                            }
                        }, gVarB, null, false, 6522));
                        i = i2;
                    }
                    return this.c.a(new C3780i(arrayList4, null, null, false, 990));
                }
            }
        }
        u.q1(arrayList3);
        while (true) {
            arrayList = this.h;
            if (arrayList.size() >= arrayList2.size()) {
                break;
            }
            arrayList.add(Integer.valueOf(View.generateViewId()));
        }
        ArrayList arrayList5 = new ArrayList(w.s0(arrayList2, 10));
        final int i4 = 0;
        for (Object obj2 : arrayList2) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                Throwable th2 = th;
                l.n0();
                throw th2;
            }
            final m mVar4 = (m) obj2;
            PerspectivePresetsController$Tilt perspectivePresetsController$Tilt2 = (PerspectivePresetsController$Tilt) arrayList3.get(i4);
            Throwable th3 = th;
            final int i6 = 1;
            arrayList5.add(new myobfuscated.p1482nc.f((e) new c(new b(myobfuscated.b6.s.M(context, perspectivePresetsController$Tilt2.getIcon(), perspectivePresetsController$Tilt2.getDegrees())), new myobfuscated.p054Cb.f(perspectivePresetsController$Tilt2.getDescription())), ((Number) arrayList.get(i4)).intValue(), false, false, i4 == this.g, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.TZ.l
                public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i6) {
                        case 0:
                            com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a aVar = this.b;
                            int i7 = i4;
                            aVar.g = i7;
                            aVar.J();
                            aVar.e.b(new Pair(mVar4, Integer.valueOf(i7)));
                            break;
                        default:
                            com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a aVar2 = this.b;
                            int i8 = i4;
                            aVar2.g = i8;
                            aVar2.J();
                            aVar2.e.b(new Pair(mVar4, Integer.valueOf(i8)));
                            break;
                    }
                    return myobfuscated.Ck0.w.a;
                }
            }, 2028));
            i4 = i5;
            th = th3;
        }
        return new C3795y(arrayList5, 4);
    }

    public final void f0() {
        if (this.d.isEmpty()) {
            return;
        }
        this.g = -1;
        J();
    }
}
