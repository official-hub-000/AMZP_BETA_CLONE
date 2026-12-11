package myobfuscated.CF;

import androidx.compose.runtime.d;
import com.adjust.sdk.Constants;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.growth.intentonboarding.impl.presentation.toolkit.ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$1;
import com.picsart.image.ImageItem;
import com.picsart.social.ClickAction;
import com.picsart.studio.editor.tools.removebg.background.BackgroundSettingsFragment;
import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment;
import com.picsart.studio.editor.video.analytics.VEEventsFactory$ActionType;
import com.picsart.studio.editor.video.music.AudioEditorMainToolFragment;
import com.picsart.studio.share.watermark.SquareFitShareFragment;
import com.picsart.videomusic.MusicItem;
import java.util.List;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.BF.l;
import myobfuscated.CF.p;
import myobfuscated.CF.q;
import myobfuscated.Ck0.w;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Z00.D;
import myobfuscated.Z00.u;
import myobfuscated.Z00.y;
import myobfuscated.Z00.z;
import myobfuscated.p1102iI.A0;
import myobfuscated.p1102iI.B0;
import myobfuscated.p1285kw.L;
import myobfuscated.p687cJ.r;
import myobfuscated.p687cJ.s;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class o implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ o(int i, SquareFitShareFragment squareFitShareFragment, List list) {
        this.a = 9;
        this.b = i;
        this.d = squareFitShareFragment;
        this.c = list;
    }

    public /* synthetic */ o(int i, Ref$IntRef ref$IntRef, myobfuscated.Qk0.c cVar) {
        this.a = 2;
        this.b = i;
        this.c = ref$IntRef;
        this.d = cVar;
    }

    public /* synthetic */ o(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ o(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 1;
        Object obj2 = null;
        w wVar = w.a;
        Object obj3 = this.c;
        Object obj4 = this.d;
        final int i3 = this.b;
        switch (i) {
            case 0:
                final List list = (List) obj3;
                final myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) obj4;
                myobfuscated.L.f fVar = (myobfuscated.L.f) obj;
                myobfuscated.Rk0.j.j(fVar, "$this$LazyRow");
                final g gVar = new g(i2);
                final ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$1 toolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$1 = new myobfuscated.Qk0.c() { // from class: com.picsart.growth.intentonboarding.impl.presentation.toolkit.ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj5) {
                        return invoke((q) obj5);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final Void invoke(q qVar) {
                        return null;
                    }
                };
                fVar.i(list.size(), new myobfuscated.Qk0.c() { // from class: com.picsart.growth.intentonboarding.impl.presentation.toolkit.ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    public final Object invoke(int i4) {
                        return gVar.invoke(list.get(i4));
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj5) {
                        return invoke(((Number) obj5).intValue());
                    }
                }, new myobfuscated.Qk0.c() { // from class: com.picsart.growth.intentonboarding.impl.presentation.toolkit.ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    public final Object invoke(int i4) {
                        return toolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$1.invoke(list.get(i4));
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj5) {
                        return invoke(((Number) obj5).intValue());
                    }
                }, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.g() { // from class: com.picsart.growth.intentonboarding.impl.presentation.toolkit.ToolkitCarouselKt$ToolkitCarousel$lambda$0$0$$inlined$items$default$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(4);
                    }

                    @Override // myobfuscated.Qk0.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6, Object obj7, Object obj8) {
                        invoke((myobfuscated.L.b) obj5, ((Number) obj6).intValue(), (InterfaceC4002f) obj7, ((Number) obj8).intValue());
                        return w.a;
                    }

                    public final void invoke(myobfuscated.L.b bVar, int i4, InterfaceC4002f interfaceC4002f, int i5) {
                        int i6;
                        if ((i5 & 6) == 0) {
                            i6 = (((d) interfaceC4002f).f(bVar) ? 4 : 2) | i5;
                        } else {
                            i6 = i5;
                        }
                        if ((i5 & 48) == 0) {
                            i6 |= ((d) interfaceC4002f).d(i4) ? 32 : 16;
                        }
                        if ((i6 & 147) == 146) {
                            d dVar = (d) interfaceC4002f;
                            if (dVar.A()) {
                                dVar.P();
                                return;
                            }
                        }
                        q qVar = (q) list.get(i4);
                        d dVar2 = (d) interfaceC4002f;
                        dVar2.V(1116663481);
                        boolean z = qVar.a == i3;
                        boolean zF = dVar2.f(cVar) | dVar2.h(qVar);
                        Object objK = dVar2.K();
                        if (zF || objK == C4001e.a) {
                            objK = new l(2, cVar, qVar);
                            dVar2.f0(objK);
                        }
                        p.b(qVar, z, (myobfuscated.Qk0.a) objK, dVar2, 0);
                        dVar2.q(false);
                    }
                }, true, -632812321));
                return wVar;
            case 1:
                int i4 = com.picsart.create.selection.factory.f.z;
                ((com.picsart.create.selection.factory.f) obj3).getClass();
                com.picsart.create.selection.factory.f.B((SimpleDraweeView) obj4, i3);
                return wVar;
            case 2:
                Ref$IntRef ref$IntRef = (Ref$IntRef) obj3;
                myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) obj4;
                int iB = myobfuscated.Tk0.a.b(((Float) obj).floatValue()) - i3;
                if (iB != ref$IntRef.element) {
                    ref$IntRef.element = iB;
                    cVar2.invoke(Integer.valueOf(iB));
                }
                return wVar;
            case 3:
                com.picsart.createflow.dolphin3.presenter.dialog.d dVar = (com.picsart.createflow.dolphin3.presenter.dialog.d) obj3;
                L l = (L) obj4;
                dVar.r.l(l);
                dVar.z = l;
                dVar.A = i3;
                int i5 = l.b;
                Integer numValueOf = Integer.valueOf(i5);
                if (i5 <= 0) {
                    numValueOf = null;
                }
                int iIntValue = numValueOf != null ? numValueOf.intValue() : dVar.f.b;
                dVar.s4(iIntValue);
                dVar.B = iIntValue;
                int i6 = l.c;
                Integer numValueOf2 = i6 > 0 ? Integer.valueOf(i6) : null;
                int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : dVar.g.b;
                dVar.r4(iIntValue2);
                dVar.C = iIntValue2;
                return wVar;
            case 4:
                RemoveBackgroundFragment removeBackgroundFragment = (RemoveBackgroundFragment) obj3;
                u uVar = (u) obj4;
                ((Boolean) obj).getClass();
                myobfuscated.Yk0.p[] pVarArr = RemoveBackgroundFragment.D1;
                if (removeBackgroundFragment.R0() && removeBackgroundFragment.K != null && i3 == 0) {
                    removeBackgroundFragment.Z2().J4(removeBackgroundFragment.T2().q.getT(), null);
                    String templateId = uVar.getTemplateId();
                    if (templateId != null) {
                        BackgroundSettingsFragment backgroundSettingsFragment = removeBackgroundFragment.R0;
                        if (backgroundSettingsFragment == null) {
                            myobfuscated.Rk0.j.r("backgroundSettingsFragment");
                            throw null;
                        }
                        z templateConfig = backgroundSettingsFragment.O1().getTemplateConfig();
                        if (templateConfig != null) {
                            myobfuscated.V00.u uVarQ1 = backgroundSettingsFragment.Q1();
                            List mainOrdering = backgroundSettingsFragment.O1().getMainOrdering();
                            uVarQ1.getClass();
                            myobfuscated.Rk0.j.j(mainOrdering, "mainOrdering");
                            Object obj5 = null;
                            for (y yVar : templateConfig.getCategories()) {
                                List<D> items = yVar.getItems();
                                if (items != null) {
                                    for (D d : items) {
                                        if (myobfuscated.Rk0.j.e(d.getId(), templateId)) {
                                            obj5 = yVar;
                                            obj2 = d;
                                        }
                                    }
                                }
                            }
                            myobfuscated.p022Aq.c cVar3 = new myobfuscated.p022Aq.c(uVarQ1, 7, mainOrdering, templateConfig);
                            if (obj2 != null && obj5 != null) {
                                cVar3.invoke(obj2, obj5);
                            }
                        }
                    }
                }
                return wVar;
            case 5:
                r rVar = (r) obj3;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) obj;
                myobfuscated.Rk0.j.j(simpleDraweeView, "imageView");
                ((s) rVar.k).invoke((ImageItem) obj4, Integer.valueOf(i3), simpleDraweeView, (List) rVar.l, (String) rVar.m);
                return wVar;
            case 6:
                String str = (String) obj;
                myobfuscated.Rk0.j.j(str, Constants.DEEPLINK);
                ((myobfuscated.p686cI.a) ((myobfuscated.p687cJ.e) obj3).c).g0(null, i3, ClickAction.ACTION_DEEPLINK, str, (A0) obj4);
                return wVar;
            case 7:
                String str2 = (String) obj;
                myobfuscated.Rk0.j.j(str2, Constants.DEEPLINK);
                ((myobfuscated.p686cI.a) ((myobfuscated.p687cJ.b) obj3).c).g0(null, i3, ClickAction.ACTION_DEEPLINK, str2, (B0) obj4);
                return wVar;
            case 8:
                AudioEditorMainToolFragment audioEditorMainToolFragment = (AudioEditorMainToolFragment) obj4;
                MusicItem musicItem = (MusicItem) obj;
                myobfuscated.Yk0.p[] pVarArr2 = AudioEditorMainToolFragment.x0;
                MusicItem musicItem2 = ((com.picsart.studio.editor.video.main.i) obj3).s0;
                if (musicItem2 != null && ((musicItem != null && !myobfuscated.Rk0.j.e(musicItem.getAudioUrl(), musicItem2.getAudioUrl())) || musicItem == null)) {
                    VEEventsFactory$ActionType vEEventsFactory$ActionType = VEEventsFactory$ActionType.CANCEL;
                    com.picsart.studio.editor.video.main.i iVarO1 = audioEditorMainToolFragment.O1();
                    myobfuscated.p2107wM.b bVar = audioEditorMainToolFragment.l0;
                    if (bVar == null) {
                        myobfuscated.Rk0.j.r("audioLayer");
                        throw null;
                    }
                    iVarO1.N5(bVar, vEEventsFactory$ActionType, new myobfuscated.Cf0.k(iVarO1, i3, 5));
                }
                return wVar;
            default:
                ((SquareFitShareFragment) obj4).O1(i3 + 2, (List) obj3);
                return wVar;
        }
    }
}
