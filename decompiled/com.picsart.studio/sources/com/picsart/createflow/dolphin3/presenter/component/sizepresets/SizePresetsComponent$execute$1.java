package com.picsart.createflow.dolphin3.presenter.component.sizepresets;

import android.os.Bundle;
import com.ironsource.X3;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.C5259b;
import myobfuscated.p1858sv.C5280o;
import myobfuscated.p1858sv.C5283s;
import myobfuscated.p1858sv.C5286v;
import myobfuscated.p1858sv.D;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.n0;
import myobfuscated.p638bd.s;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.component.sizepresets.SizePresetsComponent$execute$1", f = "SizePresetsComponent.kt", l = {26}, m = "invokeSuspend", v = 1)
final class SizePresetsComponent$execute$1 extends SuspendLambda implements e {
    final /* synthetic */ K $action;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SizePresetsComponent$execute$1(a aVar, K k, b<? super SizePresetsComponent$execute$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$action = k;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SizePresetsComponent$execute$1 sizePresetsComponent$execute$1 = new SizePresetsComponent$execute$1(this.this$0, this.$action, bVar);
        sizePresetsComponent$execute$1.L$0 = obj;
        return sizePresetsComponent$execute$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((SizePresetsComponent$execute$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:44:0x0101  */
    /* JADX WARN: Code duplicated, block: B:46:0x010f A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objC;
        String str;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        int i2 = 1;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            K k = this.$action;
            aVar.getClass();
            boolean z = k instanceof C5283s;
            C5259b c5259b = C5259b.a;
            if (z || (k instanceof D)) {
                aVar.r(k);
            } else {
                if (k instanceof C5280o) {
                    aVar.q();
                    objC = aVar.c();
                    if (objC == null) {
                        String str2 = aVar.f.g;
                        objC = str2 != null ? new n0(str2, null) : null;
                    }
                    i2 = 1;
                } else if (k instanceof C5286v) {
                    C5286v c5286v = (C5286v) k;
                    int i3 = c5286v.c;
                    myobfuscated.p400Tu.e eVarK = aVar.k(i3);
                    if (eVarK != null) {
                        aVar.s(eVarK, i3, null);
                    }
                    String value = SourceParam.TEMPLATE_CARD.getValue();
                    j.i(value, "getValue(...)");
                    i2 = 1;
                    Bundle bundleM = s.m(new Pair("size-presets", Boolean.TRUE), new Pair("id", c5286v.b), new Pair(X3.i.D0, c5286v.f), new Pair("analytic-source", "cards_create_flow_photos"), new Pair("analytic-origin", SourceParam.CREATE_FLOW.getValue()), new Pair("source-sid", aVar.g));
                    objC = aVar.c();
                    if (objC == null) {
                        myobfuscated.p400Tu.e eVarK2 = aVar.k(i3);
                        if (eVarK2 == null || (str = eVarK2.e) == null) {
                            objC = null;
                        } else {
                            myobfuscated.p414Uu.a aVarJ = aVar.j();
                            String str3 = aVar.l;
                            String str4 = myobfuscated.p414Uu.a.a;
                            aVarJ.getClass();
                            objC = new n0(myobfuscated.p414Uu.a.b(str, str3, value, null), bundleM);
                        }
                    }
                }
                if (objC == null) {
                    objC = c5259b;
                }
                if (!objC.equals(c5259b)) {
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = i2;
                    if (hVar.emit(objC, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            objC = c5259b;
            if (objC == null) {
                objC = c5259b;
            }
            if (!objC.equals(c5259b)) {
                this.L$0 = null;
                this.L$1 = null;
                this.label = i2;
                if (hVar.emit(objC, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
