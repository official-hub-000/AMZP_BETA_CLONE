package com.picsart.pinterest;

import android.util.Base64;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.model.exception.PicsArtResponseException;
import com.picsart.model.exception.PinterestAuthException;
import com.picsart.pinterest.api.PinterestApiService;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.JQ.L;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements L, InterfaceC5579l {
    public final PinterestApiService a;

    public l(PinterestApiService pinterestApiService) {
        this.a = pinterestApiService;
    }

    public static myobfuscated.MM.a c(myobfuscated.SC.h hVar) {
        if (hVar instanceof myobfuscated.SC.f) {
            return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        }
        if (hVar instanceof myobfuscated.SC.e) {
            return ((myobfuscated.SC.e) hVar).b == 401 ? new myobfuscated.MM.a(PinterestAuthException.INSTANCE) : new myobfuscated.MM.a(new PicsArtResponseException(null, null));
        }
        if ((hVar instanceof myobfuscated.SC.d) || (hVar instanceof myobfuscated.SC.g)) {
            return new myobfuscated.MM.a(new PicsArtResponseException(null, null));
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(String str, String str2, String str3, String str4, String str5, String str6, ContinuationImpl continuationImpl) {
        PinterestRepoImpl$createPin$1 pinterestRepoImpl$createPin$1;
        myobfuscated.LQ.c.a aVar;
        myobfuscated.LQ.c.a aVar2;
        if (continuationImpl instanceof PinterestRepoImpl$createPin$1) {
            pinterestRepoImpl$createPin$1 = (PinterestRepoImpl$createPin$1) continuationImpl;
            int i = pinterestRepoImpl$createPin$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pinterestRepoImpl$createPin$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pinterestRepoImpl$createPin$1 = new PinterestRepoImpl$createPin$1(this, continuationImpl);
            }
        } else {
            pinterestRepoImpl$createPin$1 = new PinterestRepoImpl$createPin$1(this, continuationImpl);
        }
        Object objCreatePin = pinterestRepoImpl$createPin$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pinterestRepoImpl$createPin$1.label;
        if (i2 == 0) {
            kotlin.b.b(objCreatePin);
            if (str2 != null) {
                try {
                    String strEncodeToString = Base64.encodeToString(kotlin.io.a.g0(new File(str2)), 2);
                    aVar = strEncodeToString != null ? new myobfuscated.LQ.c.a(strEncodeToString) : null;
                } catch (Exception e) {
                    myobfuscated.KL.a.d("PinterestRepoImpl.TAG", null, e);
                }
                aVar2 = aVar;
            } else {
                aVar2 = null;
            }
            myobfuscated.LQ.c cVar = new myobfuscated.LQ.c(str, str4, str5, str6, str3, aVar2);
            pinterestRepoImpl$createPin$1.L$0 = null;
            pinterestRepoImpl$createPin$1.L$1 = null;
            pinterestRepoImpl$createPin$1.L$2 = null;
            pinterestRepoImpl$createPin$1.L$3 = null;
            pinterestRepoImpl$createPin$1.L$4 = null;
            pinterestRepoImpl$createPin$1.L$5 = null;
            pinterestRepoImpl$createPin$1.L$6 = null;
            pinterestRepoImpl$createPin$1.label = 1;
            objCreatePin = this.a.createPin(cVar, pinterestRepoImpl$createPin$1);
            if (objCreatePin == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objCreatePin);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) objCreatePin;
        if (jVar instanceof myobfuscated.SC.i) {
            return new myobfuscated.MM.b(Boolean.TRUE);
        }
        if (jVar instanceof myobfuscated.SC.h) {
            return c((myobfuscated.SC.h) jVar);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        PinterestRepoImpl$fetchBoards$1 pinterestRepoImpl$fetchBoards$1;
        ArrayList arrayList;
        if (continuationImpl instanceof PinterestRepoImpl$fetchBoards$1) {
            pinterestRepoImpl$fetchBoards$1 = (PinterestRepoImpl$fetchBoards$1) continuationImpl;
            int i = pinterestRepoImpl$fetchBoards$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pinterestRepoImpl$fetchBoards$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pinterestRepoImpl$fetchBoards$1 = new PinterestRepoImpl$fetchBoards$1(this, continuationImpl);
            }
        } else {
            pinterestRepoImpl$fetchBoards$1 = new PinterestRepoImpl$fetchBoards$1(this, continuationImpl);
        }
        Object userBoards = pinterestRepoImpl$fetchBoards$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pinterestRepoImpl$fetchBoards$1.label;
        if (i2 == 0) {
            kotlin.b.b(userBoards);
            pinterestRepoImpl$fetchBoards$1.label = 1;
            userBoards = this.a.getUserBoards(pinterestRepoImpl$fetchBoards$1);
            if (userBoards == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(userBoards);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) userBoards;
        if (!(jVar instanceof myobfuscated.SC.i)) {
            if (jVar instanceof myobfuscated.SC.h) {
                return c((myobfuscated.SC.h) jVar);
            }
            throw new NoWhenBranchMatchedException();
        }
        List items = ((myobfuscated.LQ.b) ((myobfuscated.SC.i) jVar).b).getItems();
        if (items != null) {
            ArrayList<myobfuscated.LQ.a> arrayList2 = new ArrayList();
            for (Object obj : items) {
                if (((myobfuscated.LQ.a) obj).getId().length() != 0) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(w.s0(arrayList2, 10));
            for (myobfuscated.LQ.a aVar : arrayList2) {
                myobfuscated.LQ.a.C1206a c1206a = aVar.getCom.ironsource.X3.i.I0 java.lang.String();
                String cover = c1206a != null ? c1206a.getCover() : null;
                String str = "";
                if (cover == null) {
                    cover = "";
                }
                String id = aVar.getId();
                String name = aVar.getName();
                if (name != null) {
                    str = name;
                }
                arrayList.add(new myobfuscated.MQ.a(cover, id, str));
            }
        } else {
            arrayList = null;
        }
        return arrayList != null ? new myobfuscated.MM.b(arrayList) : new myobfuscated.MM.a(new PicsArtResponseException(null, null));
    }
}
