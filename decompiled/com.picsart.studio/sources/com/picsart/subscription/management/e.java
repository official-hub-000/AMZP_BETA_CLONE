package com.picsart.subscription.management;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.C2605t;
import com.picsart.subscription.PopupDataEntity;
import com.picsart.subscription.RadioBox;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.TierSwitcherPopupScreenEntity;
import com.picsart.subscription.t0;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p1298l60.H4;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e extends myobfuscated.p1503no.c {
    public final t0 c;
    public final C4751s1 d;
    public final com.picsart.payment.impl.subscription.domain.e e;
    public final com.picsart.subscription.widgets.ui.c f;
    public final myobfuscated.p1244kP.a g;
    public final C2605t h;
    public final L i;
    public final t j;
    public final M k;
    public final M l;

    public e(myobfuscated.p026Au.b bVar, t0 t0Var, C4751s1 c4751s1, com.picsart.payment.impl.subscription.domain.e eVar, com.picsart.subscription.widgets.ui.c cVar, myobfuscated.p1244kP.a aVar, C2605t c2605t) {
        super(bVar);
        this.c = t0Var;
        this.d = c4751s1;
        this.e = eVar;
        this.f = cVar;
        this.g = aVar;
        this.h = c2605t;
        TierSwitcherPopupScreenEntity.Companion.getClass();
        L lC = y.c(H4.a());
        this.i = lC;
        this.j = AbstractC2948h.e(lC);
        M m = new M();
        this.k = m;
        this.l = m;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0148  */
    /* JADX WARN: Code duplicated, block: B:48:0x015b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0175  */
    /* JADX WARN: Code duplicated, block: B:55:0x019d  */
    /* JADX WARN: Code duplicated, block: B:59:0x01c4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public static final Object q4(e eVar, PopupDataEntity popupDataEntity, TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity, String str, myobfuscated.Gk0.b bVar) {
        TiersManagementScreenViewModel$emitFinalData$1 tiersManagementScreenViewModel$emitFinalData$1;
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntityCopy$default;
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity2;
        r rVar;
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity3;
        PopupDataEntity popupDataEntityCopy$default;
        PopupDataEntity popupDataEntity2;
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity4;
        List<RadioBox> radioButtons;
        PopupDataEntity popupProData;
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity5;
        PopupDataEntity popupDataEntityCopy$default2;
        PopupDataEntity popupProData2;
        ArrayList arrayListJ1;
        Object objR4;
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity6;
        r rVar2;
        PopupDataEntity popupDataEntity3;
        List<RadioBox> radioButtons2;
        eVar.getClass();
        if (bVar instanceof TiersManagementScreenViewModel$emitFinalData$1) {
            tiersManagementScreenViewModel$emitFinalData$1 = (TiersManagementScreenViewModel$emitFinalData$1) bVar;
            int i = tiersManagementScreenViewModel$emitFinalData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tiersManagementScreenViewModel$emitFinalData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tiersManagementScreenViewModel$emitFinalData$1 = new TiersManagementScreenViewModel$emitFinalData$1(eVar, bVar);
            }
        } else {
            tiersManagementScreenViewModel$emitFinalData$1 = new TiersManagementScreenViewModel$emitFinalData$1(eVar, bVar);
        }
        Object obj = tiersManagementScreenViewModel$emitFinalData$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = tiersManagementScreenViewModel$emitFinalData$1.label;
        Object obj2 = w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                PopupDataEntity popupDataEntity4 = (PopupDataEntity) tiersManagementScreenViewModel$emitFinalData$1.L$6;
                tierSwitcherPopupScreenEntity2 = (TierSwitcherPopupScreenEntity) tiersManagementScreenViewModel$emitFinalData$1.L$5;
                rVar = (r) tiersManagementScreenViewModel$emitFinalData$1.L$4;
                TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity7 = (TierSwitcherPopupScreenEntity) tiersManagementScreenViewModel$emitFinalData$1.L$3;
                kotlin.b.b(obj);
                popupDataEntity2 = popupDataEntity4;
                tierSwitcherPopupScreenEntity4 = tierSwitcherPopupScreenEntity7;
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                    return obj2;
                }
                PopupDataEntity popupDataEntity5 = (PopupDataEntity) tiersManagementScreenViewModel$emitFinalData$1.L$7;
                popupDataEntityCopy$default = (PopupDataEntity) tiersManagementScreenViewModel$emitFinalData$1.L$6;
                tierSwitcherPopupScreenEntity6 = (TierSwitcherPopupScreenEntity) tiersManagementScreenViewModel$emitFinalData$1.L$5;
                rVar2 = (r) tiersManagementScreenViewModel$emitFinalData$1.L$4;
                kotlin.b.b(obj);
                popupDataEntity3 = popupDataEntity5;
            }
            popupDataEntityCopy$default2 = PopupDataEntity.copy$default(popupDataEntity3, null, null, (List) obj, null, null, null, null, null, null, null, null, null, 4091, null);
            tierSwitcherPopupScreenEntity5 = tierSwitcherPopupScreenEntity6;
            rVar = rVar2;
            TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntityCopy$default2 = TierSwitcherPopupScreenEntity.copy$default(tierSwitcherPopupScreenEntity5, null, null, popupDataEntityCopy$default, popupDataEntityCopy$default2, 3, null);
            tiersManagementScreenViewModel$emitFinalData$1.L$0 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$1 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$2 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$3 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$4 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$5 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$6 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$7 = null;
            tiersManagementScreenViewModel$emitFinalData$1.label = 3;
            ((L) rVar).emit(tierSwitcherPopupScreenEntityCopy$default2, tiersManagementScreenViewModel$emitFinalData$1);
            if (obj2 == objO) {
                return objO;
            }
            return obj2;
        }
        kotlin.b.b(obj);
        if (j.e(str, "pro")) {
            tierSwitcherPopupScreenEntityCopy$default = TierSwitcherPopupScreenEntity.copy$default(tierSwitcherPopupScreenEntity, null, null, null, popupDataEntity, 7, null);
        } else {
            tierSwitcherPopupScreenEntityCopy$default = j.e(str, "plus") ? TierSwitcherPopupScreenEntity.copy$default(tierSwitcherPopupScreenEntity, null, null, popupDataEntity, null, 11, null) : TierSwitcherPopupScreenEntity.copy$default(tierSwitcherPopupScreenEntity, null, null, null, null, 15, null);
        }
        tierSwitcherPopupScreenEntity2 = tierSwitcherPopupScreenEntityCopy$default;
        L l = eVar.i;
        PopupDataEntity popupPlusData = tierSwitcherPopupScreenEntity2.getPopupPlusData();
        if (popupPlusData != null) {
            PopupDataEntity popupPlusData2 = tierSwitcherPopupScreenEntity2.getPopupPlusData();
            ArrayList arrayListJ2 = (popupPlusData2 == null || (radioButtons = popupPlusData2.getRadioButtons()) == null) ? null : u.J1(radioButtons);
            tiersManagementScreenViewModel$emitFinalData$1.L$0 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$1 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$2 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$3 = tierSwitcherPopupScreenEntity2;
            tiersManagementScreenViewModel$emitFinalData$1.L$4 = l;
            tiersManagementScreenViewModel$emitFinalData$1.L$5 = tierSwitcherPopupScreenEntity2;
            tiersManagementScreenViewModel$emitFinalData$1.L$6 = popupPlusData;
            tiersManagementScreenViewModel$emitFinalData$1.label = 1;
            Object objR5 = eVar.r4(arrayListJ2, tiersManagementScreenViewModel$emitFinalData$1);
            if (objR5 != objO) {
                popupDataEntity2 = popupPlusData;
                obj = objR5;
                rVar = l;
                tierSwitcherPopupScreenEntity4 = tierSwitcherPopupScreenEntity2;
            }
        } else {
            rVar = l;
            tierSwitcherPopupScreenEntity3 = tierSwitcherPopupScreenEntity2;
            popupDataEntityCopy$default = null;
            popupProData = tierSwitcherPopupScreenEntity2.getPopupProData();
            if (popupProData != null) {
                popupProData2 = tierSwitcherPopupScreenEntity2.getPopupProData();
                if (popupProData2 != null || (radioButtons2 = popupProData2.getRadioButtons()) == null) {
                    arrayListJ1 = null;
                } else {
                    arrayListJ1 = u.J1(radioButtons2);
                }
                tiersManagementScreenViewModel$emitFinalData$1.L$0 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$1 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$2 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$3 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$4 = rVar;
                tiersManagementScreenViewModel$emitFinalData$1.L$5 = tierSwitcherPopupScreenEntity3;
                tiersManagementScreenViewModel$emitFinalData$1.L$6 = popupDataEntityCopy$default;
                tiersManagementScreenViewModel$emitFinalData$1.L$7 = popupProData;
                tiersManagementScreenViewModel$emitFinalData$1.label = 2;
                objR4 = eVar.r4(arrayListJ1, tiersManagementScreenViewModel$emitFinalData$1);
                if (objR4 != objO) {
                    tierSwitcherPopupScreenEntity6 = tierSwitcherPopupScreenEntity3;
                    rVar2 = rVar;
                    popupDataEntity3 = popupProData;
                    obj = objR4;
                    popupDataEntityCopy$default2 = PopupDataEntity.copy$default(popupDataEntity3, null, null, (List) obj, null, null, null, null, null, null, null, null, null, 4091, null);
                    tierSwitcherPopupScreenEntity5 = tierSwitcherPopupScreenEntity6;
                    rVar = rVar2;
                    TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntityCopy$default3 = TierSwitcherPopupScreenEntity.copy$default(tierSwitcherPopupScreenEntity5, null, null, popupDataEntityCopy$default, popupDataEntityCopy$default2, 3, null);
                    tiersManagementScreenViewModel$emitFinalData$1.L$0 = null;
                    tiersManagementScreenViewModel$emitFinalData$1.L$1 = null;
                    tiersManagementScreenViewModel$emitFinalData$1.L$2 = null;
                    tiersManagementScreenViewModel$emitFinalData$1.L$3 = null;
                    tiersManagementScreenViewModel$emitFinalData$1.L$4 = null;
                    tiersManagementScreenViewModel$emitFinalData$1.L$5 = null;
                    tiersManagementScreenViewModel$emitFinalData$1.L$6 = null;
                    tiersManagementScreenViewModel$emitFinalData$1.L$7 = null;
                    tiersManagementScreenViewModel$emitFinalData$1.label = 3;
                    ((L) rVar).emit(tierSwitcherPopupScreenEntityCopy$default3, tiersManagementScreenViewModel$emitFinalData$1);
                    if (obj2 == objO) {
                        return obj2;
                    }
                }
            } else {
                tierSwitcherPopupScreenEntity5 = tierSwitcherPopupScreenEntity3;
                popupDataEntityCopy$default2 = null;
                TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntityCopy$default4 = TierSwitcherPopupScreenEntity.copy$default(tierSwitcherPopupScreenEntity5, null, null, popupDataEntityCopy$default, popupDataEntityCopy$default2, 3, null);
                tiersManagementScreenViewModel$emitFinalData$1.L$0 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$1 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$2 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$3 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$4 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$5 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$6 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$7 = null;
                tiersManagementScreenViewModel$emitFinalData$1.label = 3;
                ((L) rVar).emit(tierSwitcherPopupScreenEntityCopy$default4, tiersManagementScreenViewModel$emitFinalData$1);
                if (obj2 == objO) {
                    return obj2;
                }
            }
        }
        return objO;
        TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity8 = tierSwitcherPopupScreenEntity2;
        tierSwitcherPopupScreenEntity2 = tierSwitcherPopupScreenEntity4;
        popupDataEntityCopy$default = PopupDataEntity.copy$default(popupDataEntity2, null, null, (List) obj, null, null, null, null, null, null, null, null, null, 4091, null);
        tierSwitcherPopupScreenEntity3 = tierSwitcherPopupScreenEntity8;
        popupProData = tierSwitcherPopupScreenEntity2.getPopupProData();
        if (popupProData != null) {
            popupProData2 = tierSwitcherPopupScreenEntity2.getPopupProData();
            if (popupProData2 != null) {
                arrayListJ1 = null;
            } else {
                arrayListJ1 = null;
            }
            tiersManagementScreenViewModel$emitFinalData$1.L$0 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$1 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$2 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$3 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$4 = rVar;
            tiersManagementScreenViewModel$emitFinalData$1.L$5 = tierSwitcherPopupScreenEntity3;
            tiersManagementScreenViewModel$emitFinalData$1.L$6 = popupDataEntityCopy$default;
            tiersManagementScreenViewModel$emitFinalData$1.L$7 = popupProData;
            tiersManagementScreenViewModel$emitFinalData$1.label = 2;
            objR4 = eVar.r4(arrayListJ1, tiersManagementScreenViewModel$emitFinalData$1);
            if (objR4 != objO) {
                tierSwitcherPopupScreenEntity6 = tierSwitcherPopupScreenEntity3;
                rVar2 = rVar;
                popupDataEntity3 = popupProData;
                obj = objR4;
                popupDataEntityCopy$default2 = PopupDataEntity.copy$default(popupDataEntity3, null, null, (List) obj, null, null, null, null, null, null, null, null, null, 4091, null);
                tierSwitcherPopupScreenEntity5 = tierSwitcherPopupScreenEntity6;
                rVar = rVar2;
                TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntityCopy$default5 = TierSwitcherPopupScreenEntity.copy$default(tierSwitcherPopupScreenEntity5, null, null, popupDataEntityCopy$default, popupDataEntityCopy$default2, 3, null);
                tiersManagementScreenViewModel$emitFinalData$1.L$0 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$1 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$2 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$3 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$4 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$5 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$6 = null;
                tiersManagementScreenViewModel$emitFinalData$1.L$7 = null;
                tiersManagementScreenViewModel$emitFinalData$1.label = 3;
                ((L) rVar).emit(tierSwitcherPopupScreenEntityCopy$default5, tiersManagementScreenViewModel$emitFinalData$1);
                if (obj2 == objO) {
                    return obj2;
                }
            }
        } else {
            tierSwitcherPopupScreenEntity5 = tierSwitcherPopupScreenEntity3;
            popupDataEntityCopy$default2 = null;
            TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntityCopy$default6 = TierSwitcherPopupScreenEntity.copy$default(tierSwitcherPopupScreenEntity5, null, null, popupDataEntityCopy$default, popupDataEntityCopy$default2, 3, null);
            tiersManagementScreenViewModel$emitFinalData$1.L$0 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$1 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$2 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$3 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$4 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$5 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$6 = null;
            tiersManagementScreenViewModel$emitFinalData$1.L$7 = null;
            tiersManagementScreenViewModel$emitFinalData$1.label = 3;
            ((L) rVar).emit(tierSwitcherPopupScreenEntityCopy$default6, tiersManagementScreenViewModel$emitFinalData$1);
            if (obj2 == objO) {
                return obj2;
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0260  */
    /* JADX WARN: Code duplicated, block: B:29:0x0268  */
    /* JADX WARN: Code duplicated, block: B:32:0x0297  */
    /* JADX WARN: Code duplicated, block: B:36:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:40:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:43:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:45:0x0333  */
    /* JADX WARN: Code duplicated, block: B:46:0x0336  */
    /* JADX WARN: Code duplicated, block: B:49:0x0359  */
    /* JADX WARN: Code duplicated, block: B:53:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:57:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:61:0x042b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0471  */
    /* JADX WARN: Code duplicated, block: B:69:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x04b6 -> B:13:0x006d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object r4(java.util.ArrayList r40, kotlin.coroutines.jvm.internal.ContinuationImpl r41) {
        /*
            Method dump skipped, instruction units count: 1302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.management.e.r4(java.util.ArrayList, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s4(String str, TextProcessorParam textProcessorParam, ContinuationImpl continuationImpl) {
        TiersManagementScreenViewModel$replaceTextWithPackagePrice$1 tiersManagementScreenViewModel$replaceTextWithPackagePrice$1;
        String string;
        C4751s1 c4751s1;
        C4686h1 c4686h1;
        C4751s1 c4751s2;
        if (continuationImpl instanceof TiersManagementScreenViewModel$replaceTextWithPackagePrice$1) {
            tiersManagementScreenViewModel$replaceTextWithPackagePrice$1 = (TiersManagementScreenViewModel$replaceTextWithPackagePrice$1) continuationImpl;
            int i = tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tiersManagementScreenViewModel$replaceTextWithPackagePrice$1 = new TiersManagementScreenViewModel$replaceTextWithPackagePrice$1(this, continuationImpl);
            }
        } else {
            tiersManagementScreenViewModel$replaceTextWithPackagePrice$1 = new TiersManagementScreenViewModel$replaceTextWithPackagePrice$1(this, continuationImpl);
        }
        Object obj = tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.label;
        com.picsart.payment.impl.subscription.domain.e eVar = this.e;
        if (i2 == 0) {
            kotlin.b.b(obj);
            string = textProcessorParam.getText().toString();
            tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$0 = str;
            tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$1 = null;
            C4751s1 c4751s3 = this.d;
            tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$2 = c4751s3;
            tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$3 = string;
            tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.label = 1;
            Object objB = eVar.b(str, tiersManagementScreenViewModel$replaceTextWithPackagePrice$1);
            if (objB != coroutineSingletonsO) {
                c4751s1 = c4751s3;
                obj = objB;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            String str2 = (String) tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$3;
            C4751s1 c4751s4 = (C4751s1) tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$2;
            String str3 = (String) tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$0;
            kotlin.b.b(obj);
            string = str2;
            str = str3;
            c4751s1 = c4751s4;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4686h1 = (C4686h1) tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$4;
            string = (String) tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$3;
            c4751s2 = (C4751s1) tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$2;
            kotlin.b.b(obj);
        }
        c4751s2.getClass();
        return C4751s1.h(string, c4686h1, (Map) obj);
        C4686h1 c4686h2 = (C4686h1) obj;
        List listO = l.O(str);
        tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$0 = null;
        tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$1 = null;
        tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$2 = c4751s1;
        tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$3 = string;
        tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.L$4 = c4686h2;
        tiersManagementScreenViewModel$replaceTextWithPackagePrice$1.label = 2;
        Object objF = eVar.f(listO, tiersManagementScreenViewModel$replaceTextWithPackagePrice$1);
        if (objF != coroutineSingletonsO) {
            obj = objF;
            c4686h1 = c4686h2;
            c4751s2 = c4751s1;
            c4751s2.getClass();
            return C4751s1.h(string, c4686h1, (Map) obj);
        }
        return coroutineSingletonsO;
    }
}
