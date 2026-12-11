package com.picsart.createflow.dolphin3.presenter.component.draw;

import android.content.Context;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.C3096g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p133Fv.d;
import myobfuscated.p133Fv.e;
import myobfuscated.p133Fv.f;
import myobfuscated.p1858sv.K;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends myobfuscated.p027Av.b {
    public final Object u;
    public final Object v;
    public final Object w;
    public final g x;
    public final Object y;
    public f z;

    /* JADX WARN: Multi-variable type inference failed */
    public c(myobfuscated.p027Av.a aVar) {
        super(aVar, true);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.draw.DrawComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.draw.g, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.draw.g invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(com.picsart.draw.g.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.v = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.draw.DrawComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.av.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p589av.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(myobfuscated.p589av.a.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.w = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.draw.DrawComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dv.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p799dv.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, m.a(myobfuscated.p799dv.a.class), aVar4);
            }
        });
        this.x = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.draw.b
            /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                c cVar = this.a;
                return new a((com.picsart.draw.g) cVar.u.getValue(), new DrawComponent$actionHandler$2$1(cVar, null), new DrawComponent$actionHandler$2$2(cVar, null), new C3096g(cVar, 25), new myobfuscated.AO.a(cVar, 4));
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.y = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.draw.DrawComponent$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Fv.g] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p133Fv.g invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr6;
                return aVar3.getKoin().a.d.b(objArr7, m.a(myobfuscated.p133Fv.g.class), aVar4);
            }
        });
        List list = this.f.m;
        this.z = new f(list == null ? EmptyList.INSTANCE : list, EmptyList.INSTANCE, false, Build.VERSION.SDK_INT >= 29);
    }

    @Override // myobfuscated.p027Av.b
    public final u d(K k) {
        j.j(k, "action");
        return new u(new DrawComponent$execute$1(k, this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p027Av.b
    public final Object o(boolean z, myobfuscated.Gk0.b bVar) {
        DrawComponent$lateUpdate$1 drawComponent$lateUpdate$1;
        if (bVar instanceof DrawComponent$lateUpdate$1) {
            drawComponent$lateUpdate$1 = (DrawComponent$lateUpdate$1) bVar;
            int i = drawComponent$lateUpdate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawComponent$lateUpdate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawComponent$lateUpdate$1 = new DrawComponent$lateUpdate$1(this, bVar);
            }
        } else {
            drawComponent$lateUpdate$1 = new DrawComponent$lateUpdate$1(this, bVar);
        }
        Object obj = drawComponent$lateUpdate$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawComponent$lateUpdate$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            e eVar = myobfuscated.p133Fv.c.b;
            drawComponent$lateUpdate$1.Z$0 = z;
            drawComponent$lateUpdate$1.label = 1;
            if (u(eVar, drawComponent$lateUpdate$1) != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return null;
        }
        z = drawComponent$lateUpdate$1.Z$0;
        kotlin.b.b(obj);
        e eVar2 = myobfuscated.p133Fv.c.a;
        drawComponent$lateUpdate$1.Z$0 = z;
        drawComponent$lateUpdate$1.label = 2;
        if (u(eVar2, drawComponent$lateUpdate$1) == obj2) {
            return obj2;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object u(e eVar, ContinuationImpl continuationImpl) {
        DrawComponent$executeInternalAction$1 drawComponent$executeInternalAction$1;
        Object objV;
        myobfuscated.p133Fv.c cVar = myobfuscated.p133Fv.c.a;
        if (continuationImpl instanceof DrawComponent$executeInternalAction$1) {
            drawComponent$executeInternalAction$1 = (DrawComponent$executeInternalAction$1) continuationImpl;
            int i = drawComponent$executeInternalAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawComponent$executeInternalAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawComponent$executeInternalAction$1 = new DrawComponent$executeInternalAction$1(this, continuationImpl);
            }
        } else {
            drawComponent$executeInternalAction$1 = new DrawComponent$executeInternalAction$1(this, continuationImpl);
        }
        Object obj = drawComponent$executeInternalAction$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = drawComponent$executeInternalAction$1.label;
        Object obj3 = w.a;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj3;
        }
        kotlin.b.b(obj);
        f fVarA = this.z;
        myobfuscated.p133Fv.c cVar2 = myobfuscated.p133Fv.c.b;
        if (j.e(eVar, cVar2)) {
            Context context = i().a;
            String string = context.getString(R.string.color_package_name);
            j.i(string, "getString(...)");
            fVarA = f.a(fVarA, null, myobfuscated.p428Vl.a.i(context, string), false, 11);
        } else if (!j.e(eVar, cVar)) {
            if (!(eVar instanceof d)) {
                throw new NoWhenBranchMatchedException();
            }
            d dVar = (d) eVar;
            fVarA = f.a(fVarA, dVar.a, false, fVarA.d && dVar.b, 5);
        }
        this.z = fVarA;
        drawComponent$executeInternalAction$1.L$0 = null;
        drawComponent$executeInternalAction$1.L$1 = fVarA;
        drawComponent$executeInternalAction$1.L$2 = null;
        drawComponent$executeInternalAction$1.I$0 = 0;
        drawComponent$executeInternalAction$1.label = 1;
        if (j.e(eVar, cVar2)) {
            objV = obj3;
        } else {
            if (j.e(eVar, cVar)) {
                objV = v(drawComponent$executeInternalAction$1);
                if (objV != obj2) {
                }
            } else if (!(eVar instanceof d)) {
                throw new NoWhenBranchMatchedException();
            }
            objV = obj3;
        }
        return objV == obj2 ? obj2 : obj3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        if (u(r2, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v(kotlin.coroutines.jvm.internal.ContinuationImpl r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.picsart.createflow.dolphin3.presenter.component.draw.DrawComponent$loadProjects$1
            if (r0 == 0) goto L13
            r0 = r6
            com.picsart.createflow.dolphin3.presenter.component.draw.DrawComponent$loadProjects$1 r0 = (com.picsart.createflow.dolphin3.presenter.component.draw.DrawComponent$loadProjects$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.createflow.dolphin3.presenter.component.draw.DrawComponent$loadProjects$1 r0 = new com.picsart.createflow.dolphin3.presenter.component.draw.DrawComponent$loadProjects$1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            java.lang.Object r0 = r0.L$0
            myobfuscated.Fv.a r0 = (myobfuscated.p133Fv.a) r0
            kotlin.b.b(r6)
            goto L67
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L36:
            kotlin.b.b(r6)
            goto L50
        L3a:
            kotlin.b.b(r6)
            myobfuscated.Ck0.g r6 = r5.x
            java.lang.Object r6 = r6.getValue()
            com.picsart.createflow.dolphin3.presenter.component.draw.a r6 = (com.picsart.createflow.dolphin3.presenter.component.draw.a) r6
            r0.label = r4
            r2 = 10
            java.lang.Object r6 = r6.a(r2, r0)
            if (r6 != r1) goto L50
            goto L66
        L50:
            myobfuscated.Fv.a r6 = (myobfuscated.p133Fv.a) r6
            myobfuscated.Fv.d r2 = new myobfuscated.Fv.d
            java.util.List r4 = r6.a
            boolean r6 = r6.b
            r2.<init>(r4, r6)
            r6 = 0
            r0.L$0 = r6
            r0.label = r3
            java.lang.Object r6 = r5.u(r2, r0)
            if (r6 != r1) goto L67
        L66:
            return r1
        L67:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.draw.c.v(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
