package com.picsart.editor.data.service.online;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.io.File;
import java.net.UnknownHostException;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.Ck0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1603pA.e;
import myobfuscated.p1603pA.f;
import myobfuscated.p1603pA.g;
import myobfuscated.p2071vv.C;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.M;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final OnlineToolApi a;

    public d(OnlineToolApi onlineToolApi) {
        this.a = onlineToolApi;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Map map, Map map2, ContinuationImpl continuationImpl) {
        OnlineToolServiceImpl$apply$1 onlineToolServiceImpl$apply$1;
        String url;
        if (continuationImpl instanceof OnlineToolServiceImpl$apply$1) {
            onlineToolServiceImpl$apply$1 = (OnlineToolServiceImpl$apply$1) continuationImpl;
            int i = onlineToolServiceImpl$apply$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolServiceImpl$apply$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolServiceImpl$apply$1 = new OnlineToolServiceImpl$apply$1(this, continuationImpl);
            }
        } else {
            onlineToolServiceImpl$apply$1 = new OnlineToolServiceImpl$apply$1(this, continuationImpl);
        }
        Object objB = onlineToolServiceImpl$apply$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = onlineToolServiceImpl$apply$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.Qk0.c onlineToolServiceImpl$apply$2 = new OnlineToolServiceImpl$apply$2(this, str, map, map2, null);
            onlineToolServiceImpl$apply$1.L$0 = null;
            onlineToolServiceImpl$apply$1.L$1 = null;
            onlineToolServiceImpl$apply$1.L$2 = null;
            onlineToolServiceImpl$apply$1.label = 1;
            objB = b(onlineToolServiceImpl$apply$2, onlineToolServiceImpl$apply$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.p1603pA.d data2 = ((e) objB).getData();
        if (data2 == null || (url = data2.getUrl()) == null) {
            throw new IllegalStateException("Ai tool result url is null");
        }
        return url;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        OnlineToolServiceImpl$call$1 onlineToolServiceImpl$call$1;
        if (continuationImpl instanceof OnlineToolServiceImpl$call$1) {
            onlineToolServiceImpl$call$1 = (OnlineToolServiceImpl$call$1) continuationImpl;
            int i = onlineToolServiceImpl$call$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolServiceImpl$call$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolServiceImpl$call$1 = new OnlineToolServiceImpl$call$1(this, continuationImpl);
            }
        } else {
            onlineToolServiceImpl$call$1 = new OnlineToolServiceImpl$call$1(this, continuationImpl);
        }
        Object obj = onlineToolServiceImpl$call$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = onlineToolServiceImpl$call$1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            onlineToolServiceImpl$call$1.L$0 = null;
            onlineToolServiceImpl$call$1.label = 1;
            Object objInvoke = cVar.invoke(onlineToolServiceImpl$call$1);
            return objInvoke == objO ? objO : objInvoke;
        } catch (UnknownHostException unused) {
            throw new PicsArtNoNetworkException(null, null, 3, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(File file, String str, String str2, ContinuationImpl continuationImpl, myobfuscated.Qk0.c cVar) {
        OnlineToolServiceImpl$upload$1 onlineToolServiceImpl$upload$1;
        String url;
        if (continuationImpl instanceof OnlineToolServiceImpl$upload$1) {
            onlineToolServiceImpl$upload$1 = (OnlineToolServiceImpl$upload$1) continuationImpl;
            int i = onlineToolServiceImpl$upload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolServiceImpl$upload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolServiceImpl$upload$1 = new OnlineToolServiceImpl$upload$1(this, continuationImpl);
            }
        } else {
            onlineToolServiceImpl$upload$1 = new OnlineToolServiceImpl$upload$1(this, continuationImpl);
        }
        Object objB = onlineToolServiceImpl$upload$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = onlineToolServiceImpl$upload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            Regex regex = K.e;
            myobfuscated.Qk0.c onlineToolServiceImpl$upload$response$1 = new OnlineToolServiceImpl$upload$response$1(this, str, M.b(SplashHouseAd.DEFAULT_COVER_TYPE, file.getName(), new myobfuscated.p1304lA.b(file, C.P("image/*"), cVar)), kotlin.collections.a.f(l.o0("UploaderToken", str2)), null);
            onlineToolServiceImpl$upload$1.L$0 = null;
            onlineToolServiceImpl$upload$1.L$1 = null;
            onlineToolServiceImpl$upload$1.L$2 = null;
            onlineToolServiceImpl$upload$1.L$3 = null;
            onlineToolServiceImpl$upload$1.L$4 = null;
            onlineToolServiceImpl$upload$1.L$5 = null;
            onlineToolServiceImpl$upload$1.L$6 = null;
            onlineToolServiceImpl$upload$1.L$7 = null;
            onlineToolServiceImpl$upload$1.label = 1;
            objB = b(onlineToolServiceImpl$upload$response$1, onlineToolServiceImpl$upload$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        f data2 = ((g) objB).getData();
        if (data2 == null || (url = data2.getUrl()) == null) {
            throw new IllegalStateException("Ai tool upload result url is null");
        }
        return url;
    }
}
