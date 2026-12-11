package com.picsart.chooser.font.discover.tags.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResponseStatus;
import com.picsart.chooser.font.d;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Yk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1620pW.e;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends d {
    public static final /* synthetic */ p[] i0;
    public final com.picsart.chooser.font.discover.tags.domain.a b0;
    public final ArrayList c0;
    public String d0;
    public final m e0;
    public final M f0;
    public final M g0;
    public final a h0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "contentUrl", "getContentUrl()Ljava/lang/String;", 0);
        myobfuscated.Rk0.m.a.getClass();
        i0 = new p[]{mutablePropertyReference1Impl};
    }

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p2289yp.a aVar, myobfuscated.p150Gr.d dVar, com.picsart.chooser.font.discover.tags.domain.a aVar2) {
        super(bVar, bVar2, dVar, aVar);
        this.b0 = aVar2;
        this.c0 = new ArrayList();
        this.e0 = new m(this, 18);
        M m = new M();
        this.f0 = m;
        this.g0 = m;
        this.h0 = new a(this);
    }

    public static final void N4(b bVar, C5241j c5241j, myobfuscated.Qk0.a aVar) {
        bVar.getClass();
        bVar.d0 = c5241j.c();
        if (c5241j.d() == ChooserResponseStatus.NO_NETWORK && bVar.C4()) {
            bVar.K4(true);
            return;
        }
        if (c5241j.e() && bVar.C4()) {
            bVar.J4(true);
            return;
        }
        if (c5241j.f()) {
            bVar.K4(false);
            aVar.invoke();
            bVar.K4(false);
            ArrayList arrayList = bVar.c0;
            arrayList.addAll(myobfuscated.Vo.d.a.c(c5241j.b()));
            bVar.M4(u.H1(arrayList));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        TagFontsViewModel$load$1 tagFontsViewModel$load$1;
        b bVar;
        myobfuscated.Qk0.a aVar2;
        if (continuationImpl instanceof TagFontsViewModel$load$1) {
            tagFontsViewModel$load$1 = (TagFontsViewModel$load$1) continuationImpl;
            int i = tagFontsViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tagFontsViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tagFontsViewModel$load$1 = new TagFontsViewModel$load$1(this, continuationImpl);
            }
        } else {
            tagFontsViewModel$load$1 = new TagFontsViewModel$load$1(this, continuationImpl);
        }
        Object objA = tagFontsViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tagFontsViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = (String) this.e0.getValue(this, i0[0]);
            if (str != null) {
                tagFontsViewModel$load$1.L$0 = null;
                tagFontsViewModel$load$1.L$1 = null;
                tagFontsViewModel$load$1.L$2 = this;
                tagFontsViewModel$load$1.L$3 = null;
                tagFontsViewModel$load$1.L$4 = null;
                myobfuscated.p1642pp.a aVar3 = myobfuscated.p1642pp.a.a;
                tagFontsViewModel$load$1.L$5 = aVar3;
                tagFontsViewModel$load$1.I$0 = 0;
                tagFontsViewModel$load$1.I$1 = 0;
                tagFontsViewModel$load$1.label = 1;
                objA = this.b0.a(str, tagFontsViewModel$load$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                bVar = this;
                aVar2 = aVar3;
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar2 = (myobfuscated.Qk0.a) tagFontsViewModel$load$1.L$5;
        bVar = (b) tagFontsViewModel$load$1.L$2;
        kotlin.b.b(objA);
        N4(bVar, (C5241j) objA, aVar2);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        TagFontsViewModel$refresh$1 tagFontsViewModel$refresh$1;
        b bVar2;
        myobfuscated.Qk0.a aVar;
        if (bVar instanceof TagFontsViewModel$refresh$1) {
            tagFontsViewModel$refresh$1 = (TagFontsViewModel$refresh$1) bVar;
            int i = tagFontsViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tagFontsViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tagFontsViewModel$refresh$1 = new TagFontsViewModel$refresh$1(this, bVar);
            }
        } else {
            tagFontsViewModel$refresh$1 = new TagFontsViewModel$refresh$1(this, bVar);
        }
        Object objA = tagFontsViewModel$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tagFontsViewModel$refresh$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String str = (String) this.e0.getValue(this, i0[0]);
            if (str != null) {
                e eVar = new e(this, 8);
                tagFontsViewModel$refresh$1.L$0 = null;
                tagFontsViewModel$refresh$1.L$1 = this;
                tagFontsViewModel$refresh$1.L$2 = null;
                tagFontsViewModel$refresh$1.L$3 = eVar;
                tagFontsViewModel$refresh$1.L$4 = null;
                tagFontsViewModel$refresh$1.I$0 = 0;
                tagFontsViewModel$refresh$1.I$1 = 0;
                tagFontsViewModel$refresh$1.label = 1;
                objA = this.b0.a(str, tagFontsViewModel$refresh$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                bVar2 = this;
                aVar = eVar;
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.Qk0.a) tagFontsViewModel$refresh$1.L$3;
        bVar2 = (b) tagFontsViewModel$refresh$1.L$1;
        kotlin.b.b(objA);
        N4(bVar2, (C5241j) objA, aVar);
        return w.a;
    }
}
