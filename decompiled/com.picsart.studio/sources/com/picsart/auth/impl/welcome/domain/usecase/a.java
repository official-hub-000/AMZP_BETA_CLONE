package com.picsart.auth.impl.welcome.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.user.model.User;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.VK.f;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.user.domain.usecase.a a;
    public final com.picsart.auth.impl.welcome.domain.repository.a b;
    public final myobfuscated.p205Jm.c c;

    public a(com.picsart.user.domain.usecase.a aVar, com.picsart.auth.impl.welcome.domain.repository.a aVar2, myobfuscated.p205Jm.c cVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = cVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:0x0090  */
    /* JADX WARN: Code duplicated, block: B:35:0x0099  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object a(ContinuationImpl continuationImpl) {
        SaveAccountUseCaseImpl$invoke$1 saveAccountUseCaseImpl$invoke$1;
        myobfuscated.MM.c cVar;
        String strA2;
        myobfuscated.p263Mm.a aVar;
        int iIntValue;
        Integer num;
        if (continuationImpl instanceof SaveAccountUseCaseImpl$invoke$1) {
            saveAccountUseCaseImpl$invoke$1 = (SaveAccountUseCaseImpl$invoke$1) continuationImpl;
            int i = saveAccountUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                saveAccountUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                saveAccountUseCaseImpl$invoke$1 = new SaveAccountUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            saveAccountUseCaseImpl$invoke$1 = new SaveAccountUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objA = saveAccountUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = saveAccountUseCaseImpl$invoke$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            f fVar = new f(29);
            saveAccountUseCaseImpl$invoke$1.label = 1;
            objA = this.a.a(fVar, saveAccountUseCaseImpl$invoke$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 == 1) {
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
                return wVar;
            }
            cVar = (myobfuscated.MM.c) saveAccountUseCaseImpl$invoke$1.L$0;
            kotlin.b.b(objA);
        }
        com.picsart.auth.impl.common.entity.model.settings.a aVar2 = (com.picsart.auth.impl.common.entity.model.settings.a) objA;
        myobfuscated.MM.b bVar = (myobfuscated.MM.b) cVar;
        strA2 = ((User) bVar.a).a2();
        switch (strA2.hashCode()) {
            case -1240244679:
                if (!strA2.equals("google")) {
                    strA2 = "picsart";
                }
                break;
            case 3765:
                if (!strA2.equals("vk")) {
                    strA2 = "picsart";
                }
                break;
            case 3321844:
                if (!strA2.equals(Card.RENDER_TYPE_LINE)) {
                    strA2 = "picsart";
                }
                break;
            case 284397090:
                if (!strA2.equals("snapchat")) {
                    strA2 = "picsart";
                }
                break;
            case 486515695:
                if (!strA2.equals("kakaotalk")) {
                    strA2 = "picsart";
                }
                break;
            case 497130182:
                if (!strA2.equals("facebook")) {
                    strA2 = "picsart";
                }
                break;
            default:
                strA2 = "picsart";
                break;
        }
        String strF0 = ((User) bVar.a).F0();
        aVar = aVar2.o;
        if (aVar != null || (num = aVar.e) == null) {
            iIntValue = 0;
        } else {
            iIntValue = num.intValue();
        }
        saveAccountUseCaseImpl$invoke$1.L$0 = null;
        saveAccountUseCaseImpl$invoke$1.L$1 = null;
        saveAccountUseCaseImpl$invoke$1.label = 3;
        return this.b.c(strA2, strF0, iIntValue, saveAccountUseCaseImpl$invoke$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
        cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.a)) {
            if (!(cVar instanceof myobfuscated.MM.b)) {
                throw new NoWhenBranchMatchedException();
            }
            saveAccountUseCaseImpl$invoke$1.L$0 = cVar;
            saveAccountUseCaseImpl$invoke$1.label = 2;
            objA = this.c.a(saveAccountUseCaseImpl$invoke$1);
            if (objA != coroutineSingletonsO) {
                com.picsart.auth.impl.common.entity.model.settings.a aVar3 = (com.picsart.auth.impl.common.entity.model.settings.a) objA;
                myobfuscated.MM.b bVar2 = (myobfuscated.MM.b) cVar;
                strA2 = ((User) bVar2.a).a2();
                switch (strA2.hashCode()) {
                    case -1240244679:
                        if (!strA2.equals("google")) {
                            strA2 = "picsart";
                        }
                        break;
                    case 3765:
                        if (!strA2.equals("vk")) {
                            strA2 = "picsart";
                        }
                        break;
                    case 3321844:
                        if (!strA2.equals(Card.RENDER_TYPE_LINE)) {
                            strA2 = "picsart";
                        }
                        break;
                    case 284397090:
                        if (!strA2.equals("snapchat")) {
                            strA2 = "picsart";
                        }
                        break;
                    case 486515695:
                        if (!strA2.equals("kakaotalk")) {
                            strA2 = "picsart";
                        }
                        break;
                    case 497130182:
                        if (!strA2.equals("facebook")) {
                            strA2 = "picsart";
                        }
                        break;
                    default:
                        strA2 = "picsart";
                        break;
                }
                String strF1 = ((User) bVar2.a).F0();
                aVar = aVar3.o;
                if (aVar != null) {
                    iIntValue = 0;
                } else {
                    iIntValue = 0;
                }
                saveAccountUseCaseImpl$invoke$1.L$0 = null;
                saveAccountUseCaseImpl$invoke$1.L$1 = null;
                saveAccountUseCaseImpl$invoke$1.label = 3;
                if (this.b.c(strA2, strF1, iIntValue, saveAccountUseCaseImpl$invoke$1) == coroutineSingletonsO) {
                }
            }
        }
    }
}
