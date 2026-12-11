package com.picsart.social;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.base.BaseViewModel;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends BaseViewModel {
    public final M d = new M();
    public final M e = new M();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p4(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, ContinuationImpl continuationImpl) {
        BaseApiViewModel$safeApiCall$1 baseApiViewModel$safeApiCall$1;
        if (continuationImpl instanceof BaseApiViewModel$safeApiCall$1) {
            baseApiViewModel$safeApiCall$1 = (BaseApiViewModel$safeApiCall$1) continuationImpl;
            int i = baseApiViewModel$safeApiCall$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseApiViewModel$safeApiCall$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseApiViewModel$safeApiCall$1 = new BaseApiViewModel$safeApiCall$1(this, continuationImpl);
            }
        } else {
            baseApiViewModel$safeApiCall$1 = new BaseApiViewModel$safeApiCall$1(this, continuationImpl);
        }
        Object obj = baseApiViewModel$safeApiCall$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = baseApiViewModel$safeApiCall$1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            baseApiViewModel$safeApiCall$1.L$0 = null;
            baseApiViewModel$safeApiCall$1.L$1 = cVar2;
            baseApiViewModel$safeApiCall$1.label = 1;
            Object objInvoke = cVar.invoke(baseApiViewModel$safeApiCall$1);
            return objInvoke == objO ? objO : objInvoke;
        } catch (Exception e) {
            cVar2.invoke(e);
            return null;
        }
    }
}
