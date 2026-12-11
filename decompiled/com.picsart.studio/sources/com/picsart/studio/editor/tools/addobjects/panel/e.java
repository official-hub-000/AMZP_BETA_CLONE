package com.picsart.studio.editor.tools.addobjects.panel;

import android.content.Context;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.NZ.q;
import myobfuscated.p1853so.f0;
import myobfuscated.p276Nb.C3780i;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public abstract class e implements myobfuscated.p1715qu.g, myobfuscated.p291Nz.c {
    public final int a;
    public final myobfuscated.p054Cb.f b;
    public final myobfuscated.Qk0.a c;
    public final int d;
    public final boolean e;
    public myobfuscated.Qk0.a f = new com.facebook.imageformat.e(25);
    public final com.picsart.editor.common.band.a g = new com.picsart.editor.common.band.a(new q(this, 0));
    public final Object h;
    public final Object i;
    public final Object j;
    public myobfuscated.Oq.a k;
    public C4289v l;
    public final ArrayList m;
    public int n;
    public u0 o;

    /* JADX WARN: Multi-variable type inference failed */
    public e(int i, myobfuscated.p054Cb.f fVar, myobfuscated.Qk0.a aVar, int i2, boolean z) {
        this.a = i;
        this.b = fVar;
        this.c = aVar;
        this.d = i2;
        this.e = z;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.panel.ObjectAssetLibraryController$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.BA.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.BA.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.BA.a.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.panel.ObjectAssetLibraryController$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Gr.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p150Gr.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p150Gr.a.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.panel.ObjectAssetLibraryController$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final ImageUrlBuildUseCase invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(ImageUrlBuildUseCase.class), aVar4);
            }
        });
        this.m = new ArrayList();
        this.n = -1;
    }

    public static void h(e eVar) {
        ArrayList arrayList = eVar.m;
        arrayList.clear();
        eVar.a(arrayList);
        eVar.f();
    }

    public abstract void a(ArrayList arrayList);

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void b(List list) {
        myobfuscated.Rk0.j.j(list, "items");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            f0 f0Var = (f0) it.next();
            String strMakeSpecialUrl = ((ImageUrlBuildUseCase) this.j.getValue()).makeSpecialUrl(f0Var.f, PhotoSizeType.ICON);
            myobfuscated.Rk0.j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
            f0Var.h = strMakeSpecialUrl;
        }
    }

    public abstract Object c(f0 f0Var, int i, ContinuationImpl continuationImpl);

    public final Object d(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        myobfuscated.p1275kl0.e eVar = K.a;
        Object objW = AbstractC4256m.W(((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, new ObjectAssetLibraryController$onMain$2(aVar, null), continuationImpl);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    public final C3780i e() {
        String str;
        List listO = myobfuscated.Ck0.l.O(new myobfuscated.p254Mb.i(null, this.d, null, new myobfuscated.p054Cb.d(this.a), this.c, this.b, 21));
        ArrayList arrayList = this.m;
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
        final int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            String str2 = null;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            final f0 f0Var = (f0) obj;
            String str3 = f0Var.b;
            myobfuscated.p054Cb.g gVarB = s.b(str3);
            String str4 = f0Var.h;
            if (str4 == null) {
                str = f0Var.f;
                if (str != null && !myobfuscated.p581al0.q.Y0(str)) {
                    str2 = str;
                }
                if (str2 == null) {
                    str4 = f0Var.d;
                    if (str4 == null) {
                        str4 = "";
                    }
                } else {
                    str4 = str2;
                }
            } else {
                if (myobfuscated.p581al0.q.Y0(str4)) {
                    str4 = null;
                }
                if (str4 == null) {
                    str = f0Var.f;
                    if (str != null) {
                        str2 = str;
                    }
                    if (str2 == null) {
                        str4 = f0Var.d;
                        if (str4 == null) {
                            str4 = "";
                        }
                    } else {
                        str4 = str2;
                    }
                }
            }
            arrayList2.add(new myobfuscated.p254Mb.d(str3, 0, F.c(str4), null, null, false, null, i == this.n, false, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.panel.d
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    e eVar = this.a;
                    C4289v c4289v = eVar.l;
                    if (c4289v != null) {
                        u0 u0Var = eVar.o;
                        if (u0Var != null) {
                            u0Var.b(null);
                        }
                        myobfuscated.p1275kl0.e eVar2 = K.a;
                        eVar.o = AbstractC4256m.G(c4289v, myobfuscated.p1275kl0.d.c, null, new ObjectAssetLibraryController$onItemClick$1(eVar, f0Var, i, null), 2);
                    }
                    return w.a;
                }
            }, gVarB, null, false, 6522));
            i = i2;
        }
        return this.g.a(new C3780i(arrayList2, listO, null, this.e, 732));
    }

    public final void f() {
        this.f.invoke();
    }

    public final void g(int i) {
        this.n = i;
        f();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p291Nz.c
    public final void i(myobfuscated.Qk0.a aVar) {
        this.f = aVar;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
