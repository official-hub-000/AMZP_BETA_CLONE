package com.picsart.chooser.root.discover.tags;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.root.discover.presenter.b;
import com.picsart.chooser.root.discover.tags.a;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Ck0.w;
import myobfuscated.EN.c;
import myobfuscated.Yk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends b {
    public static final /* synthetic */ p[] t0;
    public final m s0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "contentUrl", "getContentUrl()Ljava/lang/String;", 0);
        myobfuscated.Rk0.m.a.getClass();
        t0 = new p[]{mutablePropertyReference1Impl};
    }

    public a(com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.b bVar3, d dVar, myobfuscated.p247Lr.a aVar2) {
        super(aVar, imageUrlBuildUseCase, bVar, bVar2, bVar3, dVar, aVar2);
        this.s0 = new m(this, 2);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x007d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object n5(a aVar, myobfuscated.Od.b bVar, ContinuationImpl continuationImpl) {
        TagItemsViewModel$load$1 tagItemsViewModel$load$1;
        if (continuationImpl instanceof TagItemsViewModel$load$1) {
            tagItemsViewModel$load$1 = (TagItemsViewModel$load$1) continuationImpl;
            int i = tagItemsViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tagItemsViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tagItemsViewModel$load$1 = new TagItemsViewModel$load$1(aVar, continuationImpl);
            }
        } else {
            tagItemsViewModel$load$1 = new TagItemsViewModel$load$1(aVar, continuationImpl);
        }
        Object obj = tagItemsViewModel$load$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = tagItemsViewModel$load$1.label;
        w wVar = w.a;
        if (i2 != 0) {
            if (i2 == 1) {
            } else if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        String str = (String) aVar.s0.getValue(aVar, t0[0]);
        if (str == null) {
            tagItemsViewModel$load$1.L$0 = null;
            tagItemsViewModel$load$1.L$1 = null;
            tagItemsViewModel$load$1.L$2 = null;
            tagItemsViewModel$load$1.label = 2;
            if (aVar.o5(bVar, tagItemsViewModel$load$1) == objO) {
                return objO;
            }
            return wVar;
        }
        tagItemsViewModel$load$1.L$0 = aVar;
        tagItemsViewModel$load$1.L$1 = bVar;
        tagItemsViewModel$load$1.L$2 = null;
        tagItemsViewModel$load$1.I$0 = 0;
        tagItemsViewModel$load$1.label = 1;
        if (aVar.l5(str, new c(8), tagItemsViewModel$load$1) == objO) {
            return objO;
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x008f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object p5(final a aVar, ContinuationImpl continuationImpl) {
        TagItemsViewModel$refresh$1 tagItemsViewModel$refresh$1;
        if (continuationImpl instanceof TagItemsViewModel$refresh$1) {
            tagItemsViewModel$refresh$1 = (TagItemsViewModel$refresh$1) continuationImpl;
            int i = tagItemsViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tagItemsViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tagItemsViewModel$refresh$1 = new TagItemsViewModel$refresh$1(aVar, continuationImpl);
            }
        } else {
            tagItemsViewModel$refresh$1 = new TagItemsViewModel$refresh$1(aVar, continuationImpl);
        }
        Object obj = tagItemsViewModel$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tagItemsViewModel$refresh$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            tagItemsViewModel$refresh$1.L$0 = aVar;
            tagItemsViewModel$refresh$1.label = 1;
            super.E4(tagItemsViewModel$refresh$1);
            if (wVar != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 == 2) {
            } else if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        aVar = (a) tagItemsViewModel$refresh$1.L$0;
        kotlin.b.b(obj);
        String str = (String) aVar.s0.getValue(aVar, t0[0]);
        if (str == null) {
            final int i3 = 1;
            myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a(aVar) { // from class: myobfuscated.Fr.c
                public final /* synthetic */ a b;

                {
                    this.b = aVar;
                }

                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i3) {
                        case 0:
                            this.b.n0.clear();
                            break;
                        default:
                            this.b.n0.clear();
                            break;
                    }
                    return w.a;
                }
            };
            tagItemsViewModel$refresh$1.L$0 = null;
            tagItemsViewModel$refresh$1.L$1 = null;
            tagItemsViewModel$refresh$1.label = 3;
            if (aVar.o5(aVar2, tagItemsViewModel$refresh$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            return wVar;
        }
        final int i4 = 0;
        myobfuscated.Qk0.a aVar3 = new myobfuscated.Qk0.a(aVar) { // from class: myobfuscated.Fr.c
            public final /* synthetic */ a b;

            {
                this.b = aVar;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        this.b.n0.clear();
                        break;
                    default:
                        this.b.n0.clear();
                        break;
                }
                return w.a;
            }
        };
        tagItemsViewModel$refresh$1.L$0 = aVar;
        tagItemsViewModel$refresh$1.L$1 = null;
        tagItemsViewModel$refresh$1.I$0 = 0;
        tagItemsViewModel$refresh$1.label = 2;
        if (b.m5(aVar, str, aVar3, tagItemsViewModel$refresh$1) == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return wVar;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        return n5(this, (myobfuscated.Od.b) aVar, continuationImpl);
    }

    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        return p5(this, (ContinuationImpl) bVar);
    }

    public Object o5(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        return w.a;
    }
}
