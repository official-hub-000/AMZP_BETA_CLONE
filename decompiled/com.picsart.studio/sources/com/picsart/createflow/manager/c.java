package com.picsart.createflow.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.data.CreateFlowApiService;
import com.picsart.createflow.model.dto.CFDolphinCardDTO;
import com.picsart.createflow.model.dto.CFDolphinCardGroupDTO;
import com.picsart.createflow.model.dto.CFDolphinItemDTO;
import com.picsart.createflow.utils.CardsCommonException;
import com.picsart.studio.apiv3.model.card.Card;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ik0.e;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1787rw.f;
import myobfuscated.p1787rw.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final File a;
    public final myobfuscated.p1364m10.a b;
    public final myobfuscated.p323Pu.a c;
    public final com.picsart.createflow.dolphin3.holidaycalendar.manager.a d;
    public final myobfuscated.p303Ou.b e;
    public final myobfuscated.p552aN.d f;
    public final myobfuscated.p517Zu.a g;
    public final com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.a h;
    public final myobfuscated.p026Au.b i;
    public final kotlinx.coroutines.sync.a j = new kotlinx.coroutines.sync.a();
    public u0 k;
    public long l;
    public final L m;
    public final t n;

    public c(File file, myobfuscated.p1364m10.a aVar, myobfuscated.p323Pu.a aVar2, com.picsart.createflow.dolphin3.holidaycalendar.manager.a aVar3, myobfuscated.p303Ou.b bVar, myobfuscated.p552aN.d dVar, f fVar, myobfuscated.p517Zu.a aVar4, com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.a aVar5, myobfuscated.p026Au.b bVar2) {
        this.a = file;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
        this.e = bVar;
        this.f = dVar;
        this.g = aVar4;
        this.h = aVar5;
        this.i = bVar2;
        L lC = y.c(myobfuscated.p1787rw.b.a);
        this.m = lC;
        this.n = AbstractC2948h.e(lC);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(c cVar, List list, Set set, ContinuationImpl continuationImpl) {
        RealCreateFlowCardsManager$endCardsLoading$1 realCreateFlowCardsManager$endCardsLoading$1;
        cVar.getClass();
        if (continuationImpl instanceof RealCreateFlowCardsManager$endCardsLoading$1) {
            realCreateFlowCardsManager$endCardsLoading$1 = (RealCreateFlowCardsManager$endCardsLoading$1) continuationImpl;
            int i = realCreateFlowCardsManager$endCardsLoading$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreateFlowCardsManager$endCardsLoading$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreateFlowCardsManager$endCardsLoading$1 = new RealCreateFlowCardsManager$endCardsLoading$1(cVar, continuationImpl);
            }
        } else {
            realCreateFlowCardsManager$endCardsLoading$1 = new RealCreateFlowCardsManager$endCardsLoading$1(cVar, continuationImpl);
        }
        Object objN = realCreateFlowCardsManager$endCardsLoading$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realCreateFlowCardsManager$endCardsLoading$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            u0 u0Var = cVar.k;
            if (u0Var != null) {
                u0Var.b(null);
            }
            cVar.k = null;
            realCreateFlowCardsManager$endCardsLoading$1.L$0 = null;
            realCreateFlowCardsManager$endCardsLoading$1.L$1 = null;
            realCreateFlowCardsManager$endCardsLoading$1.label = 1;
            objN = cVar.n(list, set, realCreateFlowCardsManager$endCardsLoading$1);
            if (objN == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
        }
        L l = cVar.m;
        myobfuscated.p1787rw.c cVar2 = new myobfuscated.p1787rw.c((List) objN);
        l.getClass();
        l.l(null, cVar2);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(c cVar, ArrayList arrayList, String str, ContinuationImpl continuationImpl) {
        RealCreateFlowCardsManager$fetchAndCacheCards$1 realCreateFlowCardsManager$fetchAndCacheCards$1;
        List list;
        boolean zBooleanValue;
        boolean z;
        cVar.getClass();
        if (continuationImpl instanceof RealCreateFlowCardsManager$fetchAndCacheCards$1) {
            realCreateFlowCardsManager$fetchAndCacheCards$1 = (RealCreateFlowCardsManager$fetchAndCacheCards$1) continuationImpl;
            int i = realCreateFlowCardsManager$fetchAndCacheCards$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreateFlowCardsManager$fetchAndCacheCards$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreateFlowCardsManager$fetchAndCacheCards$1 = new RealCreateFlowCardsManager$fetchAndCacheCards$1(cVar, continuationImpl);
            }
        } else {
            realCreateFlowCardsManager$fetchAndCacheCards$1 = new RealCreateFlowCardsManager$fetchAndCacheCards$1(cVar, continuationImpl);
        }
        Object cFDolphinCards = realCreateFlowCardsManager$fetchAndCacheCards$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realCreateFlowCardsManager$fetchAndCacheCards$1.label;
        if (i2 == 0) {
            kotlin.b.b(cFDolphinCards);
            CreateFlowApiService createFlowApiServiceI = cVar.b.I();
            realCreateFlowCardsManager$fetchAndCacheCards$1.L$0 = null;
            realCreateFlowCardsManager$fetchAndCacheCards$1.L$1 = null;
            realCreateFlowCardsManager$fetchAndCacheCards$1.label = 1;
            cFDolphinCards = createFlowApiServiceI.getCFDolphinCards(str, arrayList, realCreateFlowCardsManager$fetchAndCacheCards$1);
            if (cFDolphinCards != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            kotlin.b.b(cFDolphinCards);
        } else {
            if (i2 == 2) {
                list = (List) realCreateFlowCardsManager$fetchAndCacheCards$1.L$3;
                kotlin.b.b(cFDolphinCards);
                zBooleanValue = ((Boolean) cFDolphinCards).booleanValue();
                realCreateFlowCardsManager$fetchAndCacheCards$1.L$0 = null;
                realCreateFlowCardsManager$fetchAndCacheCards$1.L$1 = null;
                realCreateFlowCardsManager$fetchAndCacheCards$1.L$2 = null;
                realCreateFlowCardsManager$fetchAndCacheCards$1.L$3 = list;
                realCreateFlowCardsManager$fetchAndCacheCards$1.Z$0 = zBooleanValue;
                realCreateFlowCardsManager$fetchAndCacheCards$1.label = 3;
                if (cVar.k(list, realCreateFlowCardsManager$fetchAndCacheCards$1) != objO) {
                    z = zBooleanValue;
                }
                return objO;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = realCreateFlowCardsManager$fetchAndCacheCards$1.Z$0;
            list = (List) realCreateFlowCardsManager$fetchAndCacheCards$1.L$3;
            kotlin.b.b(cFDolphinCards);
        }
        if (z) {
            return list;
        }
        return null;
        j jVar = (j) cFDolphinCards;
        i iVar = jVar instanceof i ? (i) jVar : null;
        if (iVar != null && (list = (List) ((myobfuscated.PM.b) iVar.b).getCom.ironsource.Ve.n java.lang.String()) != null) {
            if (list.isEmpty()) {
                list = null;
            }
            if (list != null) {
                realCreateFlowCardsManager$fetchAndCacheCards$1.L$0 = null;
                realCreateFlowCardsManager$fetchAndCacheCards$1.L$1 = null;
                realCreateFlowCardsManager$fetchAndCacheCards$1.L$2 = null;
                realCreateFlowCardsManager$fetchAndCacheCards$1.L$3 = list;
                realCreateFlowCardsManager$fetchAndCacheCards$1.label = 2;
                cFDolphinCards = cVar.e(list, realCreateFlowCardsManager$fetchAndCacheCards$1);
                if (cFDolphinCards != objO) {
                    zBooleanValue = ((Boolean) cFDolphinCards).booleanValue();
                    realCreateFlowCardsManager$fetchAndCacheCards$1.L$0 = null;
                    realCreateFlowCardsManager$fetchAndCacheCards$1.L$1 = null;
                    realCreateFlowCardsManager$fetchAndCacheCards$1.L$2 = null;
                    realCreateFlowCardsManager$fetchAndCacheCards$1.L$3 = list;
                    realCreateFlowCardsManager$fetchAndCacheCards$1.Z$0 = zBooleanValue;
                    realCreateFlowCardsManager$fetchAndCacheCards$1.label = 3;
                    if (cVar.k(list, realCreateFlowCardsManager$fetchAndCacheCards$1) != objO) {
                        z = zBooleanValue;
                        if (z) {
                            return list;
                        }
                    }
                }
                return objO;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object c(c cVar, String str, String str2, ContinuationImpl continuationImpl) {
        RealCreateFlowCardsManager$moveItemToLikedInCache$1 realCreateFlowCardsManager$moveItemToLikedInCache$1;
        String str3;
        String str4;
        Object objJ;
        CFDolphinCardGroupDTO cFDolphinCardGroupDTO;
        List<CFDolphinCardDTO> cards;
        List<CFDolphinItemDTO> items;
        ArrayList arrayList;
        w wVar;
        int i;
        ArrayList arrayList2;
        cVar.getClass();
        if (continuationImpl instanceof RealCreateFlowCardsManager$moveItemToLikedInCache$1) {
            realCreateFlowCardsManager$moveItemToLikedInCache$1 = (RealCreateFlowCardsManager$moveItemToLikedInCache$1) continuationImpl;
            int i2 = realCreateFlowCardsManager$moveItemToLikedInCache$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreateFlowCardsManager$moveItemToLikedInCache$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreateFlowCardsManager$moveItemToLikedInCache$1 = new RealCreateFlowCardsManager$moveItemToLikedInCache$1(cVar, continuationImpl);
            }
        } else {
            realCreateFlowCardsManager$moveItemToLikedInCache$1 = new RealCreateFlowCardsManager$moveItemToLikedInCache$1(cVar, continuationImpl);
        }
        Object obj = realCreateFlowCardsManager$moveItemToLikedInCache$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = realCreateFlowCardsManager$moveItemToLikedInCache$1.label;
        w wVar2 = w.a;
        if (i3 == 0) {
            kotlin.b.b(obj);
            str3 = str;
            realCreateFlowCardsManager$moveItemToLikedInCache$1.L$0 = str3;
            str4 = str2;
            realCreateFlowCardsManager$moveItemToLikedInCache$1.L$1 = str4;
            realCreateFlowCardsManager$moveItemToLikedInCache$1.label = 1;
            objJ = cVar.j(realCreateFlowCardsManager$moveItemToLikedInCache$1);
            if (objJ != objO) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar2;
        }
        str4 = (String) realCreateFlowCardsManager$moveItemToLikedInCache$1.L$1;
        String str5 = (String) realCreateFlowCardsManager$moveItemToLikedInCache$1.L$0;
        kotlin.b.b(obj);
        objJ = obj;
        str3 = str5;
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objJ;
        if (cVar2 instanceof myobfuscated.MM.b) {
            CFDolphinCardGroupDTO[] cFDolphinCardGroupDTOArrA = ((g) ((myobfuscated.MM.b) cVar2).a).a();
            int length = cFDolphinCardGroupDTOArrA.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    i4 = -1;
                    break;
                }
                if (myobfuscated.Rk0.j.e(cFDolphinCardGroupDTOArrA[i4].getGroupId(), str3)) {
                    break;
                }
                i4++;
            }
            if (i4 >= 0 && (cards = (cFDolphinCardGroupDTO = cFDolphinCardGroupDTOArrA[i4]).getCards()) != null) {
                ArrayList arrayListJ1 = u.J1(cards);
                Iterator it = arrayListJ1.iterator();
                int i5 = 0;
                loop1: while (true) {
                    if (!it.hasNext()) {
                        i5 = -1;
                        break;
                    }
                    List<CFDolphinItemDTO> items2 = ((CFDolphinCardDTO) it.next()).getItems();
                    if (items2 != null) {
                        List<CFDolphinItemDTO> list = items2;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (myobfuscated.Rk0.j.e(((CFDolphinItemDTO) it2.next()).getId(), str4)) {
                                    break loop1;
                                }
                            }
                        }
                    }
                    i5++;
                }
                if (i5 >= 0 && (items = ((CFDolphinCardDTO) arrayListJ1.get(i5)).getItems()) != null) {
                    for (CFDolphinItemDTO cFDolphinItemDTO : items) {
                        if (myobfuscated.Rk0.j.e(cFDolphinItemDTO.getId(), str4)) {
                            CFDolphinCardDTO cFDolphinCardDTO = (CFDolphinCardDTO) arrayListJ1.get(i5);
                            List<CFDolphinItemDTO> items3 = ((CFDolphinCardDTO) arrayListJ1.get(i5)).getItems();
                            if (items3 != null) {
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj2 : items3) {
                                    if (!myobfuscated.Rk0.j.e(((CFDolphinItemDTO) obj2).getId(), str4)) {
                                        arrayList3.add(obj2);
                                    }
                                }
                                arrayList = arrayList3;
                            } else {
                                arrayList = null;
                            }
                            arrayListJ1.set(i5, CFDolphinCardDTO.copy$default(cFDolphinCardDTO, null, null, null, null, null, null, null, 0, null, null, arrayList, null, null, 0, 0, 0, null, 0, false, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, -1025, 1, null));
                            Iterator it3 = arrayListJ1.iterator();
                            int i6 = 0;
                            while (true) {
                                if (!it3.hasNext()) {
                                    i6 = -1;
                                    break;
                                }
                                if (myobfuscated.Rk0.j.e(((CFDolphinCardDTO) it3.next()).getType(), "what_youve_liked")) {
                                    break;
                                }
                                i6++;
                            }
                            if (i6 >= 0) {
                                CFDolphinCardDTO cFDolphinCardDTO2 = (CFDolphinCardDTO) arrayListJ1.get(i6);
                                List listO = l.O(cFDolphinItemDTO);
                                List<CFDolphinItemDTO> items4 = cFDolphinCardDTO2.getItems();
                                if (items4 != null) {
                                    arrayList2 = new ArrayList();
                                    for (Object obj3 : items4) {
                                        w wVar3 = wVar2;
                                        if (!myobfuscated.Rk0.j.e(((CFDolphinItemDTO) obj3).getId(), str4)) {
                                            arrayList2.add(obj3);
                                        }
                                        wVar2 = wVar3;
                                    }
                                } else {
                                    arrayList2 = null;
                                }
                                wVar = wVar2;
                                Iterable iterableD = arrayList2;
                                if (arrayList2 == null) {
                                    iterableD = l.D();
                                }
                                arrayListJ1.set(i6, CFDolphinCardDTO.copy$default(cFDolphinCardDTO2, null, null, null, null, null, null, null, 0, null, null, u.g1(iterableD, listO), null, null, 0, 0, 0, null, 0, false, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, -1025, 1, null));
                            } else {
                                wVar = wVar2;
                                CFDolphinCardDTO cFDolphinCardDTO3 = new CFDolphinCardDTO(null, "what_youve_liked", null, "What you've liked", null, null, "what_youve_liked", 0, null, null, l.O(cFDolphinItemDTO), null, null, 0, 0, 0, null, 0, false, null, "horizontal", null, null, null, false, null, 0, null, null, null, null, null, null, -1049675, 1, null);
                                Iterator it4 = arrayListJ1.iterator();
                                int i7 = 0;
                                while (true) {
                                    if (!it4.hasNext()) {
                                        i = -1;
                                        break;
                                    }
                                    if (myobfuscated.Rk0.j.e(((CFDolphinCardDTO) it4.next()).getType(), Card.RENDER_TYPE_GRID)) {
                                        i = i7;
                                        break;
                                    }
                                    i7++;
                                }
                                if (i >= 0) {
                                    arrayListJ1.add(i, cFDolphinCardDTO3);
                                } else {
                                    arrayListJ1.add(cFDolphinCardDTO3);
                                }
                            }
                            Object[] objArrCopyOf = Arrays.copyOf(cFDolphinCardGroupDTOArrA, cFDolphinCardGroupDTOArrA.length);
                            myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(...)");
                            CFDolphinCardGroupDTO[] cFDolphinCardGroupDTOArr = (CFDolphinCardGroupDTO[]) objArrCopyOf;
                            cFDolphinCardGroupDTOArr[i4] = CFDolphinCardGroupDTO.copy$default(cFDolphinCardGroupDTO, null, arrayListJ1, 1, null);
                            List listH1 = myobfuscated.Dk0.t.h1(cFDolphinCardGroupDTOArr);
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.L$0 = null;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.L$1 = null;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.L$2 = null;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.L$3 = null;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.L$4 = null;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.L$5 = null;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.L$6 = null;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.L$7 = null;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.I$0 = i4;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.I$1 = i5;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.I$2 = i6;
                            realCreateFlowCardsManager$moveItemToLikedInCache$1.label = 2;
                            return cVar.e(listH1, realCreateFlowCardsManager$moveItemToLikedInCache$1) == objO ? objO : wVar;
                        }
                        wVar2 = wVar2;
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
            }
        }
        return wVar2;
    }

    public final Object d(String str, String str2, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealCreateFlowCardsManager$cacheLikedItemMove$2(this, str, str2, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(List list, ContinuationImpl continuationImpl) {
        RealCreateFlowCardsManager$cacheLoadedCards$1 realCreateFlowCardsManager$cacheLoadedCards$1;
        myobfuscated.MM.c aVar;
        if (continuationImpl instanceof RealCreateFlowCardsManager$cacheLoadedCards$1) {
            realCreateFlowCardsManager$cacheLoadedCards$1 = (RealCreateFlowCardsManager$cacheLoadedCards$1) continuationImpl;
            int i = realCreateFlowCardsManager$cacheLoadedCards$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreateFlowCardsManager$cacheLoadedCards$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreateFlowCardsManager$cacheLoadedCards$1 = new RealCreateFlowCardsManager$cacheLoadedCards$1(this, continuationImpl);
            }
        } else {
            realCreateFlowCardsManager$cacheLoadedCards$1 = new RealCreateFlowCardsManager$cacheLoadedCards$1(this, continuationImpl);
        }
        Object objN = realCreateFlowCardsManager$cacheLoadedCards$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCreateFlowCardsManager$cacheLoadedCards$1.label;
        boolean zBooleanValue = false;
        try {
            if (i2 == 0) {
                kotlin.b.b(objN);
                myobfuscated.p323Pu.b bVar = (myobfuscated.p323Pu.b) this.c;
                myobfuscated.Rk0.j.j(list, "cards");
                try {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        List<CFDolphinCardDTO> cards = ((CFDolphinCardGroupDTO) obj).getCards();
                        if (cards != null && !cards.isEmpty()) {
                            arrayList.add(obj);
                        }
                    }
                    aVar = new myobfuscated.MM.b(bVar.a.toJson(arrayList));
                } catch (Exception e) {
                    aVar = new myobfuscated.MM.a(e);
                }
                if (aVar instanceof myobfuscated.MM.b) {
                    myobfuscated.p1232kD.a aVarQ = this.b.Q();
                    String str = (String) ((myobfuscated.MM.b) aVar).a;
                    File file = new File(this.a, "dolphin_v3_cards.json");
                    realCreateFlowCardsManager$cacheLoadedCards$1.L$0 = null;
                    realCreateFlowCardsManager$cacheLoadedCards$1.L$1 = null;
                    realCreateFlowCardsManager$cacheLoadedCards$1.label = 1;
                    objN = aVarQ.N(file, str, realCreateFlowCardsManager$cacheLoadedCards$1);
                    if (objN == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                } else if (!(aVar instanceof myobfuscated.MM.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                return e.a(zBooleanValue);
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
            zBooleanValue = ((Boolean) objN).booleanValue();
        } catch (Exception unused) {
        }
        return e.a(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        RealCreateFlowCardsManager$fetchCardsFromCaches$1 realCreateFlowCardsManager$fetchCardsFromCaches$1;
        if (continuationImpl instanceof RealCreateFlowCardsManager$fetchCardsFromCaches$1) {
            realCreateFlowCardsManager$fetchCardsFromCaches$1 = (RealCreateFlowCardsManager$fetchCardsFromCaches$1) continuationImpl;
            int i = realCreateFlowCardsManager$fetchCardsFromCaches$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreateFlowCardsManager$fetchCardsFromCaches$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreateFlowCardsManager$fetchCardsFromCaches$1 = new RealCreateFlowCardsManager$fetchCardsFromCaches$1(this, continuationImpl);
            }
        } else {
            realCreateFlowCardsManager$fetchCardsFromCaches$1 = new RealCreateFlowCardsManager$fetchCardsFromCaches$1(this, continuationImpl);
        }
        Object objV = realCreateFlowCardsManager$fetchCardsFromCaches$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realCreateFlowCardsManager$fetchCardsFromCaches$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            myobfuscated.p1232kD.a aVarQ = this.b.Q();
            File file = new File(this.a, "dolphin_v3_cards.json");
            realCreateFlowCardsManager$fetchCardsFromCaches$1.label = 1;
            objV = aVarQ.V(file, realCreateFlowCardsManager$fetchCardsFromCaches$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        String str = (String) objV;
        if (str.length() <= 0) {
            return m();
        }
        myobfuscated.MM.c cVarC = ((myobfuscated.p323Pu.b) this.c).c(str);
        if (cVarC instanceof myobfuscated.MM.b) {
            Object obj = ((myobfuscated.MM.b) cVarC).a;
            return ((Object[]) obj).length == 0 ? m() : new myobfuscated.MM.b(new g((CFDolphinCardGroupDTO[]) obj, false));
        }
        if (cVarC instanceof myobfuscated.MM.a) {
            return m();
        }
        throw new NoWhenBranchMatchedException();
    }

    public final Object g(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealCreateFlowCardsManager$findCard$2(this, str, null), bVar);
    }

    public final Object h(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealCreateFlowCardsManager$getAllCachedCards$2(this, null), bVar);
    }

    public final Object i(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealCreateFlowCardsManager$getCachedCards$2(this, str, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0095, code lost:
    
        if (r8 == r1) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.picsart.createflow.manager.RealCreateFlowCardsManager$getCardsFromLocalSources$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.createflow.manager.RealCreateFlowCardsManager$getCardsFromLocalSources$1 r0 = (com.picsart.createflow.manager.RealCreateFlowCardsManager$getCardsFromLocalSources$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.createflow.manager.RealCreateFlowCardsManager$getCardsFromLocalSources$1 r0 = new com.picsart.createflow.manager.RealCreateFlowCardsManager$getCardsFromLocalSources$1
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            kotlin.b.b(r8)     // Catch: java.lang.Exception -> L2d
            goto L98
        L2d:
            r8 = move-exception
            goto La0
        L30:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L38:
            kotlin.b.b(r8)     // Catch: java.lang.Exception -> L2d
            goto L87
        L3c:
            kotlin.b.b(r8)
            myobfuscated.Ou.b r8 = r7.e     // Catch: java.lang.Exception -> L2d
            com.picsart.createflow.dolphin3.data.repoimpl.d r8 = (com.picsart.createflow.dolphin3.data.repoimpl.d) r8     // Catch: java.lang.Exception -> L2d
            kotlin.Pair r8 = r8.b()     // Catch: java.lang.Exception -> L2d
            java.lang.Object r8 = r8.getFirst()     // Catch: java.lang.Exception -> L2d
            myobfuscated.Ou.a r8 = (myobfuscated.p303Ou.a) r8     // Catch: java.lang.Exception -> L2d
            r2 = 0
            if (r8 == 0) goto L58
            boolean r8 = r8.getIsSharkMode()     // Catch: java.lang.Exception -> L2d
            if (r8 != r4) goto L58
            r8 = r4
            goto L59
        L58:
            r8 = r2
        L59:
            myobfuscated.aN.d r5 = r7.f     // Catch: java.lang.Exception -> L2d
            com.picsart.network.impl.a r5 = (com.picsart.network.impl.a) r5     // Catch: java.lang.Exception -> L2d
            boolean r5 = r5.b()     // Catch: java.lang.Exception -> L2d
            if (r8 == 0) goto L66
            if (r5 != 0) goto L66
            r2 = r4
        L66:
            if (r2 == 0) goto L6f
            java.lang.String r8 = "create_flow/dolphin_v3_shark_mode_offline_cards.json"
            myobfuscated.MM.c r8 = r7.l(r8)     // Catch: java.lang.Exception -> L2d
            return r8
        L6f:
            myobfuscated.m10.a r8 = r7.b     // Catch: java.lang.Exception -> L2d
            myobfuscated.kD.a r8 = r8.Q()     // Catch: java.lang.Exception -> L2d
            java.io.File r2 = new java.io.File     // Catch: java.lang.Exception -> L2d
            java.io.File r5 = r7.a     // Catch: java.lang.Exception -> L2d
            java.lang.String r6 = "dolphin_v3_cards.json"
            r2.<init>(r5, r6)     // Catch: java.lang.Exception -> L2d
            r0.label = r4     // Catch: java.lang.Exception -> L2d
            java.lang.Object r8 = r8.C(r2, r0)     // Catch: java.lang.Exception -> L2d
            if (r8 != r1) goto L87
            goto L97
        L87:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Exception -> L2d
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Exception -> L2d
            if (r8 == 0) goto L9b
            r0.label = r3     // Catch: java.lang.Exception -> L2d
            java.lang.Object r8 = r7.f(r0)     // Catch: java.lang.Exception -> L2d
            if (r8 != r1) goto L98
        L97:
            return r1
        L98:
            myobfuscated.MM.c r8 = (myobfuscated.MM.c) r8     // Catch: java.lang.Exception -> L2d
            return r8
        L9b:
            myobfuscated.MM.c r8 = r7.m()     // Catch: java.lang.Exception -> L2d
            return r8
        La0:
            myobfuscated.MM.a r0 = new myobfuscated.MM.a
            r0.<init>(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.manager.c.j(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(List list, ContinuationImpl continuationImpl) {
        RealCreateFlowCardsManager$handleHolidayCalendarActions$1 realCreateFlowCardsManager$handleHolidayCalendarActions$1;
        Iterator it;
        int i;
        ArrayList arrayList;
        if (continuationImpl instanceof RealCreateFlowCardsManager$handleHolidayCalendarActions$1) {
            realCreateFlowCardsManager$handleHolidayCalendarActions$1 = (RealCreateFlowCardsManager$handleHolidayCalendarActions$1) continuationImpl;
            int i2 = realCreateFlowCardsManager$handleHolidayCalendarActions$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCreateFlowCardsManager$handleHolidayCalendarActions$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCreateFlowCardsManager$handleHolidayCalendarActions$1 = new RealCreateFlowCardsManager$handleHolidayCalendarActions$1(this, continuationImpl);
            }
        } else {
            realCreateFlowCardsManager$handleHolidayCalendarActions$1 = new RealCreateFlowCardsManager$handleHolidayCalendarActions$1(this, continuationImpl);
        }
        Object obj = realCreateFlowCardsManager$handleHolidayCalendarActions$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = realCreateFlowCardsManager$handleHolidayCalendarActions$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            it = list.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = realCreateFlowCardsManager$handleHolidayCalendarActions$1.I$0;
            it = (Iterator) realCreateFlowCardsManager$handleHolidayCalendarActions$1.L$2;
            kotlin.b.b(obj);
        }
        while (it.hasNext()) {
            List<CFDolphinCardDTO> cards = ((CFDolphinCardGroupDTO) it.next()).getCards();
            if (cards != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : cards) {
                    if (myobfuscated.Rk0.j.e(((CFDolphinCardDTO) obj2).getType(), "gifting")) {
                        arrayList2.add(obj2);
                    }
                }
                arrayList = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    String uniqueIdentifierValue = ((CFDolphinCardDTO) it2.next()).getUniqueIdentifierValue();
                    if (uniqueIdentifierValue != null) {
                        arrayList.add(uniqueIdentifierValue);
                    }
                }
            } else {
                arrayList = null;
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                realCreateFlowCardsManager$handleHolidayCalendarActions$1.L$0 = null;
                realCreateFlowCardsManager$handleHolidayCalendarActions$1.L$1 = null;
                realCreateFlowCardsManager$handleHolidayCalendarActions$1.L$2 = it;
                realCreateFlowCardsManager$handleHolidayCalendarActions$1.L$3 = null;
                realCreateFlowCardsManager$handleHolidayCalendarActions$1.L$4 = null;
                realCreateFlowCardsManager$handleHolidayCalendarActions$1.L$5 = null;
                realCreateFlowCardsManager$handleHolidayCalendarActions$1.I$0 = i;
                realCreateFlowCardsManager$handleHolidayCalendarActions$1.I$1 = 0;
                realCreateFlowCardsManager$handleHolidayCalendarActions$1.label = 1;
                if (this.d.d(arrayList, realCreateFlowCardsManager$handleHolidayCalendarActions$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
        }
        return w.a;
    }

    public final myobfuscated.MM.c l(String str) {
        String strA = this.b.J().a(str);
        if (strA != null) {
            if (strA.length() <= 0) {
                strA = null;
            }
            if (strA != null) {
                myobfuscated.MM.c cVarC = ((myobfuscated.p323Pu.b) this.c).c(strA);
                if (cVarC instanceof myobfuscated.MM.b) {
                    return new myobfuscated.MM.b(new g((CFDolphinCardGroupDTO[]) ((myobfuscated.MM.b) cVarC).a, true));
                }
                if (cVarC instanceof myobfuscated.MM.a) {
                    return cVarC;
                }
                throw new NoWhenBranchMatchedException();
            }
        }
        return new myobfuscated.MM.a(new CardsCommonException());
    }

    public final myobfuscated.MM.c m() {
        myobfuscated.p303Ou.a aVar = (myobfuscated.p303Ou.a) ((com.picsart.createflow.dolphin3.data.repoimpl.d) this.e).b().getFirst();
        return (aVar == null || !aVar.getIsSharkMode()) ? l("create_flow/dolphin_v3_cards.json") : l("create_flow/dolphin_v3_shark_mode_cards.json");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:51:0x013c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0142  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00c0 -> B:49:0x0139). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00d4 -> B:50:0x013a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00da -> B:50:0x013a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00e1 -> B:49:0x0139). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00f3 -> B:49:0x0139). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x012d -> B:46:0x0130). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object n(java.util.List r17, java.util.Set r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.manager.c.n(java.util.List, java.util.Set, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    /* JADX WARN: Code duplicated, block: B:35:0x0098  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0079, code lost:
    
        if (r10 == r1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a6, code lost:
    
        if (((com.picsart.createflow.dolphin3.data.emptystate.a) r2).b(r8, r0) == r1) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(java.lang.String r8, java.lang.Integer r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.manager.c.o(java.lang.String, java.lang.Integer, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
