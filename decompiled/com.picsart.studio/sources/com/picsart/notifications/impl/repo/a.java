package com.picsart.notifications.impl.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.clevertap.android.sdk.inbox.CTInboxMessageContent;
import com.clevertap.android.sdk.inbox.CTInboxMessageType;
import com.clevertap.api.model.CTInboxMediaType;
import com.clevertap.api.model.CleverTapInboxMessageType;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.p1454n9.m;
import myobfuscated.p1537oE.j;
import myobfuscated.p1557oa.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.y;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final d a;
    public final j b;
    public final L c;
    public final H d;
    public final H e;
    public final myobfuscated.p1619pV.j f;
    public volatile boolean g;

    public a(d dVar, myobfuscated.p026Au.b bVar) {
        j jVar = new j(3);
        this.a = dVar;
        this.b = jVar;
        this.c = y.c(Boolean.valueOf(dVar.c));
        H hB = y.b(0, 1, BufferOverflow.DROP_OLDEST, 1);
        this.d = hB;
        this.e = hB;
        this.f = new myobfuscated.p1619pV.j(this, 6);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) throws Throwable {
        AppInboxRepoImpl$awaitReady$1 appInboxRepoImpl$awaitReady$1;
        aVar.getClass();
        if (continuationImpl instanceof AppInboxRepoImpl$awaitReady$1) {
            appInboxRepoImpl$awaitReady$1 = (AppInboxRepoImpl$awaitReady$1) continuationImpl;
            int i = appInboxRepoImpl$awaitReady$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                appInboxRepoImpl$awaitReady$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                appInboxRepoImpl$awaitReady$1 = new AppInboxRepoImpl$awaitReady$1(aVar, continuationImpl);
            }
        } else {
            appInboxRepoImpl$awaitReady$1 = new AppInboxRepoImpl$awaitReady$1(aVar, continuationImpl);
        }
        Object objW = appInboxRepoImpl$awaitReady$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = appInboxRepoImpl$awaitReady$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            synchronized (aVar) {
                if (!aVar.g) {
                    aVar.a.b = aVar.f;
                    aVar.g = true;
                }
            }
            if (aVar.a.c) {
                return Boolean.TRUE;
            }
            m mVar = aVar.a.a;
            if (mVar != null) {
                mVar.b.j.i();
            }
            AppInboxRepoImpl$awaitReady$2 appInboxRepoImpl$awaitReady$2 = new AppInboxRepoImpl$awaitReady$2(aVar, null);
            appInboxRepoImpl$awaitReady$1.label = 1;
            objW = kotlinx.coroutines.b.w(5000L, appInboxRepoImpl$awaitReady$2, appInboxRepoImpl$awaitReady$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return Boolean.valueOf(objW != null);
    }

    public static final List b(a aVar) {
        Object obj;
        ArrayList arrayList;
        CleverTapInboxMessageType cleverTapInboxMessageType;
        Map mapA;
        String string;
        Object next;
        m mVar = aVar.a.a;
        if (mVar != null) {
            ArrayList arrayListE = mVar.e();
            ArrayList arrayList2 = new ArrayList(w.s0(arrayListE, 10));
            Iterator it = arrayListE.iterator();
            while (it.hasNext()) {
                CTInboxMessage cTInboxMessage = (CTInboxMessage) it.next();
                myobfuscated.Rk0.j.g(cTInboxMessage);
                String str = cTInboxMessage.l;
                if (str == null) {
                    str = "0";
                }
                String str2 = str;
                String str3 = cTInboxMessage.d;
                String str4 = cTInboxMessage.a;
                String str5 = cTInboxMessage.b;
                long j = cTInboxMessage.g;
                long j2 = cTInboxMessage.h;
                boolean z = cTInboxMessage.k;
                List list = cTInboxMessage.n;
                if (list == null) {
                    list = EmptyList.INSTANCE;
                }
                List list2 = list;
                String str6 = cTInboxMessage.o;
                String str7 = cTInboxMessage.i;
                String str8 = cTInboxMessage.c;
                ArrayList<CTInboxMessageContent> arrayList3 = cTInboxMessage.j;
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                }
                Iterator it2 = it;
                ArrayList arrayList4 = new ArrayList(w.s0(arrayList3, 10));
                for (CTInboxMessageContent cTInboxMessageContent : arrayList3) {
                    myobfuscated.Rk0.j.g(cTInboxMessageContent);
                    String str9 = cTInboxMessageContent.m;
                    String str10 = str9 == null ? "" : str9;
                    String str11 = cTInboxMessageContent.n;
                    String str12 = str11 == null ? "" : str11;
                    String str13 = cTInboxMessageContent.j;
                    String str14 = str13 == null ? "" : str13;
                    String str15 = cTInboxMessageContent.k;
                    String str16 = str15 == null ? "" : str15;
                    String str17 = cTInboxMessageContent.h;
                    String str18 = str17 == null ? "" : str17;
                    CTInboxMediaType cTInboxMediaType = cTInboxMessageContent.B() ? CTInboxMediaType.GIF : (!cTInboxMessageContent.D() && cTInboxMessageContent.F()) ? CTInboxMediaType.VIDEO : CTInboxMediaType.IMAGE;
                    CTInboxMediaType cTInboxMediaType2 = cTInboxMediaType;
                    String str19 = cTInboxMessageContent.a;
                    String str20 = str19 == null ? "" : str19;
                    String str21 = cTInboxMessageContent.e;
                    arrayList4.add(new myobfuscated.p1479na.a(str10, str12, str14, str16, str18, cTInboxMediaType2, str20, str21 == null ? "" : str21));
                }
                ArrayList arrayList5 = new ArrayList(arrayList4);
                CTInboxMessageType cTInboxMessageType = cTInboxMessage.p;
                if (cTInboxMessageType == null || (string = cTInboxMessageType.toString()) == null) {
                    arrayList = arrayList5;
                    cleverTapInboxMessageType = null;
                } else {
                    Iterator<E> it3 = CleverTapInboxMessageType.getEntries().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            arrayList = arrayList5;
                            next = null;
                            break;
                        }
                        next = it3.next();
                        arrayList = arrayList5;
                        if (myobfuscated.Rk0.j.e(((CleverTapInboxMessageType) next).getType(), string)) {
                            break;
                        }
                        arrayList5 = arrayList;
                    }
                    cleverTapInboxMessageType = (CleverTapInboxMessageType) next;
                }
                JSONObject jSONObject = cTInboxMessage.e;
                if (jSONObject == null) {
                    mapA = kotlin.collections.a.a();
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    myobfuscated.Rk0.j.i(itKeys, "keys(...)");
                    while (itKeys.hasNext()) {
                        String next2 = itKeys.next();
                        Object objOpt = jSONObject.opt(next2);
                        JSONObject jSONObject2 = jSONObject;
                        String str22 = objOpt instanceof String ? (String) objOpt : null;
                        if (str22 != null) {
                            linkedHashMap.put(next2, str22);
                        }
                        jSONObject = jSONObject2;
                    }
                    mapA = linkedHashMap;
                }
                arrayList2.add(new myobfuscated.p1479na.b(str2, str3, str4, str5, j, j2, z, list2, str6, str7, str8, arrayList, cleverTapInboxMessageType, mapA));
                it = it2;
            }
            obj = arrayList2;
        } else {
            obj = null;
        }
        if (obj == null) {
            obj = EmptyList.INSTANCE;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList6 = new ArrayList();
        for (Object obj2 : (Iterable) obj) {
            String str23 = ((myobfuscated.p1479na.b) obj2).a;
            if (hashSet.add(q.E1(str23, '_', str23))) {
                arrayList6.add(obj2);
            }
        }
        return u.z1(arrayList6, new myobfuscated.p743d60.a(20));
    }

    public final Object c(int i, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(J.b, new AppInboxRepoImpl$page$2(this, i, null), suspendLambda);
    }

    public final Object d(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new AppInboxRepoImpl$unreadCount$2(this, null), bVar);
    }
}
