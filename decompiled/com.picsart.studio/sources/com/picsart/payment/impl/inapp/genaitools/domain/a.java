package com.picsart.payment.impl.inapp.genaitools.domain;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.HP.a a;

    public a(myobfuscated.HP.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1 checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1;
        if (continuationImpl instanceof CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1) {
            checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1 = (CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1) continuationImpl;
            int i = checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1 = new CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1(this, continuationImpl);
            }
        } else {
            checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1 = new CheckTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1(this, continuationImpl);
        }
        Object objD = checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1.L$0 = str;
            checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1.label = 1;
            objD = com.picsart.coroutine.a.d(new GetTouchPointsForLoginPageRepo$getTouchPoints$2(this.a, null), checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) checkTouchPointForLoginPageUseCaseImpl$isTouchPointExist$1.L$0;
            kotlin.b.b(objD);
        }
        return e.a(((List) objD).contains(str));
    }
}
