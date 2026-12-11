package com.picsart.chooser.sizepresets.data.content;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.sizepresets.store.SizePresetsTemplateChooserStore$State$LayoutType;
import com.picsart.chooser.sizepresets.utils.TemplatesWithSizeCommonException;
import com.picsart.chooser.sizepresets.utils.emptyview.EmptyViewState$Type;
import com.picsart.model.exception.PicsArtNoNetworkException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.w1;
import myobfuscated.p491Yr.c;
import myobfuscated.p491Yr.i;
import myobfuscated.p491Yr.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.chooser.sizepresets.data.repo.a a;

    public a(com.picsart.chooser.sizepresets.data.repo.a aVar) {
        this.a = aVar;
    }

    public static myobfuscated.p1204js.a a(b bVar, myobfuscated.p1204js.b bVar2, SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType, boolean z, List list) {
        Object objC;
        Object obj = bVar.a;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            objC = ((myobfuscated.p1353ls.b) obj).c();
        } else {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list2);
            arrayList.addAll(((myobfuscated.p1353ls.b) obj).c());
            objC = arrayList;
        }
        myobfuscated.p1353ls.b bVar3 = (myobfuscated.p1353ls.b) obj;
        if (!bVar3.c().isEmpty() && z) {
            sizePresetsTemplateChooserStore$State$LayoutType = bVar3.e() <= 1.0f ? SizePresetsTemplateChooserStore$State$LayoutType.GRID : SizePresetsTemplateChooserStore$State$LayoutType.LINEAR;
        }
        myobfuscated.p1353ls.b bVar4 = (myobfuscated.p1353ls.b) obj;
        myobfuscated.p1353ls.a aVarB = bVar4.b();
        if (aVarB != null) {
            bVar2 = new myobfuscated.p1204js.b(aVarB.b().getId(), aVarB.b().getCom.ironsource.X3.i.D0 java.lang.String(), aVarB.a());
        }
        w1 w1Var = new w1(objC);
        myobfuscated.p1728r4.a.S0(w1Var, bVar4.d());
        return new myobfuscated.p1204js.a(w1Var, sizePresetsTemplateChooserStore$State$LayoutType, bVar2);
    }

    public static myobfuscated.p1204js.a b(List list, myobfuscated.p1204js.b bVar, Exception exc) {
        ArrayList arrayList;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (((j) it.next()) instanceof i) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            arrayList = new ArrayList();
            arrayList.add(list.get(i));
            EmptyViewState$Type emptyViewState$Type = exc instanceof PicsArtNoNetworkException ? EmptyViewState$Type.NETWORK : EmptyViewState$Type.GENERAL;
            arrayList.add(myobfuscated.p491Yr.b.b);
            arrayList.add(new c(myobfuscated.p2329zP.a.a(emptyViewState$Type)));
        } else {
            arrayList = null;
        }
        if (arrayList != null) {
            return new myobfuscated.p1204js.a(new w1(arrayList), bVar);
        }
        if (exc == null) {
            exc = new TemplatesWithSizeCommonException();
        }
        return new myobfuscated.p1204js.a(new C5520t(exc), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object c(String str, String str2, SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType, myobfuscated.p1204js.b bVar, ContinuationImpl continuationImpl) {
        RealContentDataLoadManager$load$1 realContentDataLoadManager$load$1;
        if (continuationImpl instanceof RealContentDataLoadManager$load$1) {
            realContentDataLoadManager$load$1 = (RealContentDataLoadManager$load$1) continuationImpl;
            int i = realContentDataLoadManager$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realContentDataLoadManager$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realContentDataLoadManager$load$1 = new RealContentDataLoadManager$load$1(this, continuationImpl);
            }
        } else {
            realContentDataLoadManager$load$1 = new RealContentDataLoadManager$load$1(this, continuationImpl);
        }
        RealContentDataLoadManager$load$1 realContentDataLoadManager$load$2 = realContentDataLoadManager$load$1;
        Object objC = realContentDataLoadManager$load$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realContentDataLoadManager$load$2.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            String strB = bVar.b();
            String strA = bVar.a();
            realContentDataLoadManager$load$2.L$0 = null;
            realContentDataLoadManager$load$2.L$1 = null;
            realContentDataLoadManager$load$2.L$2 = sizePresetsTemplateChooserStore$State$LayoutType;
            realContentDataLoadManager$load$2.L$3 = bVar;
            realContentDataLoadManager$load$2.label = 1;
            objC = this.a.c(str, str2, strB, strA, realContentDataLoadManager$load$2);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (myobfuscated.p1204js.b) realContentDataLoadManager$load$2.L$3;
            sizePresetsTemplateChooserStore$State$LayoutType = (SizePresetsTemplateChooserStore$State$LayoutType) realContentDataLoadManager$load$2.L$2;
            kotlin.b.b(objC);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (cVar instanceof b) {
            return a((b) cVar, bVar, sizePresetsTemplateChooserStore$State$LayoutType, true, null);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return new myobfuscated.p1204js.a(new C5520t(((myobfuscated.MM.a) cVar).a), bVar);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType, myobfuscated.p1204js.b bVar, ArrayList arrayList, ContinuationImpl continuationImpl) {
        RealContentDataLoadManager$loadTemplatesBySelectedFilter$1 realContentDataLoadManager$loadTemplatesBySelectedFilter$1;
        List list;
        if (continuationImpl instanceof RealContentDataLoadManager$loadTemplatesBySelectedFilter$1) {
            realContentDataLoadManager$loadTemplatesBySelectedFilter$1 = (RealContentDataLoadManager$loadTemplatesBySelectedFilter$1) continuationImpl;
            int i = realContentDataLoadManager$loadTemplatesBySelectedFilter$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realContentDataLoadManager$loadTemplatesBySelectedFilter$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realContentDataLoadManager$loadTemplatesBySelectedFilter$1 = new RealContentDataLoadManager$loadTemplatesBySelectedFilter$1(this, continuationImpl);
            }
        } else {
            realContentDataLoadManager$loadTemplatesBySelectedFilter$1 = new RealContentDataLoadManager$loadTemplatesBySelectedFilter$1(this, continuationImpl);
        }
        Object objD = realContentDataLoadManager$loadTemplatesBySelectedFilter$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realContentDataLoadManager$loadTemplatesBySelectedFilter$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            if (bVar.b() == null) {
                return b(arrayList, bVar, null);
            }
            String strB = bVar.b();
            String strA = bVar.a();
            realContentDataLoadManager$loadTemplatesBySelectedFilter$1.L$0 = null;
            realContentDataLoadManager$loadTemplatesBySelectedFilter$1.L$1 = sizePresetsTemplateChooserStore$State$LayoutType;
            realContentDataLoadManager$loadTemplatesBySelectedFilter$1.L$2 = bVar;
            realContentDataLoadManager$loadTemplatesBySelectedFilter$1.L$3 = arrayList;
            realContentDataLoadManager$loadTemplatesBySelectedFilter$1.label = 1;
            objD = this.a.d(str, strB, strA, realContentDataLoadManager$loadTemplatesBySelectedFilter$1);
            list = arrayList;
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list2 = (List) realContentDataLoadManager$loadTemplatesBySelectedFilter$1.L$3;
            bVar = (myobfuscated.p1204js.b) realContentDataLoadManager$loadTemplatesBySelectedFilter$1.L$2;
            sizePresetsTemplateChooserStore$State$LayoutType = (SizePresetsTemplateChooserStore$State$LayoutType) realContentDataLoadManager$loadTemplatesBySelectedFilter$1.L$1;
            kotlin.b.b(objD);
            list = list2;
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objD;
        if (cVar instanceof b) {
            return a((b) cVar, bVar, sizePresetsTemplateChooserStore$State$LayoutType, true, list);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return b(list, bVar, ((myobfuscated.MM.a) cVar).a);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, List list, SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType, myobfuscated.p1204js.b bVar, ContinuationImpl continuationImpl) {
        RealContentDataLoadManager$loadTemplatesNextPage$1 realContentDataLoadManager$loadTemplatesNextPage$1;
        if (continuationImpl instanceof RealContentDataLoadManager$loadTemplatesNextPage$1) {
            realContentDataLoadManager$loadTemplatesNextPage$1 = (RealContentDataLoadManager$loadTemplatesNextPage$1) continuationImpl;
            int i = realContentDataLoadManager$loadTemplatesNextPage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realContentDataLoadManager$loadTemplatesNextPage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realContentDataLoadManager$loadTemplatesNextPage$1 = new RealContentDataLoadManager$loadTemplatesNextPage$1(this, continuationImpl);
            }
        } else {
            realContentDataLoadManager$loadTemplatesNextPage$1 = new RealContentDataLoadManager$loadTemplatesNextPage$1(this, continuationImpl);
        }
        Object objE = realContentDataLoadManager$loadTemplatesNextPage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realContentDataLoadManager$loadTemplatesNextPage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            realContentDataLoadManager$loadTemplatesNextPage$1.L$0 = str;
            realContentDataLoadManager$loadTemplatesNextPage$1.L$1 = list;
            realContentDataLoadManager$loadTemplatesNextPage$1.L$2 = sizePresetsTemplateChooserStore$State$LayoutType;
            realContentDataLoadManager$loadTemplatesNextPage$1.L$3 = bVar;
            realContentDataLoadManager$loadTemplatesNextPage$1.label = 1;
            objE = this.a.e(str, realContentDataLoadManager$loadTemplatesNextPage$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (myobfuscated.p1204js.b) realContentDataLoadManager$loadTemplatesNextPage$1.L$3;
            sizePresetsTemplateChooserStore$State$LayoutType = (SizePresetsTemplateChooserStore$State$LayoutType) realContentDataLoadManager$loadTemplatesNextPage$1.L$2;
            list = (List) realContentDataLoadManager$loadTemplatesNextPage$1.L$1;
            str = (String) realContentDataLoadManager$loadTemplatesNextPage$1.L$0;
            kotlin.b.b(objE);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objE;
        if (cVar instanceof b) {
            return a((b) cVar, bVar, sizePresetsTemplateChooserStore$State$LayoutType, false, list);
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        if (list == null) {
            return new myobfuscated.p1204js.a(new C5520t(((myobfuscated.MM.a) cVar).a), bVar);
        }
        w1 w1Var = new w1(list);
        myobfuscated.p1728r4.a.S0(w1Var, str);
        return new myobfuscated.p1204js.a(w1Var, sizePresetsTemplateChooserStore$State$LayoutType, bVar);
    }
}
