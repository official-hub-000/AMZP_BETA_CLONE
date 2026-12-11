package com.picsart.createflow.dolphin3.domain.businessimpl.nontestable;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.dolphin3.data.repoimpl.d;
import com.picsart.createflow.manager.c;
import com.picsart.createflow.model.dto.CFDolphinCardDTO;
import com.picsart.createflow.model.dto.CFDolphinCardGroupDTO;
import com.picsart.createflow.model.entity.CFDolphinTab;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final myobfuscated.p589av.b a;
    public final c b;
    public final com.picsart.createflow.dolphin3.holidaycalendar.manager.a c;

    public a(myobfuscated.p589av.b bVar, c cVar, com.picsart.createflow.dolphin3.holidaycalendar.manager.a aVar) {
        this.a = bVar;
        this.b = cVar;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        CFDolphinTabUseCaseImpl$findTabWithGiftingId$1 cFDolphinTabUseCaseImpl$findTabWithGiftingId$1;
        if (continuationImpl instanceof CFDolphinTabUseCaseImpl$findTabWithGiftingId$1) {
            cFDolphinTabUseCaseImpl$findTabWithGiftingId$1 = (CFDolphinTabUseCaseImpl$findTabWithGiftingId$1) continuationImpl;
            int i = cFDolphinTabUseCaseImpl$findTabWithGiftingId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cFDolphinTabUseCaseImpl$findTabWithGiftingId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cFDolphinTabUseCaseImpl$findTabWithGiftingId$1 = new CFDolphinTabUseCaseImpl$findTabWithGiftingId$1(this, continuationImpl);
            }
        } else {
            cFDolphinTabUseCaseImpl$findTabWithGiftingId$1 = new CFDolphinTabUseCaseImpl$findTabWithGiftingId$1(this, continuationImpl);
        }
        Object objH = cFDolphinTabUseCaseImpl$findTabWithGiftingId$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cFDolphinTabUseCaseImpl$findTabWithGiftingId$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            cFDolphinTabUseCaseImpl$findTabWithGiftingId$1.label = 1;
            objH = this.b.h(cFDolphinTabUseCaseImpl$findTabWithGiftingId$1);
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objH;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return null;
            }
            throw new NoWhenBranchMatchedException();
        }
        for (CFDolphinCardGroupDTO cFDolphinCardGroupDTO : (CFDolphinCardGroupDTO[]) ((myobfuscated.MM.b) cVar).a) {
            List<CFDolphinCardDTO> cards = cFDolphinCardGroupDTO.getCards();
            if (cards != null) {
                Iterator<T> it = cards.iterator();
                while (it.hasNext()) {
                    if (j.e(((CFDolphinCardDTO) it.next()).getType(), "gifting")) {
                        return cFDolphinCardGroupDTO.getGroupId();
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1 cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1;
        myobfuscated.p1139iv.a aVar;
        List list;
        if (continuationImpl instanceof CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1) {
            cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1 = (CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1) continuationImpl;
            int i = cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1 = new CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1(this, continuationImpl);
            }
        } else {
            cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1 = new CFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1(this, continuationImpl);
        }
        Object objG = cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                kotlin.b.b(objG);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                list = (List) cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.L$1;
                aVar = (myobfuscated.p1139iv.a) cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.L$0;
                kotlin.b.b(objG);
            }
            return new myobfuscated.p343Qu.a((String) objG, list, aVar);
        }
        kotlin.b.b(objG);
        com.picsart.createflow.dolphin3.holidaycalendar.manager.a aVar2 = this.c;
        if (!aVar2.g) {
            return null;
        }
        cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.label = 1;
        objG = aVar2.g(cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1);
        if (objG != obj) {
        }
        return obj;
        myobfuscated.p1139iv.a aVar3 = (myobfuscated.p1139iv.a) objG;
        if (aVar3 == null) {
            return null;
        }
        List listC = c();
        ArrayList arrayList = new ArrayList(w.s0(listC, 10));
        Iterator it = listC.iterator();
        while (it.hasNext()) {
            arrayList.add(((CFDolphinTab) it.next()).getId());
        }
        cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.L$0 = aVar3;
        cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.L$1 = arrayList;
        cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.I$0 = 0;
        cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1.label = 2;
        Object objA = a(cFDolphinTabUseCaseImpl$getGiftingRedirectionModel$1);
        if (objA != obj) {
            aVar = aVar3;
            objG = objA;
            list = arrayList;
            return new myobfuscated.p343Qu.a((String) objG, list, aVar);
        }
        return obj;
    }

    public final List c() {
        List list;
        com.picsart.createflow.dolphin3.data.repoimpl.b bVar = (com.picsart.createflow.dolphin3.data.repoimpl.b) this.a;
        List listA = bVar.a(((d) bVar.c).b());
        Object value = this.b.n.a.getValue();
        myobfuscated.p1787rw.c cVar = value instanceof myobfuscated.p1787rw.c ? (myobfuscated.p1787rw.c) value : null;
        if (cVar != null && (list = cVar.a) != null) {
            List list2 = list.isEmpty() ? null : list;
            if (list2 != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listA) {
                    if (!list2.contains(((CFDolphinTab) obj).getId())) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }
        }
        return listA;
    }
}
