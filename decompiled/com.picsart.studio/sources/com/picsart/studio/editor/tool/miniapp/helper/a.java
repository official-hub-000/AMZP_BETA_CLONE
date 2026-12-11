package com.picsart.studio.editor.tool.miniapp.helper;

import android.content.Context;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1144j00.C4555k;
import myobfuscated.p1715qu.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements g {
    public final LayersFragment a;
    public final com.picsart.studio.editor.main.viewmodel.d b;
    public final myobfuscated.p136Fz.c c;
    public final C4555k d;
    public final Object e;
    public final Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public a(LayersFragment layersFragment, com.picsart.studio.editor.main.viewmodel.d dVar, myobfuscated.p136Fz.c cVar, C4555k c4555k) {
        j.j(dVar, "activityViewModel");
        j.j(cVar, "replayIdsHolder");
        this.a = layersFragment;
        this.b = dVar;
        this.c = cVar;
        this.d = c4555k;
        final myobfuscated.p1779rm0.b bVarN = myobfuscated.p1729r40.j.N("LayersStateActionCreator.V3");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.miniapp.helper.MiniAppEditorProviderImpl$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.t00.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1865t00.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p1865t00.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.miniapp.helper.MiniAppEditorProviderImpl$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.editor.domain.interactor.settings.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.editor.domain.interactor.settings.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(com.picsart.editor.domain.interactor.settings.a.class), aVar3);
            }
        });
    }

    public final Object a(SuspendLambda suspendLambda) {
        ToolView toolViewD = d();
        if (toolViewD == null) {
            return null;
        }
        return AbstractC4256m.W(K.a, new MiniAppEditorProviderImpl$getCanvasResultImage$2(toolViewD, this, null), suspendLambda);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x015f  */
    /* JADX WARN: Code duplicated, block: B:44:0x018a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0192  */
    /* JADX WARN: Code duplicated, block: B:50:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:55:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:57:0x01da  */
    /* JADX WARN: Code duplicated, block: B:60:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:65:0x0203  */
    /* JADX WARN: Code duplicated, block: B:67:0x020b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0210  */
    /* JADX WARN: Code duplicated, block: B:71:0x022b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0231  */
    /* JADX WARN: Code duplicated, block: B:75:0x0249  */
    /* JADX WARN: Code duplicated, block: B:78:0x026e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01ce, code lost:
    
        if (r4.H0(r2) == r3) goto L64;
     */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r27) {
        /*
            Method dump skipped, instruction units count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.miniapp.helper.a.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final myobfuscated.p2007uz.b c() {
        Object objM1420constructorimpl;
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(this.a.F3().s0);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        return (myobfuscated.p2007uz.b) objM1420constructorimpl;
    }

    public final ToolView d() {
        LayersFragment layersFragment = this.a;
        if (layersFragment.K != null) {
            return layersFragment.w3().p;
        }
        return null;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
