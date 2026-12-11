package com.picsart;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import com.picsart.model.exception.PicsArtAuthException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.model.exception.PicsArtResponseException;
import com.picsart.model.exception.PicsArtSocketTimeoutException;
import com.picsart.model.exception.ResponseStatusUnknownException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import myobfuscated.PM.g;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b {
    public static u a(myobfuscated.p551aM.a aVar, myobfuscated.Qk0.c cVar) {
        j.j(aVar, "mapper");
        return y.p(new BaseRepo$safeFlowApiCall$1(cVar, aVar, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object b(InterfaceC5579l interfaceC5579l, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        BaseRepo$safeApiCall$5 baseRepo$safeApiCall$5;
        if (bVar instanceof BaseRepo$safeApiCall$5) {
            baseRepo$safeApiCall$5 = (BaseRepo$safeApiCall$5) bVar;
            int i = baseRepo$safeApiCall$5.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseRepo$safeApiCall$5.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseRepo$safeApiCall$5 = new BaseRepo$safeApiCall$5(interfaceC5579l, bVar);
            }
        } else {
            baseRepo$safeApiCall$5 = new BaseRepo$safeApiCall$5(interfaceC5579l, bVar);
        }
        Object obj = baseRepo$safeApiCall$5.result;
        Object objO = AbstractC3235h.o();
        int i2 = baseRepo$safeApiCall$5.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            baseRepo$safeApiCall$5.L$0 = null;
            baseRepo$safeApiCall$5.L$1 = null;
            baseRepo$safeApiCall$5.label = 1;
            Object objInvoke = cVar.invoke(baseRepo$safeApiCall$5);
            return objInvoke == objO ? objO : objInvoke;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object c(InterfaceC5579l interfaceC5579l, myobfuscated.p551aM.a aVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        BaseRepo$safeApiCall$1 baseRepo$safeApiCall$1;
        if (bVar instanceof BaseRepo$safeApiCall$1) {
            baseRepo$safeApiCall$1 = (BaseRepo$safeApiCall$1) bVar;
            int i = baseRepo$safeApiCall$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseRepo$safeApiCall$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseRepo$safeApiCall$1 = new BaseRepo$safeApiCall$1(interfaceC5579l, bVar);
            }
        } else {
            baseRepo$safeApiCall$1 = new BaseRepo$safeApiCall$1(interfaceC5579l, bVar);
        }
        Object objInvoke = baseRepo$safeApiCall$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = baseRepo$safeApiCall$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                baseRepo$safeApiCall$1.L$0 = null;
                baseRepo$safeApiCall$1.L$1 = aVar;
                baseRepo$safeApiCall$1.L$2 = null;
                baseRepo$safeApiCall$1.label = 1;
                objInvoke = cVar.invoke(baseRepo$safeApiCall$1);
                if (objInvoke == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = (myobfuscated.p551aM.a) baseRepo$safeApiCall$1.L$1;
                kotlin.b.b(objInvoke);
            }
            g gVar = objInvoke instanceof g ? (g) objInvoke : null;
            if (gVar == null) {
                return new myobfuscated.MM.b(aVar.b(objInvoke));
            }
            String status = gVar.getStatus();
            if (j.e(status, "success")) {
                return new myobfuscated.MM.b(aVar.b(objInvoke));
            }
            if (j.e(status, C2478wc.a.g)) {
                return objInvoke instanceof myobfuscated.PM.a ? new myobfuscated.MM.a(new PicsArtAuthException((myobfuscated.PM.a) objInvoke)) : new myobfuscated.MM.a(new PicsArtResponseException(gVar.getReason(), gVar.getMessage()));
            }
            return new myobfuscated.MM.a(new ResponseStatusUnknownException());
        } catch (SocketTimeoutException unused) {
            return new myobfuscated.MM.a(new PicsArtSocketTimeoutException(null, null, 3, null));
        } catch (UnknownHostException unused2) {
            return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        } catch (Throwable th) {
            return new myobfuscated.MM.a(new Exception(th));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object d(InterfaceC5579l interfaceC5579l, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        BaseRepo$safeApiCallWithResult$1 baseRepo$safeApiCallWithResult$1;
        if (bVar instanceof BaseRepo$safeApiCallWithResult$1) {
            baseRepo$safeApiCallWithResult$1 = (BaseRepo$safeApiCallWithResult$1) bVar;
            int i = baseRepo$safeApiCallWithResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                baseRepo$safeApiCallWithResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                baseRepo$safeApiCallWithResult$1 = new BaseRepo$safeApiCallWithResult$1(interfaceC5579l, bVar);
            }
        } else {
            baseRepo$safeApiCallWithResult$1 = new BaseRepo$safeApiCallWithResult$1(interfaceC5579l, bVar);
        }
        Object objInvoke = baseRepo$safeApiCallWithResult$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = baseRepo$safeApiCallWithResult$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                baseRepo$safeApiCallWithResult$1.L$0 = null;
                baseRepo$safeApiCallWithResult$1.L$1 = null;
                baseRepo$safeApiCallWithResult$1.label = 1;
                objInvoke = cVar.invoke(baseRepo$safeApiCallWithResult$1);
                if (objInvoke == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objInvoke);
            }
            g gVar = objInvoke instanceof g ? (g) objInvoke : null;
            if (gVar == null) {
                return new myobfuscated.MM.b(objInvoke);
            }
            String status = gVar.getStatus();
            if (j.e(status, "success")) {
                return new myobfuscated.MM.b(objInvoke);
            }
            if (j.e(status, C2478wc.a.g)) {
                return objInvoke instanceof myobfuscated.PM.a ? new myobfuscated.MM.a(new PicsArtAuthException((myobfuscated.PM.a) objInvoke)) : new myobfuscated.MM.a(new PicsArtResponseException(gVar.getReason(), gVar.getMessage()));
            }
            return new myobfuscated.MM.a(new ResponseStatusUnknownException());
        } catch (SocketTimeoutException unused) {
            return new myobfuscated.MM.a(new PicsArtSocketTimeoutException(null, null, 3, null));
        } catch (UnknownHostException unused2) {
            return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        } catch (Throwable th) {
            return new myobfuscated.MM.a(new Exception(th));
        }
    }
}
