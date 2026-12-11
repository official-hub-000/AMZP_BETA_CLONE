package com.picsart.subscription.management;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.C2592f;
import com.picsart.subscription.C2605t;
import com.picsart.subscription.CreditScreenEntity;
import com.picsart.subscription.PopupDataEntity;
import com.picsart.subscription.RadioBox;
import com.picsart.subscription.TextProcessorParam;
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
import myobfuscated.O0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p1298l60.E;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public final C2592f c;
    public final C4751s1 d;
    public final com.picsart.payment.impl.subscription.domain.e e;
    public final com.picsart.subscription.widgets.ui.c f;
    public final myobfuscated.p1244kP.a g;
    public final C2605t h;
    public final L i;
    public final t j;

    public c(myobfuscated.p026Au.b bVar, C2592f c2592f, C4751s1 c4751s1, com.picsart.payment.impl.subscription.domain.e eVar, com.picsart.subscription.widgets.ui.c cVar, myobfuscated.p1244kP.a aVar, C2605t c2605t) {
        super(bVar);
        this.c = c2592f;
        this.d = c4751s1;
        this.e = eVar;
        this.f = cVar;
        this.g = aVar;
        this.h = c2605t;
        CreditScreenEntity.Companion.getClass();
        L lC = y.c(E.a());
        this.i = lC;
        this.j = AbstractC2948h.e(lC);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0140  */
    /* JADX WARN: Code duplicated, block: B:47:0x0153  */
    /* JADX WARN: Code duplicated, block: B:51:0x016f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0198  */
    /* JADX WARN: Code duplicated, block: B:57:0x01c2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object q4(c cVar, PopupDataEntity popupDataEntity, CreditScreenEntity creditScreenEntity, String str, myobfuscated.Gk0.b bVar) {
        AiCreditManagementScreenViewModel$emitFinalData$1 aiCreditManagementScreenViewModel$emitFinalData$1;
        boolean zY0;
        CreditScreenEntity creditScreenEntityCopy$default;
        r rVar;
        PopupDataEntity plusData;
        CreditScreenEntity creditScreenEntity2;
        PopupDataEntity popupDataEntity2;
        CreditScreenEntity creditScreenEntity3;
        CreditScreenEntity creditScreenEntity4;
        List<RadioBox> radioButtons;
        PopupDataEntity proData;
        PopupDataEntity popupDataEntity3;
        PopupDataEntity popupDataEntity4;
        r rVar2;
        PopupDataEntity proData2;
        ArrayList arrayListJ1;
        boolean z;
        PopupDataEntity popupDataEntity5;
        CreditScreenEntity creditScreenEntity5;
        r rVar3;
        PopupDataEntity popupDataEntity6;
        List<RadioBox> radioButtons2;
        cVar.getClass();
        if (bVar instanceof AiCreditManagementScreenViewModel$emitFinalData$1) {
            aiCreditManagementScreenViewModel$emitFinalData$1 = (AiCreditManagementScreenViewModel$emitFinalData$1) bVar;
            int i = aiCreditManagementScreenViewModel$emitFinalData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiCreditManagementScreenViewModel$emitFinalData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiCreditManagementScreenViewModel$emitFinalData$1 = new AiCreditManagementScreenViewModel$emitFinalData$1(cVar, bVar);
            }
        } else {
            aiCreditManagementScreenViewModel$emitFinalData$1 = new AiCreditManagementScreenViewModel$emitFinalData$1(cVar, bVar);
        }
        Object objR4 = aiCreditManagementScreenViewModel$emitFinalData$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = aiCreditManagementScreenViewModel$emitFinalData$1.label;
        Object obj = w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                zY0 = aiCreditManagementScreenViewModel$emitFinalData$1.Z$0;
                PopupDataEntity popupDataEntity7 = (PopupDataEntity) aiCreditManagementScreenViewModel$emitFinalData$1.L$6;
                CreditScreenEntity creditScreenEntity6 = (CreditScreenEntity) aiCreditManagementScreenViewModel$emitFinalData$1.L$5;
                rVar = (r) aiCreditManagementScreenViewModel$emitFinalData$1.L$4;
                CreditScreenEntity creditScreenEntity7 = (CreditScreenEntity) aiCreditManagementScreenViewModel$emitFinalData$1.L$3;
                kotlin.b.b(objR4);
                plusData = popupDataEntity7;
                creditScreenEntity4 = creditScreenEntity6;
                creditScreenEntity3 = creditScreenEntity7;
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objR4);
                    return obj;
                }
                z = aiCreditManagementScreenViewModel$emitFinalData$1.Z$0;
                PopupDataEntity popupDataEntity8 = (PopupDataEntity) aiCreditManagementScreenViewModel$emitFinalData$1.L$7;
                popupDataEntity5 = (PopupDataEntity) aiCreditManagementScreenViewModel$emitFinalData$1.L$6;
                creditScreenEntity5 = (CreditScreenEntity) aiCreditManagementScreenViewModel$emitFinalData$1.L$5;
                r rVar4 = (r) aiCreditManagementScreenViewModel$emitFinalData$1.L$4;
                kotlin.b.b(objR4);
                popupDataEntity6 = popupDataEntity8;
                rVar3 = rVar4;
            }
            PopupDataEntity popupDataEntityCopy$default = PopupDataEntity.copy$default(popupDataEntity6, null, null, (List) objR4, null, null, null, null, null, null, null, null, null, 4091, null);
            r rVar5 = rVar3;
            zY0 = z;
            rVar2 = rVar5;
            popupDataEntity4 = popupDataEntityCopy$default;
            popupDataEntity3 = popupDataEntity5;
            creditScreenEntity2 = creditScreenEntity5;
            CreditScreenEntity creditScreenEntityCopy$default2 = CreditScreenEntity.copy$default(creditScreenEntity2, null, null, popupDataEntity3, popupDataEntity4, null, 19, null);
            aiCreditManagementScreenViewModel$emitFinalData$1.L$0 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$1 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$2 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$3 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$4 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$5 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$6 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$7 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.Z$0 = zY0;
            aiCreditManagementScreenViewModel$emitFinalData$1.label = 3;
            ((L) rVar2).emit(creditScreenEntityCopy$default2, aiCreditManagementScreenViewModel$emitFinalData$1);
            if (obj == objO) {
                return objO;
            }
            return obj;
        }
        kotlin.b.b(objR4);
        zY0 = m.y0(str);
        if (popupDataEntity == null) {
            creditScreenEntityCopy$default = creditScreenEntity;
        } else {
            creditScreenEntityCopy$default = zY0 ? CreditScreenEntity.copy$default(creditScreenEntity, null, null, popupDataEntity, null, null, 27, null) : CreditScreenEntity.copy$default(creditScreenEntity, null, null, null, popupDataEntity, null, 23, null);
        }
        rVar = cVar.i;
        plusData = creditScreenEntityCopy$default.getPlusData();
        if (plusData != null) {
            PopupDataEntity plusData2 = creditScreenEntityCopy$default.getPlusData();
            ArrayList arrayListJ2 = (plusData2 == null || (radioButtons = plusData2.getRadioButtons()) == null) ? null : u.J1(radioButtons);
            aiCreditManagementScreenViewModel$emitFinalData$1.L$0 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$1 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$2 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$3 = creditScreenEntityCopy$default;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$4 = rVar;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$5 = creditScreenEntityCopy$default;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$6 = plusData;
            aiCreditManagementScreenViewModel$emitFinalData$1.Z$0 = zY0;
            aiCreditManagementScreenViewModel$emitFinalData$1.label = 1;
            Object objR5 = cVar.r4(arrayListJ2, aiCreditManagementScreenViewModel$emitFinalData$1);
            if (objR5 != objO) {
                creditScreenEntity3 = creditScreenEntityCopy$default;
                objR4 = objR5;
                creditScreenEntity4 = creditScreenEntity3;
            }
        } else {
            creditScreenEntity2 = creditScreenEntityCopy$default;
            popupDataEntity2 = null;
            proData = creditScreenEntityCopy$default.getProData();
            if (proData != null) {
                proData2 = creditScreenEntityCopy$default.getProData();
                if (proData2 != null || (radioButtons2 = proData2.getRadioButtons()) == null) {
                    arrayListJ1 = null;
                } else {
                    arrayListJ1 = u.J1(radioButtons2);
                }
                aiCreditManagementScreenViewModel$emitFinalData$1.L$0 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$1 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$2 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$3 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$4 = rVar;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$5 = creditScreenEntity2;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$6 = popupDataEntity2;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$7 = proData;
                aiCreditManagementScreenViewModel$emitFinalData$1.Z$0 = zY0;
                aiCreditManagementScreenViewModel$emitFinalData$1.label = 2;
                objR4 = cVar.r4(arrayListJ1, aiCreditManagementScreenViewModel$emitFinalData$1);
                if (objR4 != objO) {
                    z = zY0;
                    popupDataEntity5 = popupDataEntity2;
                    creditScreenEntity5 = creditScreenEntity2;
                    rVar3 = rVar;
                    popupDataEntity6 = proData;
                    PopupDataEntity popupDataEntityCopy$default2 = PopupDataEntity.copy$default(popupDataEntity6, null, null, (List) objR4, null, null, null, null, null, null, null, null, null, 4091, null);
                    r rVar6 = rVar3;
                    zY0 = z;
                    rVar2 = rVar6;
                    popupDataEntity4 = popupDataEntityCopy$default2;
                    popupDataEntity3 = popupDataEntity5;
                    creditScreenEntity2 = creditScreenEntity5;
                    CreditScreenEntity creditScreenEntityCopy$default3 = CreditScreenEntity.copy$default(creditScreenEntity2, null, null, popupDataEntity3, popupDataEntity4, null, 19, null);
                    aiCreditManagementScreenViewModel$emitFinalData$1.L$0 = null;
                    aiCreditManagementScreenViewModel$emitFinalData$1.L$1 = null;
                    aiCreditManagementScreenViewModel$emitFinalData$1.L$2 = null;
                    aiCreditManagementScreenViewModel$emitFinalData$1.L$3 = null;
                    aiCreditManagementScreenViewModel$emitFinalData$1.L$4 = null;
                    aiCreditManagementScreenViewModel$emitFinalData$1.L$5 = null;
                    aiCreditManagementScreenViewModel$emitFinalData$1.L$6 = null;
                    aiCreditManagementScreenViewModel$emitFinalData$1.L$7 = null;
                    aiCreditManagementScreenViewModel$emitFinalData$1.Z$0 = zY0;
                    aiCreditManagementScreenViewModel$emitFinalData$1.label = 3;
                    ((L) rVar2).emit(creditScreenEntityCopy$default3, aiCreditManagementScreenViewModel$emitFinalData$1);
                    if (obj == objO) {
                        return obj;
                    }
                }
            } else {
                popupDataEntity3 = popupDataEntity2;
                popupDataEntity4 = null;
                rVar2 = rVar;
                CreditScreenEntity creditScreenEntityCopy$default4 = CreditScreenEntity.copy$default(creditScreenEntity2, null, null, popupDataEntity3, popupDataEntity4, null, 19, null);
                aiCreditManagementScreenViewModel$emitFinalData$1.L$0 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$1 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$2 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$3 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$4 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$5 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$6 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$7 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.Z$0 = zY0;
                aiCreditManagementScreenViewModel$emitFinalData$1.label = 3;
                ((L) rVar2).emit(creditScreenEntityCopy$default4, aiCreditManagementScreenViewModel$emitFinalData$1);
                if (obj == objO) {
                    return obj;
                }
            }
        }
        return objO;
        r rVar7 = rVar;
        PopupDataEntity popupDataEntityCopy$default3 = PopupDataEntity.copy$default(plusData, null, null, (List) objR4, null, null, null, null, null, null, null, null, null, 4091, null);
        creditScreenEntity2 = creditScreenEntity4;
        rVar = rVar7;
        popupDataEntity2 = popupDataEntityCopy$default3;
        creditScreenEntityCopy$default = creditScreenEntity3;
        proData = creditScreenEntityCopy$default.getProData();
        if (proData != null) {
            proData2 = creditScreenEntityCopy$default.getProData();
            if (proData2 != null) {
                arrayListJ1 = null;
            } else {
                arrayListJ1 = null;
            }
            aiCreditManagementScreenViewModel$emitFinalData$1.L$0 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$1 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$2 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$3 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$4 = rVar;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$5 = creditScreenEntity2;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$6 = popupDataEntity2;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$7 = proData;
            aiCreditManagementScreenViewModel$emitFinalData$1.Z$0 = zY0;
            aiCreditManagementScreenViewModel$emitFinalData$1.label = 2;
            objR4 = cVar.r4(arrayListJ1, aiCreditManagementScreenViewModel$emitFinalData$1);
            if (objR4 != objO) {
                z = zY0;
                popupDataEntity5 = popupDataEntity2;
                creditScreenEntity5 = creditScreenEntity2;
                rVar3 = rVar;
                popupDataEntity6 = proData;
                PopupDataEntity popupDataEntityCopy$default4 = PopupDataEntity.copy$default(popupDataEntity6, null, null, (List) objR4, null, null, null, null, null, null, null, null, null, 4091, null);
                r rVar8 = rVar3;
                zY0 = z;
                rVar2 = rVar8;
                popupDataEntity4 = popupDataEntityCopy$default4;
                popupDataEntity3 = popupDataEntity5;
                creditScreenEntity2 = creditScreenEntity5;
                CreditScreenEntity creditScreenEntityCopy$default5 = CreditScreenEntity.copy$default(creditScreenEntity2, null, null, popupDataEntity3, popupDataEntity4, null, 19, null);
                aiCreditManagementScreenViewModel$emitFinalData$1.L$0 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$1 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$2 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$3 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$4 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$5 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$6 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.L$7 = null;
                aiCreditManagementScreenViewModel$emitFinalData$1.Z$0 = zY0;
                aiCreditManagementScreenViewModel$emitFinalData$1.label = 3;
                ((L) rVar2).emit(creditScreenEntityCopy$default5, aiCreditManagementScreenViewModel$emitFinalData$1);
                if (obj == objO) {
                    return obj;
                }
            }
        } else {
            popupDataEntity3 = popupDataEntity2;
            popupDataEntity4 = null;
            rVar2 = rVar;
            CreditScreenEntity creditScreenEntityCopy$default6 = CreditScreenEntity.copy$default(creditScreenEntity2, null, null, popupDataEntity3, popupDataEntity4, null, 19, null);
            aiCreditManagementScreenViewModel$emitFinalData$1.L$0 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$1 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$2 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$3 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$4 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$5 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$6 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.L$7 = null;
            aiCreditManagementScreenViewModel$emitFinalData$1.Z$0 = zY0;
            aiCreditManagementScreenViewModel$emitFinalData$1.label = 3;
            ((L) rVar2).emit(creditScreenEntityCopy$default6, aiCreditManagementScreenViewModel$emitFinalData$1);
            if (obj == objO) {
                return obj;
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
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.management.c.r4(java.util.ArrayList, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s4(String str, TextProcessorParam textProcessorParam, ContinuationImpl continuationImpl) {
        AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1 aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1;
        String string;
        C4751s1 c4751s1;
        C4686h1 c4686h1;
        C4751s1 c4751s2;
        if (continuationImpl instanceof AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1) {
            aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1 = (AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1) continuationImpl;
            int i = aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1 = new AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1(this, continuationImpl);
            }
        } else {
            aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1 = new AiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1(this, continuationImpl);
        }
        Object obj = aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.label;
        com.picsart.payment.impl.subscription.domain.e eVar = this.e;
        if (i2 == 0) {
            kotlin.b.b(obj);
            string = textProcessorParam.getText().toString();
            aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$0 = str;
            aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$1 = null;
            C4751s1 c4751s3 = this.d;
            aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$2 = c4751s3;
            aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$3 = string;
            aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.label = 1;
            Object objB = eVar.b(str, aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1);
            if (objB != coroutineSingletonsO) {
                c4751s1 = c4751s3;
                obj = objB;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            String str2 = (String) aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$3;
            C4751s1 c4751s4 = (C4751s1) aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$2;
            String str3 = (String) aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$0;
            kotlin.b.b(obj);
            string = str2;
            str = str3;
            c4751s1 = c4751s4;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4686h1 = (C4686h1) aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$4;
            string = (String) aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$3;
            c4751s2 = (C4751s1) aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$2;
            kotlin.b.b(obj);
        }
        c4751s2.getClass();
        return C4751s1.h(string, c4686h1, (Map) obj);
        C4686h1 c4686h2 = (C4686h1) obj;
        List listO = l.O(str);
        aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$0 = null;
        aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$1 = null;
        aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$2 = c4751s1;
        aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$3 = string;
        aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.L$4 = c4686h2;
        aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1.label = 2;
        Object objF = eVar.f(listO, aiCreditManagementScreenViewModel$replaceTextWithPackagePrice$1);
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
