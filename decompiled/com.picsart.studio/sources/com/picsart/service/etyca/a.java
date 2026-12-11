package com.picsart.service.etyca;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.service.etyca.service.EthycaApi;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.UR.c;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements c {
    public final EthycaApi a;

    public a(EthycaApi ethycaApi) {
        this.a = ethycaApi;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        EthycaServiceImpl$getCurrentUserStatus$1 ethycaServiceImpl$getCurrentUserStatus$1;
        if (continuationImpl instanceof EthycaServiceImpl$getCurrentUserStatus$1) {
            ethycaServiceImpl$getCurrentUserStatus$1 = (EthycaServiceImpl$getCurrentUserStatus$1) continuationImpl;
            int i = ethycaServiceImpl$getCurrentUserStatus$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                ethycaServiceImpl$getCurrentUserStatus$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                ethycaServiceImpl$getCurrentUserStatus$1 = new EthycaServiceImpl$getCurrentUserStatus$1(this, continuationImpl);
            }
        } else {
            ethycaServiceImpl$getCurrentUserStatus$1 = new EthycaServiceImpl$getCurrentUserStatus$1(this, continuationImpl);
        }
        Object currentUserStatus = ethycaServiceImpl$getCurrentUserStatus$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = ethycaServiceImpl$getCurrentUserStatus$1.label;
        if (i2 == 0) {
            b.b(currentUserStatus);
            ethycaServiceImpl$getCurrentUserStatus$1.L$0 = null;
            ethycaServiceImpl$getCurrentUserStatus$1.label = 1;
            currentUserStatus = this.a.getCurrentUserStatus(str, ethycaServiceImpl$getCurrentUserStatus$1);
            if (currentUserStatus == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(currentUserStatus);
        }
        j jVar = (j) currentUserStatus;
        if (jVar instanceof i) {
            myobfuscated.lS.b ethycaModel = ((myobfuscated.lS.a) ((i) jVar).b).getEthycaModel();
            if (ethycaModel != null) {
                Boolean doNotSellData = ethycaModel.getDoNotSellData();
                return new myobfuscated.VC.a(doNotSellData != null ? doNotSellData.booleanValue() : false);
            }
        } else if (!(jVar instanceof h)) {
            throw new NoWhenBranchMatchedException();
        }
        return null;
    }
}
