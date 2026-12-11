package com.picsart.studio.editor.miniapp;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.data.service.bitmap.f;
import com.picsart.studio.R;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.MX.i;
import myobfuscated.MX.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1103iK.g;
import myobfuscated.p1103iK.h;
import myobfuscated.p1316lM.P;
import myobfuscated.p134Fw.c;
import myobfuscated.p1388mM.r;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1465nM.b0;
import myobfuscated.p1962uM.v;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements g {
    public final Fragment a;
    public final f b;
    public final LinkedHashMap c;
    public final myobfuscated.DM.g d;
    public final myobfuscated.MX.a e;
    public final myobfuscated.MX.a f;
    public final myobfuscated.Jv.a g;
    public final c h;
    public boolean i;

    public a(Fragment fragment, f fVar, LinkedHashMap linkedHashMap, myobfuscated.DM.g gVar, myobfuscated.MX.a aVar, myobfuscated.MX.a aVar2, myobfuscated.Jv.a aVar3, c cVar) {
        j.j(fragment, "fragment");
        j.j(fVar, "bitmapSerializationService");
        this.a = fragment;
        this.b = fVar;
        this.c = linkedHashMap;
        this.d = gVar;
        this.e = aVar;
        this.f = aVar2;
        this.g = aVar3;
        this.h = cVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void a(h hVar) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        if (this.i) {
            return;
        }
        this.g.invoke();
    }

    @Override // myobfuscated.p1103iK.g
    public final void b() {
        this.h.invoke();
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void c(boolean z) {
    }

    /* JADX WARN: Code duplicated, block: B:37:0x009f  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Instruction removed from duplicated block: B:39:0x00a3, please report this as an issue */
    @Override // myobfuscated.p1103iK.g
    public final Object d(r rVar, List list, myobfuscated.Gk0.b bVar) throws Throwable {
        MiniAppEventHandler$onContextChanged$1 miniAppEventHandler$onContextChanged$1;
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        a aVar;
        w wVar = w.a;
        if (bVar instanceof MiniAppEventHandler$onContextChanged$1) {
            miniAppEventHandler$onContextChanged$1 = (MiniAppEventHandler$onContextChanged$1) bVar;
            int i = miniAppEventHandler$onContextChanged$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppEventHandler$onContextChanged$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppEventHandler$onContextChanged$1 = new MiniAppEventHandler$onContextChanged$1(this, bVar);
            }
        } else {
            miniAppEventHandler$onContextChanged$1 = new MiniAppEventHandler$onContextChanged$1(this, bVar);
        }
        Object objF = miniAppEventHandler$onContextChanged$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppEventHandler$onContextChanged$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objF);
                miniAppEventHandler$onContextChanged$1.L$0 = null;
                miniAppEventHandler$onContextChanged$1.L$1 = null;
                miniAppEventHandler$onContextChanged$1.label = 1;
                if (wVar != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                kotlin.b.b(objF);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = (a) miniAppEventHandler$onContextChanged$1.L$3;
                kotlin.b.b(objF);
            }
            aVar.e.invoke((i) objF);
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                if (!(thM1423exceptionOrNullimpl instanceof CancellationException)) {
                    throw thM1423exceptionOrNullimpl;
                }
                onError("Failed to process MiniApp result: " + thM1423exceptionOrNullimpl.getMessage());
            }
            return wVar;
            myobfuscated.p1887tK.b bVar2 = this.d.b;
            if (!this.i && bVar2 != null) {
                this.i = true;
                myobfuscated.XJ.g gVar = ((com.picsart.jedi.scope.a) bVar2).o;
                miniAppEventHandler$onContextChanged$1.L$0 = null;
                miniAppEventHandler$onContextChanged$1.L$1 = null;
                miniAppEventHandler$onContextChanged$1.L$2 = null;
                miniAppEventHandler$onContextChanged$1.L$3 = this;
                miniAppEventHandler$onContextChanged$1.I$0 = 0;
                miniAppEventHandler$onContextChanged$1.label = 2;
                objF = f(gVar, miniAppEventHandler$onContextChanged$1);
                if (objF != coroutineSingletons) {
                    aVar = this;
                    aVar.e.invoke((i) objF);
                    objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl != null) {
                        if (!(thM1423exceptionOrNullimpl instanceof CancellationException)) {
                            throw thM1423exceptionOrNullimpl;
                        }
                        onError("Failed to process MiniApp result: " + thM1423exceptionOrNullimpl.getMessage());
                    }
                }
                return coroutineSingletons;
            }
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0088, code lost:
    
        if (r11 == r2) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.miniapp.a.e(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0134  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(myobfuscated.XJ.g gVar, ContinuationImpl continuationImpl) {
        MiniAppEventHandler$processContextChange$1 miniAppEventHandler$processContextChange$1;
        P p;
        Bitmap bitmap;
        List list;
        int i;
        P p2;
        int i2;
        if (continuationImpl instanceof MiniAppEventHandler$processContextChange$1) {
            miniAppEventHandler$processContextChange$1 = (MiniAppEventHandler$processContextChange$1) continuationImpl;
            int i3 = miniAppEventHandler$processContextChange$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppEventHandler$processContextChange$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppEventHandler$processContextChange$1 = new MiniAppEventHandler$processContextChange$1(this, continuationImpl);
            }
        } else {
            miniAppEventHandler$processContextChange$1 = new MiniAppEventHandler$processContextChange$1(this, continuationImpl);
        }
        Object obj = miniAppEventHandler$processContextChange$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = miniAppEventHandler$processContextChange$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            p = gVar.a;
            Collection collectionValues = p.b.c.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : collectionValues) {
                if (obj3 instanceof C4897u) {
                    arrayList.add(obj3);
                }
            }
            Collection collectionValues2 = p.b.c.values();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj4 : collectionValues2) {
                if (obj4 instanceof b0) {
                    arrayList2.add(obj4);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (true) {
                bitmap = null;
                lVar = null;
                l lVar = null;
                if (!it.hasNext()) {
                    break;
                }
                b0 b0Var = (b0) it.next();
                String str = b0Var.a;
                String str2 = ((v) b0Var.e.n.a).b;
                String str3 = (String) this.c.get(str);
                if (str2 != null && !j.e(str3, str2)) {
                    lVar = new l(str, str2);
                }
                if (lVar != null) {
                    arrayList3.add(lVar);
                }
            }
            C4897u c4897u = (C4897u) u.b1(arrayList);
            String str4 = c4897u != null ? ((myobfuscated.p1962uM.l) c4897u.e.n.a).b : null;
            if (str4 == null && arrayList3.isEmpty()) {
                return new i(false, p, null, EmptyList.INSTANCE);
            }
            if (str4 != null) {
                miniAppEventHandler$processContextChange$1.L$0 = null;
                miniAppEventHandler$processContextChange$1.L$1 = null;
                miniAppEventHandler$processContextChange$1.L$2 = null;
                miniAppEventHandler$processContextChange$1.L$3 = null;
                miniAppEventHandler$processContextChange$1.L$4 = arrayList3;
                miniAppEventHandler$processContextChange$1.L$5 = null;
                miniAppEventHandler$processContextChange$1.L$6 = null;
                miniAppEventHandler$processContextChange$1.L$7 = p;
                miniAppEventHandler$processContextChange$1.I$0 = 0;
                miniAppEventHandler$processContextChange$1.I$1 = 1;
                miniAppEventHandler$processContextChange$1.label = 1;
                Object objE = e(str4, miniAppEventHandler$processContextChange$1);
                if (objE == obj2) {
                    return obj2;
                }
                p2 = p;
                list = arrayList3;
                obj = objE;
                i2 = 1;
            } else {
                list = arrayList3;
                i = 1;
            }
            return new i(i != 0, p, bitmap, list);
        }
        if (i4 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i2 = miniAppEventHandler$processContextChange$1.I$1;
        p2 = (P) miniAppEventHandler$processContextChange$1.L$7;
        list = (List) miniAppEventHandler$processContextChange$1.L$4;
        kotlin.b.b(obj);
        bitmap = (Bitmap) obj;
        i = i2;
        p = p2;
        return new i(i != 0, p, bitmap, list);
    }

    @Override // myobfuscated.p1103iK.g
    public final void onError(String str) {
        if (str == null) {
            str = "Something went wrong";
        }
        this.f.invoke(str);
        Context contextE0 = this.a.E0();
        if (contextE0 != null) {
            myobfuscated.p428Vl.a.r(R.string.something_went_wrong, contextE0);
        }
    }
}
