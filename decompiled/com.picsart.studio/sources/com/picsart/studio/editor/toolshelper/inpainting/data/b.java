package com.picsart.studio.editor.toolshelper.inpainting.data;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import com.picsart.model.exception.PicsArtAuthException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.model.exception.PicsArtResponseException;
import com.picsart.model.exception.PicsArtSocketTimeoutException;
import com.picsart.model.exception.ResponseStatusUnknownException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.PM.g;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(c cVar, ContinuationImpl continuationImpl) {
        SafeApiCallKt$safeApiCallWithResult$1 safeApiCallKt$safeApiCallWithResult$1;
        if (continuationImpl instanceof SafeApiCallKt$safeApiCallWithResult$1) {
            safeApiCallKt$safeApiCallWithResult$1 = (SafeApiCallKt$safeApiCallWithResult$1) continuationImpl;
            int i = safeApiCallKt$safeApiCallWithResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                safeApiCallKt$safeApiCallWithResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                safeApiCallKt$safeApiCallWithResult$1 = new SafeApiCallKt$safeApiCallWithResult$1(continuationImpl);
            }
        } else {
            safeApiCallKt$safeApiCallWithResult$1 = new SafeApiCallKt$safeApiCallWithResult$1(continuationImpl);
        }
        Object objInvoke = safeApiCallKt$safeApiCallWithResult$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = safeApiCallKt$safeApiCallWithResult$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                safeApiCallKt$safeApiCallWithResult$1.L$0 = null;
                safeApiCallKt$safeApiCallWithResult$1.label = 1;
                objInvoke = cVar.invoke(safeApiCallKt$safeApiCallWithResult$1);
                if (objInvoke == obj) {
                    return obj;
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
