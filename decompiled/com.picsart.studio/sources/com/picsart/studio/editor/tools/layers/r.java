package com.picsart.studio.editor.tools.layers;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class r extends myobfuscated.p1503no.c implements myobfuscated.p1144j00.z {
    public final myobfuscated.MA.a c;
    public final H d;
    public final myobfuscated.p997gl0.s e;

    public r(myobfuscated.p026Au.b bVar, myobfuscated.MA.a aVar) {
        super(bVar);
        this.c = aVar;
        H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.d = hB;
        this.e = AbstractC2948h.d(hB);
    }

    @Override // myobfuscated.p1144j00.z
    public final com.picsart.editor.domain.entity.history.a A3() {
        myobfuscated.MA.a aVar = this.c;
        if (((com.picsart.editor.domain.interactor.history.a) aVar).s()) {
            ((com.picsart.editor.domain.interactor.history.a) aVar).i();
        }
        return ((com.picsart.editor.domain.interactor.history.a) aVar).o();
    }

    @Override // myobfuscated.p1144j00.z
    public final myobfuscated.p997gl0.v D() {
        return this.e;
    }

    @Override // myobfuscated.p1144j00.z
    public final CacheableBitmap F2() {
        return ((com.picsart.editor.domain.interactor.history.a) this.c).B;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1144j00.z
    public final Object K1(EditingData editingData, com.picsart.editor.domain.entity.history.a[] aVarArr, myobfuscated.Gk0.b bVar) {
        LayersHistoryViewModel$addActions$1 layersHistoryViewModel$addActions$1;
        if (bVar instanceof LayersHistoryViewModel$addActions$1) {
            layersHistoryViewModel$addActions$1 = (LayersHistoryViewModel$addActions$1) bVar;
            int i = layersHistoryViewModel$addActions$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersHistoryViewModel$addActions$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersHistoryViewModel$addActions$1 = new LayersHistoryViewModel$addActions$1(this, bVar);
            }
        } else {
            layersHistoryViewModel$addActions$1 = new LayersHistoryViewModel$addActions$1(this, bVar);
        }
        Object obj = layersHistoryViewModel$addActions$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = layersHistoryViewModel$addActions$1.label;
        myobfuscated.MA.a aVar = this.c;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            com.picsart.editor.domain.interactor.history.a aVar2 = (com.picsart.editor.domain.interactor.history.a) aVar;
            if (aVar2.A == -1) {
                com.picsart.editor.domain.entity.history.a aVar3 = (com.picsart.editor.domain.entity.history.a) myobfuscated.Dk0.t.O0(aVarArr);
                layersHistoryViewModel$addActions$1.L$0 = editingData;
                layersHistoryViewModel$addActions$1.L$1 = aVarArr;
                layersHistoryViewModel$addActions$1.label = 1;
                if (q4(aVar3, layersHistoryViewModel$addActions$1) != objO) {
                }
            } else {
                List listH1 = myobfuscated.Dk0.t.h1(aVarArr);
                layersHistoryViewModel$addActions$1.L$0 = null;
                layersHistoryViewModel$addActions$1.L$1 = null;
                layersHistoryViewModel$addActions$1.label = 3;
                if (aVar2.d(editingData, listH1, layersHistoryViewModel$addActions$1) != objO) {
                    return wVar;
                }
            }
            return objO;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        aVarArr = (com.picsart.editor.domain.entity.history.a[]) layersHistoryViewModel$addActions$1.L$1;
        editingData = (EditingData) layersHistoryViewModel$addActions$1.L$0;
        kotlin.b.b(obj);
        if (myobfuscated.Dk0.t.h1(aVarArr).size() > 1) {
            List listH0 = myobfuscated.Dk0.u.H0(myobfuscated.Dk0.t.h1(aVarArr), 0);
            layersHistoryViewModel$addActions$1.L$0 = null;
            layersHistoryViewModel$addActions$1.L$1 = null;
            layersHistoryViewModel$addActions$1.label = 2;
            if (((com.picsart.editor.domain.interactor.history.a) aVar).d(editingData, listH0, layersHistoryViewModel$addActions$1) == objO) {
                return objO;
            }
        }
        return wVar;
    }

    @Override // myobfuscated.p1144j00.z
    public final Object O0(myobfuscated.Gk0.b bVar) {
        com.picsart.editor.domain.interactor.history.a aVar = (com.picsart.editor.domain.interactor.history.a) this.c;
        Object objE = aVar.E(aVar.A - 1, (ContinuationImpl) bVar);
        return objE == AbstractC3235h.o() ? objE : myobfuscated.Ck0.w.a;
    }

    @Override // myobfuscated.p1144j00.z
    public final Object R3(myobfuscated.Gk0.b bVar) {
        com.picsart.editor.domain.interactor.history.a aVar = (com.picsart.editor.domain.interactor.history.a) this.c;
        Object objE = aVar.E(aVar.A + 1, (ContinuationImpl) bVar);
        return objE == AbstractC3235h.o() ? objE : myobfuscated.Ck0.w.a;
    }

    @Override // myobfuscated.p1144j00.z
    public final int U1() {
        myobfuscated.MA.a aVar = this.c;
        if (((com.picsart.editor.domain.interactor.history.a) aVar).s()) {
            ((com.picsart.editor.domain.interactor.history.a) aVar).i();
        }
        return ((com.picsart.editor.domain.interactor.history.a) aVar).A;
    }

    @Override // myobfuscated.p1144j00.z
    public final boolean p0() {
        return ((com.picsart.editor.domain.interactor.history.a) this.c).A > 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008f, code lost:
    
        if (r9.d.emit(r10, r0) == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q4(com.picsart.editor.domain.entity.history.a r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.picsart.studio.editor.tools.layers.LayersHistoryViewModel$initHistory$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.studio.editor.tools.layers.LayersHistoryViewModel$initHistory$1 r0 = (com.picsart.studio.editor.tools.layers.LayersHistoryViewModel$initHistory$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.layers.LayersHistoryViewModel$initHistory$1 r0 = new com.picsart.studio.editor.tools.layers.LayersHistoryViewModel$initHistory$1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            myobfuscated.MA.a r6 = r9.c
            if (r2 == 0) goto L43
            if (r2 == r5) goto L3b
            if (r2 != r4) goto L33
            java.lang.Object r10 = r0.L$0
            com.picsart.editor.domain.entity.history.a r10 = (com.picsart.editor.domain.entity.history.a) r10
            kotlin.b.b(r11)
            goto L92
        L33:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L3b:
            java.lang.Object r10 = r0.L$0
            com.picsart.editor.domain.entity.history.a r10 = (com.picsart.editor.domain.entity.history.a) r10
            kotlin.b.b(r11)
            goto L76
        L43:
            kotlin.b.b(r11)
            java.util.UUID r11 = java.util.UUID.randomUUID()
            java.lang.String r11 = r11.toString()
            java.lang.String r2 = "toString(...)"
            myobfuscated.Rk0.j.i(r11, r2)
            r2 = r6
            com.picsart.editor.domain.interactor.history.a r2 = (com.picsart.editor.domain.interactor.history.a) r2
            int r7 = r2.A
            r8 = -1
            if (r7 != r8) goto L63
            com.picsart.studio.common.EditingData r7 = r2.H
            java.lang.String r8 = "internalEditingData"
            myobfuscated.Rk0.j.i(r7, r8)
            goto L6b
        L63:
            com.picsart.editor.domain.entity.history.a r7 = r2.o()
            com.picsart.studio.common.EditingData r7 = r7.getEditingData()
        L6b:
            r0.L$0 = r3
            r0.label = r5
            java.lang.Object r10 = r2.t(r11, r10, r7, r0)
            if (r10 != r1) goto L76
            goto L91
        L76:
            myobfuscated.MM.b r10 = new myobfuscated.MM.b
            com.picsart.studio.editor.core.CacheableBitmap r11 = r9.F2()
            r10.<init>(r11)
            com.picsart.studio.editor.main.project.ProjectLoader$LoadType r11 = com.picsart.studio.editor.main.project.ProjectLoader$LoadType.IMAGE
            kotlin.Pair r10 = myobfuscated.Ck0.l.o0(r10, r11)
            r0.L$0 = r3
            r0.label = r4
            kotlinx.coroutines.flow.H r11 = r9.d
            java.lang.Object r10 = r11.emit(r10, r0)
            if (r10 != r1) goto L92
        L91:
            return r1
        L92:
            com.picsart.editor.domain.interactor.history.a r6 = (com.picsart.editor.domain.interactor.history.a) r6
            myobfuscated.RA.a r10 = r6.l
            java.lang.String r11 = r6.w
            java.io.File r10 = r10.a(r11)
            java.io.File r11 = new java.io.File     // Catch: java.io.IOException -> La7
            java.lang.String r0 = ".no_recent"
            r11.<init>(r10, r0)     // Catch: java.io.IOException -> La7
            r11.createNewFile()     // Catch: java.io.IOException -> La7
            goto Lad
        La7:
            r10 = move-exception
            java.lang.String r11 = "failed to write the no-recent flag"
            myobfuscated.b6.k.L(r11, r10)
        Lad:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.r.q4(com.picsart.editor.domain.entity.history.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p1144j00.z
    public final boolean w2() {
        com.picsart.editor.domain.interactor.history.a aVar = (com.picsart.editor.domain.interactor.history.a) this.c;
        return aVar.A < aVar.z.size() - 1;
    }

    @Override // myobfuscated.p1144j00.z
    public final String x1() {
        return ((com.picsart.editor.domain.interactor.history.a) this.c).w;
    }

    @Override // myobfuscated.p1144j00.z
    public final boolean z1() {
        return !((com.picsart.editor.domain.interactor.history.a) this.c).s();
    }
}
