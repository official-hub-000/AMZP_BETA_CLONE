package com.picsart.subscription.switcher;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.PopupDataEntity;
import com.picsart.subscription.RadioBox;
import com.picsart.subscription.SubscriptionOfferSwitcherEntity;
import com.picsart.subscription.TierSwitcherPopupScreenEntity;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements h {
    public final /* synthetic */ c a;

    public b(c cVar) {
        this.a = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x008b A[PHI: r1 r4 r6 r7
      0x008b: PHI (r1v23 java.lang.Object) = (r1v18 java.lang.Object), (r1v1 java.lang.Object) binds: [B:70:0x01e5, B:18:0x0060] A[DONT_GENERATE, DONT_INLINE]
      0x008b: PHI (r4v16 com.picsart.subscription.TierSwitcherPopupScreenEntity) = 
      (r4v13 com.picsart.subscription.TierSwitcherPopupScreenEntity)
      (r4v26 com.picsart.subscription.TierSwitcherPopupScreenEntity)
     binds: [B:70:0x01e5, B:18:0x0060] A[DONT_GENERATE, DONT_INLINE]
      0x008b: PHI (r6v7 com.picsart.subscription.SubscriptionOfferSwitcherEntity) = 
      (r6v4 com.picsart.subscription.SubscriptionOfferSwitcherEntity)
      (r6v11 com.picsart.subscription.SubscriptionOfferSwitcherEntity)
     binds: [B:70:0x01e5, B:18:0x0060] A[DONT_GENERATE, DONT_INLINE]
      0x008b: PHI (r7v5 myobfuscated.gl0.E) = (r7v3 myobfuscated.gl0.E), (r7v10 myobfuscated.gl0.E) binds: [B:70:0x01e5, B:18:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x0117  */
    /* JADX WARN: Code duplicated, block: B:45:0x0134  */
    /* JADX WARN: Code duplicated, block: B:48:0x0143  */
    /* JADX WARN: Code duplicated, block: B:50:0x0149  */
    /* JADX WARN: Code duplicated, block: B:52:0x014d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0157  */
    /* JADX WARN: Code duplicated, block: B:57:0x015d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0182  */
    /* JADX WARN: Code duplicated, block: B:63:0x0189  */
    /* JADX WARN: Code duplicated, block: B:66:0x01af  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x0215 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntity, myobfuscated.Gk0.b bVar) {
        SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1 subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;
        List<RadioBox> radioButtons;
        List<RadioBox> list;
        List<RadioBox> list2;
        List list3;
        SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntity2;
        PopupDataEntity popupProData;
        PopupDataEntity popupPlusData;
        List list4;
        SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntity3;
        Object objQ4;
        List<RadioBox> list5;
        List<RadioBox> list6;
        SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntity4;
        E e;
        TierSwitcherPopupScreenEntity popup;
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntityCopy$default;
        TierSwitcherPopupScreenEntity popup2;
        PopupDataEntity popupDataEntityCopy$default;
        TierSwitcherPopupScreenEntity popup3;
        PopupDataEntity popupDataEntityCopy$default2;
        PopupDataEntity popupProData2;
        PopupDataEntity popupPlusData2;
        if (bVar instanceof SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1) {
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1 = (SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1) bVar;
            int i = subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1 = new SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1(this, bVar);
            }
        } else {
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1 = new SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1(this, bVar);
        }
        Object objR4 = subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label;
        w wVar = w.a;
        c cVar = this.a;
        if (i2 != 0) {
            if (i2 == 1) {
                radioButtons = (List) subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2;
                list = (List) subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1;
                subscriptionOfferSwitcherEntity2 = (SubscriptionOfferSwitcherEntity) subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0;
                kotlin.b.b(objR4);
            } else {
                if (i2 == 2) {
                    list3 = (List) subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3;
                    list5 = (List) subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2;
                    list6 = (List) subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1;
                    subscriptionOfferSwitcherEntity4 = (SubscriptionOfferSwitcherEntity) subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0;
                    kotlin.b.b(objR4);
                    list4 = (List) objR4;
                    list2 = list5;
                    list = list6;
                    subscriptionOfferSwitcherEntity3 = subscriptionOfferSwitcherEntity4;
                    List list7 = list3;
                    if (list == null) {
                        list = EmptyList.INSTANCE;
                    }
                    if (list2 == null) {
                        list2 = EmptyList.INSTANCE;
                    }
                    e = cVar.g;
                    popup = subscriptionOfferSwitcherEntity3.getPopup();
                    if (popup != null) {
                        popup2 = subscriptionOfferSwitcherEntity3.getPopup();
                        if (popup2 != null || (popupPlusData2 = popup2.getPopupPlusData()) == null) {
                            popupDataEntityCopy$default = null;
                        } else {
                            popupDataEntityCopy$default = PopupDataEntity.copy$default(popupPlusData2, null, null, list7, null, null, null, null, null, null, null, null, null, 4091, null);
                        }
                        popup3 = subscriptionOfferSwitcherEntity3.getPopup();
                        if (popup3 != null || (popupProData2 = popup3.getPopupProData()) == null) {
                            popupDataEntityCopy$default2 = null;
                        } else {
                            popupDataEntityCopy$default2 = PopupDataEntity.copy$default(popupProData2, null, null, list4, null, null, null, null, null, null, null, null, null, 4091, null);
                        }
                        tierSwitcherPopupScreenEntityCopy$default = TierSwitcherPopupScreenEntity.copy$default(popup, null, null, popupDataEntityCopy$default, popupDataEntityCopy$default2, 3, null);
                    } else {
                        tierSwitcherPopupScreenEntityCopy$default = null;
                    }
                    ArrayList arrayListG1 = u.g1(list2, list);
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$5 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$6 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7 = e;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8 = subscriptionOfferSwitcherEntity3;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9 = tierSwitcherPopupScreenEntityCopy$default;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 3;
                    objR4 = c.r4(cVar, arrayListG1, subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
                    if (objR4 != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objR4);
                    return wVar;
                }
                tierSwitcherPopupScreenEntityCopy$default = (TierSwitcherPopupScreenEntity) subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9;
                subscriptionOfferSwitcherEntity3 = (SubscriptionOfferSwitcherEntity) subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8;
                e = (r) subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7;
                kotlin.b.b(objR4);
            }
            SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntityCopy$default = SubscriptionOfferSwitcherEntity.copy$default(subscriptionOfferSwitcherEntity3, null, tierSwitcherPopupScreenEntityCopy$default, ((Boolean) objR4).booleanValue(), 1, null);
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$5 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$6 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 4;
            ((L) e).emit(subscriptionOfferSwitcherEntityCopy$default, subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
            return wVar;
        }
        kotlin.b.b(objR4);
        TierSwitcherPopupScreenEntity popup4 = subscriptionOfferSwitcherEntity.getPopup();
        List<RadioBox> radioButtons2 = (popup4 == null || (popupPlusData = popup4.getPopupPlusData()) == null) ? null : popupPlusData.getRadioButtons();
        TierSwitcherPopupScreenEntity popup5 = subscriptionOfferSwitcherEntity.getPopup();
        radioButtons = (popup5 == null || (popupProData = popup5.getPopupProData()) == null) ? null : popupProData.getRadioButtons();
        if (radioButtons2 != null) {
            ArrayList arrayListJ1 = u.J1(radioButtons2);
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = subscriptionOfferSwitcherEntity;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = radioButtons2;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = radioButtons;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.I$0 = 0;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 1;
            Object objQ5 = c.q4(cVar, radioButtons2, arrayListJ1, "#000000", subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
            if (objQ5 != coroutineSingletons) {
                list = radioButtons2;
                objR4 = objQ5;
                subscriptionOfferSwitcherEntity2 = subscriptionOfferSwitcherEntity;
            }
        } else {
            list = radioButtons2;
            list2 = radioButtons;
            list3 = null;
            subscriptionOfferSwitcherEntity2 = subscriptionOfferSwitcherEntity;
            if (list2 != null) {
                ArrayList arrayListJ2 = u.J1(list2);
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = subscriptionOfferSwitcherEntity2;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = list;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = list2;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = list3;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.I$0 = 0;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 2;
                objQ4 = c.q4(cVar, list2, arrayListJ2, "#000000", subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
                if (objQ4 != coroutineSingletons) {
                    list5 = list2;
                    objR4 = objQ4;
                    list6 = list;
                    subscriptionOfferSwitcherEntity4 = subscriptionOfferSwitcherEntity2;
                    list4 = (List) objR4;
                    list2 = list5;
                    list = list6;
                    subscriptionOfferSwitcherEntity3 = subscriptionOfferSwitcherEntity4;
                    List list8 = list3;
                    if (list == null) {
                        list = EmptyList.INSTANCE;
                    }
                    if (list2 == null) {
                        list2 = EmptyList.INSTANCE;
                    }
                    e = cVar.g;
                    popup = subscriptionOfferSwitcherEntity3.getPopup();
                    if (popup != null) {
                        popup2 = subscriptionOfferSwitcherEntity3.getPopup();
                        if (popup2 != null) {
                            popupDataEntityCopy$default = null;
                        } else {
                            popupDataEntityCopy$default = null;
                        }
                        popup3 = subscriptionOfferSwitcherEntity3.getPopup();
                        if (popup3 != null) {
                            popupDataEntityCopy$default2 = null;
                        } else {
                            popupDataEntityCopy$default2 = null;
                        }
                        tierSwitcherPopupScreenEntityCopy$default = TierSwitcherPopupScreenEntity.copy$default(popup, null, null, popupDataEntityCopy$default, popupDataEntityCopy$default2, 3, null);
                    } else {
                        tierSwitcherPopupScreenEntityCopy$default = null;
                    }
                    ArrayList arrayListG2 = u.g1(list2, list);
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$5 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$6 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7 = e;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8 = subscriptionOfferSwitcherEntity3;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9 = tierSwitcherPopupScreenEntityCopy$default;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 3;
                    objR4 = c.r4(cVar, arrayListG2, subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
                    if (objR4 != coroutineSingletons) {
                        SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntityCopy$default2 = SubscriptionOfferSwitcherEntity.copy$default(subscriptionOfferSwitcherEntity3, null, tierSwitcherPopupScreenEntityCopy$default, ((Boolean) objR4).booleanValue(), 1, null);
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = null;
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = null;
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = null;
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$5 = null;
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$6 = null;
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7 = null;
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8 = null;
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9 = null;
                        subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 4;
                        ((L) e).emit(subscriptionOfferSwitcherEntityCopy$default2, subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
                        if (wVar == coroutineSingletons) {
                            return wVar;
                        }
                    }
                }
            } else {
                list4 = null;
                subscriptionOfferSwitcherEntity3 = subscriptionOfferSwitcherEntity2;
                List list9 = list3;
                if (list == null) {
                    list = EmptyList.INSTANCE;
                }
                if (list2 == null) {
                    list2 = EmptyList.INSTANCE;
                }
                e = cVar.g;
                popup = subscriptionOfferSwitcherEntity3.getPopup();
                if (popup != null) {
                    popup2 = subscriptionOfferSwitcherEntity3.getPopup();
                    if (popup2 != null) {
                        popupDataEntityCopy$default = null;
                    } else {
                        popupDataEntityCopy$default = null;
                    }
                    popup3 = subscriptionOfferSwitcherEntity3.getPopup();
                    if (popup3 != null) {
                        popupDataEntityCopy$default2 = null;
                    } else {
                        popupDataEntityCopy$default2 = null;
                    }
                    tierSwitcherPopupScreenEntityCopy$default = TierSwitcherPopupScreenEntity.copy$default(popup, null, null, popupDataEntityCopy$default, popupDataEntityCopy$default2, 3, null);
                } else {
                    tierSwitcherPopupScreenEntityCopy$default = null;
                }
                ArrayList arrayListG3 = u.g1(list2, list);
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$5 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$6 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7 = e;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8 = subscriptionOfferSwitcherEntity3;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9 = tierSwitcherPopupScreenEntityCopy$default;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 3;
                objR4 = c.r4(cVar, arrayListG3, subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
                if (objR4 != coroutineSingletons) {
                    SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntityCopy$default3 = SubscriptionOfferSwitcherEntity.copy$default(subscriptionOfferSwitcherEntity3, null, tierSwitcherPopupScreenEntityCopy$default, ((Boolean) objR4).booleanValue(), 1, null);
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$5 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$6 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 4;
                    ((L) e).emit(subscriptionOfferSwitcherEntityCopy$default3, subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
                    if (wVar == coroutineSingletons) {
                        return wVar;
                    }
                }
            }
        }
        return coroutineSingletons;
        List<RadioBox> list10 = radioButtons;
        list3 = (List) objR4;
        list2 = list10;
        if (list2 != null) {
            ArrayList arrayListJ3 = u.J1(list2);
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = subscriptionOfferSwitcherEntity2;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = list;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = list2;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = list3;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.I$0 = 0;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 2;
            objQ4 = c.q4(cVar, list2, arrayListJ3, "#000000", subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
            if (objQ4 != coroutineSingletons) {
                list5 = list2;
                objR4 = objQ4;
                list6 = list;
                subscriptionOfferSwitcherEntity4 = subscriptionOfferSwitcherEntity2;
                list4 = (List) objR4;
                list2 = list5;
                list = list6;
                subscriptionOfferSwitcherEntity3 = subscriptionOfferSwitcherEntity4;
                List list11 = list3;
                if (list == null) {
                    list = EmptyList.INSTANCE;
                }
                if (list2 == null) {
                    list2 = EmptyList.INSTANCE;
                }
                e = cVar.g;
                popup = subscriptionOfferSwitcherEntity3.getPopup();
                if (popup != null) {
                    popup2 = subscriptionOfferSwitcherEntity3.getPopup();
                    if (popup2 != null) {
                        popupDataEntityCopy$default = null;
                    } else {
                        popupDataEntityCopy$default = null;
                    }
                    popup3 = subscriptionOfferSwitcherEntity3.getPopup();
                    if (popup3 != null) {
                        popupDataEntityCopy$default2 = null;
                    } else {
                        popupDataEntityCopy$default2 = null;
                    }
                    tierSwitcherPopupScreenEntityCopy$default = TierSwitcherPopupScreenEntity.copy$default(popup, null, null, popupDataEntityCopy$default, popupDataEntityCopy$default2, 3, null);
                } else {
                    tierSwitcherPopupScreenEntityCopy$default = null;
                }
                ArrayList arrayListG4 = u.g1(list2, list);
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$5 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$6 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7 = e;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8 = subscriptionOfferSwitcherEntity3;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9 = tierSwitcherPopupScreenEntityCopy$default;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 3;
                objR4 = c.r4(cVar, arrayListG4, subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
                if (objR4 != coroutineSingletons) {
                    SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntityCopy$default4 = SubscriptionOfferSwitcherEntity.copy$default(subscriptionOfferSwitcherEntity3, null, tierSwitcherPopupScreenEntityCopy$default, ((Boolean) objR4).booleanValue(), 1, null);
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$5 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$6 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9 = null;
                    subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 4;
                    ((L) e).emit(subscriptionOfferSwitcherEntityCopy$default4, subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
                    if (wVar == coroutineSingletons) {
                        return wVar;
                    }
                }
            }
        } else {
            list4 = null;
            subscriptionOfferSwitcherEntity3 = subscriptionOfferSwitcherEntity2;
            List list12 = list3;
            if (list == null) {
                list = EmptyList.INSTANCE;
            }
            if (list2 == null) {
                list2 = EmptyList.INSTANCE;
            }
            e = cVar.g;
            popup = subscriptionOfferSwitcherEntity3.getPopup();
            if (popup != null) {
                popup2 = subscriptionOfferSwitcherEntity3.getPopup();
                if (popup2 != null) {
                    popupDataEntityCopy$default = null;
                } else {
                    popupDataEntityCopy$default = null;
                }
                popup3 = subscriptionOfferSwitcherEntity3.getPopup();
                if (popup3 != null) {
                    popupDataEntityCopy$default2 = null;
                } else {
                    popupDataEntityCopy$default2 = null;
                }
                tierSwitcherPopupScreenEntityCopy$default = TierSwitcherPopupScreenEntity.copy$default(popup, null, null, popupDataEntityCopy$default, popupDataEntityCopy$default2, 3, null);
            } else {
                tierSwitcherPopupScreenEntityCopy$default = null;
            }
            ArrayList arrayListG5 = u.g1(list2, list);
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$5 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$6 = null;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7 = e;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8 = subscriptionOfferSwitcherEntity3;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9 = tierSwitcherPopupScreenEntityCopy$default;
            subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 3;
            objR4 = c.r4(cVar, arrayListG5, subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
            if (objR4 != coroutineSingletons) {
                SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntityCopy$default5 = SubscriptionOfferSwitcherEntity.copy$default(subscriptionOfferSwitcherEntity3, null, tierSwitcherPopupScreenEntityCopy$default, ((Boolean) objR4).booleanValue(), 1, null);
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$0 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$1 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$2 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$3 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$4 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$5 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$6 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$7 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$8 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.L$9 = null;
                subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1.label = 4;
                ((L) e).emit(subscriptionOfferSwitcherEntityCopy$default5, subscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1);
                if (wVar == coroutineSingletons) {
                    return wVar;
                }
            }
        }
        return coroutineSingletons;
    }
}
