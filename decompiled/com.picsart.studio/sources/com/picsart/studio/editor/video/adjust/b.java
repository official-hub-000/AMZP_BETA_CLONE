package com.picsart.studio.editor.video.adjust;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.picsart.effect.core.TargetType;
import com.picsart.studio.editor.video.main.i;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.m;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2027vC.j;
import myobfuscated.p2107wM.h;
import myobfuscated.p2107wM.o;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements j {
    public final Fragment a;
    public myobfuscated.p2027vC.e b;
    public final i c;
    public myobfuscated.P10.f d;

    public b(Fragment fragment, myobfuscated.p2027vC.e eVar, i iVar) {
        myobfuscated.Rk0.j.j(iVar, "videoMainViewModel");
        this.a = fragment;
        this.b = eVar;
        this.c = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(b bVar, ContinuationImpl continuationImpl) {
        VideoAdjustPremium$needUpdateVideoAdjustUi$1 videoAdjustPremium$needUpdateVideoAdjustUi$1;
        bVar.getClass();
        if (continuationImpl instanceof VideoAdjustPremium$needUpdateVideoAdjustUi$1) {
            videoAdjustPremium$needUpdateVideoAdjustUi$1 = (VideoAdjustPremium$needUpdateVideoAdjustUi$1) continuationImpl;
            int i = videoAdjustPremium$needUpdateVideoAdjustUi$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoAdjustPremium$needUpdateVideoAdjustUi$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoAdjustPremium$needUpdateVideoAdjustUi$1 = new VideoAdjustPremium$needUpdateVideoAdjustUi$1(bVar, continuationImpl);
            }
        } else {
            videoAdjustPremium$needUpdateVideoAdjustUi$1 = new VideoAdjustPremium$needUpdateVideoAdjustUi$1(bVar, continuationImpl);
        }
        Object objG = videoAdjustPremium$needUpdateVideoAdjustUi$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoAdjustPremium$needUpdateVideoAdjustUi$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            videoAdjustPremium$needUpdateVideoAdjustUi$1.label = 1;
            objG = bVar.g(videoAdjustPremium$needUpdateVideoAdjustUi$1);
            if (objG == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objG);
        }
        Boolean bool = (Boolean) objG;
        bVar.h(bool.booleanValue());
        return bool;
    }

    @Override // myobfuscated.p2027vC.j
    public final void a(myobfuscated.p2027vC.e eVar) {
        this.b = eVar;
    }

    public final myobfuscated.OC.b c() {
        myobfuscated.p2027vC.e eVar = this.b;
        return (myobfuscated.OC.b) (eVar != null ? AbstractC5247p.m(eVar, m.a(myobfuscated.OC.b.class), null, null, 4) : null);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Iterable, java.lang.Object] */
    public final ArrayList d() {
        Object next;
        myobfuscated.p2107wM.g gVar;
        Object next2;
        Iterator it = this.c.o0.c.f.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!(((com.picsart.media.transcoder.model.a) next).f() instanceof o));
        com.picsart.media.transcoder.model.a aVar = (com.picsart.media.transcoder.model.a) next;
        if (aVar != null) {
            Iterator it2 = ((ArrayList) aVar.h).iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!myobfuscated.Rk0.j.e(((myobfuscated.p2107wM.g) next2).c, "adjust"));
            gVar = (myobfuscated.p2107wM.g) next2;
        } else {
            gVar = null;
        }
        Iterable iterable = gVar != null ? gVar.d : null;
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj instanceof h) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            h hVar = (h) obj2;
            if (!myobfuscated.Rk0.j.e(hVar.c, "hsl_used") && !myobfuscated.Rk0.j.e(hVar.d(), hVar.c())) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    public final com.picsart.effect.core.h e() {
        myobfuscated.p2027vC.e eVar = this.b;
        if (eVar != null) {
            return (com.picsart.effect.core.h) AbstractC5247p.o(eVar, m.a(com.picsart.effect.core.h.class), new Object[]{TargetType.ADJUST_VIDEO}, 4);
        }
        return null;
    }

    public final void f(myobfuscated.Qk0.e eVar) {
        A aO0 = this.a.O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.c0(aO0, eVar);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Code duplicated, block: B:32:0x008c A[EDGE_INSN: B:32:0x008c->B:51:0x00d4 BREAK  A[LOOP:1: B:34:0x0092->B:72:0x0092]] */
    /* JADX WARN: Code duplicated, block: B:33:0x008e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00da  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f5 A[PHI: r13
      0x00f5: PHI (r13v15 int) = (r13v8 int), (r13v21 int) binds: [B:52:0x00d8, B:60:0x00f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[LOOP:2: B:42:0x00b3->B:75:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if (r13 == r1) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.adjust.b.g(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void h(boolean z) {
        myobfuscated.P10.f fVar = this.d;
        if (fVar != null) {
            MonetizationBadge monetizationBadgeD = null;
            if (z) {
                myobfuscated.p2027vC.e eVar = this.b;
                myobfuscated.p701ca0.b bVar = (myobfuscated.p701ca0.b) (eVar != null ? AbstractC5247p.m(eVar, m.a(myobfuscated.p701ca0.b.class), null, null, 4) : null);
                if (bVar != null) {
                    monetizationBadgeD = ((com.picsart.subscription.widgets.ui.b) bVar).d();
                }
            }
            fVar.invoke(monetizationBadgeD);
        }
    }
}
