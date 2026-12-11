package com.picsart.chooser.media.backgrounds.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.media.backgrounds.domain.b;
import com.picsart.chooser.media.backgrounds.presenter.a;
import com.picsart.chooser.premium.BuyButtonState;
import com.picsart.chooser.root.tab.c;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Do.g;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.h;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.f0;
import myobfuscated.p490Yp.e;
import myobfuscated.p490Yp.f;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public static final /* synthetic */ int G0 = 0;
    public final L A0;
    public final g B0;
    public int C0;
    public final e D0;
    public final e E0;
    public final f F0;
    public final myobfuscated.p412Up.a m0;
    public final myobfuscated.p150Gr.a n0;
    public final b o0;
    public final d p0;
    public final myobfuscated.p412Up.e q0;
    public final ArrayList r0;
    public final ArrayList s0;
    public final ArrayList t0;
    public boolean u0;
    public int v0;
    public final M w0;
    public final M x0;
    public final M y0;
    public final M z0;

    /* JADX WARN: Type inference failed for: r8v8, types: [myobfuscated.Yp.e] */
    /* JADX WARN: Type inference failed for: r8v9, types: [myobfuscated.Yp.e] */
    public a(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, myobfuscated.p1505nq.b bVar3, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p150Gr.d dVar, myobfuscated.p412Up.a aVar2, myobfuscated.p150Gr.a aVar3, b bVar4, d dVar2, myobfuscated.p412Up.e eVar) {
        super(bVar, bVar2, dVar, aVar, imageUrlBuildUseCase, bVar3);
        this.m0 = aVar2;
        this.n0 = aVar3;
        this.o0 = bVar4;
        this.p0 = dVar2;
        this.q0 = eVar;
        this.r0 = new ArrayList();
        this.s0 = new ArrayList();
        this.t0 = new ArrayList();
        this.u0 = true;
        M m = new M();
        this.w0 = m;
        this.x0 = m;
        M m2 = new M();
        this.y0 = m2;
        this.z0 = m2;
        this.A0 = y.c(Boolean.FALSE);
        this.B0 = q.b;
        this.C0 = 1;
        final int i = 0;
        this.D0 = new myobfuscated.Qk0.e(this) { // from class: myobfuscated.Yp.e
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                int i2 = i;
                w wVar = w.a;
                a aVar4 = this.b;
                switch (i2) {
                    case 0:
                        f0 f0Var = (f0) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        j.j(f0Var, "item");
                        MediaType mediaType = f0Var.q;
                        if (f0Var.v == null && myobfuscated.p890fD.c.G(mediaType, MediaType.PHOTO, MediaType.COLOR, MediaType.COLOR_TRANSPARENT)) {
                            aVar4.y4(f0Var, aVar4.w, aVar4.M4(iIntValue, f0Var));
                        }
                        int i3 = g.a[mediaType.ordinal()];
                        if (i3 == 1) {
                            if (f0Var.v != null) {
                                aVar4.s4();
                            } else {
                                c.W4(aVar4, f0Var, iIntValue);
                            }
                        } else if (i3 == 2 || i3 == 3) {
                            c.W4(aVar4, f0Var, iIntValue);
                        } else if (i3 == 4) {
                            aVar4.y0.l(myobfuscated.p1744rL.q.n());
                        }
                        break;
                    default:
                        h hVar = (h) obj;
                        ((Integer) obj2).getClass();
                        j.j(hVar, "item");
                        ArrayList arrayList = aVar4.r0;
                        if (arrayList != null && arrayList.isEmpty()) {
                            aVar4.i5(hVar, aVar4.s0);
                        } else {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                if (j.e(hVar.b, ((h) it.next()).b)) {
                                    aVar4.i5(hVar, arrayList);
                                    break;
                                }
                            }
                            aVar4.i5(hVar, aVar4.s0);
                        }
                        break;
                }
                return wVar;
            }
        };
        final int i2 = 1;
        this.E0 = new myobfuscated.Qk0.e(this) { // from class: myobfuscated.Yp.e
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                int i3 = i2;
                w wVar = w.a;
                a aVar4 = this.b;
                switch (i3) {
                    case 0:
                        f0 f0Var = (f0) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        j.j(f0Var, "item");
                        MediaType mediaType = f0Var.q;
                        if (f0Var.v == null && myobfuscated.p890fD.c.G(mediaType, MediaType.PHOTO, MediaType.COLOR, MediaType.COLOR_TRANSPARENT)) {
                            aVar4.y4(f0Var, aVar4.w, aVar4.M4(iIntValue, f0Var));
                        }
                        int i4 = g.a[mediaType.ordinal()];
                        if (i4 == 1) {
                            if (f0Var.v != null) {
                                aVar4.s4();
                            } else {
                                c.W4(aVar4, f0Var, iIntValue);
                            }
                        } else if (i4 == 2 || i4 == 3) {
                            c.W4(aVar4, f0Var, iIntValue);
                        } else if (i4 == 4) {
                            aVar4.y0.l(myobfuscated.p1744rL.q.n());
                        }
                        break;
                    default:
                        h hVar = (h) obj;
                        ((Integer) obj2).getClass();
                        j.j(hVar, "item");
                        ArrayList arrayList = aVar4.r0;
                        if (arrayList != null && arrayList.isEmpty()) {
                            aVar4.i5(hVar, aVar4.s0);
                        } else {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                if (j.e(hVar.b, ((h) it.next()).b)) {
                                    aVar4.i5(hVar, arrayList);
                                    break;
                                }
                            }
                            aVar4.i5(hVar, aVar4.s0);
                        }
                        break;
                }
                return wVar;
            }
        };
        this.F0 = new f(this, 0);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        AbstractC2948h.y(p4(y.v(new BackgroundChooserViewModel$load$3(aVar, this, null), o4(AbstractC2948h.f(((com.picsart.chooser.media.backgrounds.data.f) this.m0.a).b(this.t0.isEmpty()), new BackgroundChooserViewModel$load$2(null))))), g0.h(this));
        if (q4().getI().getI()) {
            j5(0, new f(this, 1));
        } else {
            this.u0 = false;
        }
        return w.a;
    }

    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final boolean C4() {
        return this.t0.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        BackgroundChooserViewModel$refresh$1 backgroundChooserViewModel$refresh$1;
        if (bVar instanceof BackgroundChooserViewModel$refresh$1) {
            backgroundChooserViewModel$refresh$1 = (BackgroundChooserViewModel$refresh$1) bVar;
            int i = backgroundChooserViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundChooserViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundChooserViewModel$refresh$1 = new BackgroundChooserViewModel$refresh$1(this, bVar);
            }
        } else {
            backgroundChooserViewModel$refresh$1 = new BackgroundChooserViewModel$refresh$1(this, bVar);
        }
        Object obj = backgroundChooserViewModel$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = backgroundChooserViewModel$refresh$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            backgroundChooserViewModel$refresh$1.label = 1;
            super.E4(backgroundChooserViewModel$refresh$1);
            if (wVar != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        backgroundChooserViewModel$refresh$1.label = 2;
        A4(new myobfuscated.Od.b(1), backgroundChooserViewModel$refresh$1);
        return wVar == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.C0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final void L4(AbstractC5251u abstractC5251u) {
        f0 f0Var = (f0) abstractC5251u;
        j.j(f0Var, "itemData");
        com.picsart.base.a.f(this, new BackgroundChooserViewModel$addToRecent$1(f0Var, this, null));
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.B0;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final ItemType R4() {
        return ItemType.BACKGROUND;
    }

    public final ChooserResultModel h5(int i, f0 f0Var) {
        return new ChooserResultModel((ChooserItemLoaded) this.B0.b(f0Var), i, l.D(), M4(i, f0Var), null, false, null, null, null, null, null, null, null, null, 131056);
    }

    public final void i5(h hVar, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (j.e(((h) it.next()).c(), hVar.c())) {
                break;
            } else {
                i++;
            }
        }
        BuyButtonState buyButtonStateB = hVar.b();
        if (i >= 0) {
            arrayList.set(i, h.a((h) arrayList.get(i), BuyButtonState.DOWNLOADING));
            l5();
        }
        String strC = hVar.c();
        b bVar = this.o0;
        bVar.getClass();
        j.j(strC, "packageId");
        AbstractC2948h.y(p4(y.v(new BackgroundChooserViewModel$installPackage$2(arrayList, buyButtonStateB, this, hVar, null), o4(AbstractC2948h.f(new myobfuscated.SI.h(bVar.f.a.a(strC), 21), new BackgroundChooserViewModel$installPackage$1(arrayList, i, this, null))))), g0.h(this));
    }

    public final void j5(int i, myobfuscated.Qk0.a aVar) {
        this.u0 = false;
        AbstractC2948h.y(p4(y.v(new BackgroundChooserViewModel$loadPremiumBackgrounds$3(this, aVar, null), AbstractC2948h.f(o4(((com.picsart.chooser.media.backgrounds.data.f) this.q0.a).d(i)), new BackgroundChooserViewModel$loadPremiumBackgrounds$2(this, null)))), g0.h(this));
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007f, code lost:
    
        if (r11 == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b0, code lost:
    
        if (r11 == r1) goto L37;
     */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: k5, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e5(myobfuscated.p1853so.f0 r8, int r9, boolean r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.backgrounds.presenter.a.e5(myobfuscated.so.f0, int, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void l5() {
        ArrayList arrayList = this.t0;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : this.r0) {
            if (!((h) obj).d().isEmpty()) {
                arrayList2.add(obj);
            }
        }
        arrayList.addAll(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : this.s0) {
            if (!((h) obj2).d().isEmpty()) {
                arrayList3.add(obj2);
            }
        }
        arrayList.addAll(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        arrayList4.addAll(arrayList);
        this.w0.i(arrayList4);
        b5(ItemType.BACKGROUND);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.C0;
    }
}
