package com.picsart.jedi.auth.thirdparty.impl;

import com.adjust.sdk.Constants;
import com.ironsource.B5;
import com.picsart.jedi.auth.thirdparty.model.OauthRequest;
import com.picsart.jedi.auth.thirdparty.model.OauthResponse;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p2285yl0.G;
import myobfuscated.p2285yl0.H;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Result;", "Lcom/picsart/jedi/auth/thirdparty/model/OauthResponse;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.auth.thirdparty.impl.OAuthServiceImpl$handleAuthCallBack$2", f = "OAuthServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class OAuthServiceImpl$handleAuthCallBack$2 extends SuspendLambda implements e {
    final /* synthetic */ H $url;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OAuthServiceImpl$handleAuthCallBack$2(a aVar, H h, b<? super OAuthServiceImpl$handleAuthCallBack$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$url = h;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new OAuthServiceImpl$handleAuthCallBack$2(this.this$0, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Result<OauthResponse>> bVar) {
        return ((OAuthServiceImpl$handleAuthCallBack$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        Map mapA;
        char c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        H h = this.$url;
        String str = "";
        myobfuscated.p628bT.a aVar2 = aVar.a;
        try {
            try {
                myobfuscated.p695cT.a aVar3 = (myobfuscated.p695cT.a) aVar2;
                Object objD = aVar3.d("request", "");
                aVar3.b("request");
                String str2 = (String) objD;
                if (q.Y0(str2)) {
                    throw new IllegalStateException("something went wrong");
                }
                AbstractC5304b abstractC5304b = aVar.b;
                abstractC5304b.getClass();
                OauthRequest oauthRequest = (OauthRequest) abstractC5304b.b(OauthRequest.Companion.serializer(), str2);
                String str3 = oauthRequest.d;
                String str4 = oauthRequest.d;
                String strB = a.b(h, str3);
                myobfuscated.p695cT.a aVar4 = (myobfuscated.p695cT.a) aVar2;
                Object objD2 = aVar4.d("session_id", "");
                aVar4.b("session_id");
                String str5 = (String) objD2;
                if (str5.length() <= 0 || !str5.equals(strB)) {
                    throw new IllegalStateException("something went wrong");
                }
                myobfuscated.p695cT.a aVar5 = (myobfuscated.p695cT.a) aVar2;
                Object objD3 = aVar5.d("key.redirect.url", "");
                aVar5.b("key.redirect.url");
                CharSequence charSequence = (CharSequence) objD3;
                if (q.Y0(charSequence)) {
                    charSequence = null;
                }
                if (charSequence == null) {
                    throw new IllegalStateException("something went wrong");
                }
                String str6 = (String) charSequence;
                G g = new G();
                g.e(null, "https://ignore");
                G g2 = g.c().g();
                int i = 16;
                if (h.j().isEmpty()) {
                    String str7 = h.h;
                    if (str7 != null) {
                        int i2 = 0;
                        List listS1 = q.s1(str7, new char[]{'&'}, 6);
                        ArrayList<String> arrayList = new ArrayList();
                        Iterator it = listS1.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            c = B5.U;
                            if (!zHasNext) {
                                break;
                            }
                            Object next = it.next();
                            if (q.K0((String) next, B5.U)) {
                                arrayList.add(next);
                            }
                        }
                        int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(arrayList, 10));
                        int i3 = 16;
                        if (iE >= 16) {
                            i3 = iE;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(i3);
                        for (String str8 : arrayList) {
                            char[] cArr = new char[1];
                            cArr[i2] = c;
                            List listS2 = q.s1(str8, cArr, 2);
                            Pair pair = new Pair((String) listS2.get(i2), URLDecoder.decode((String) listS2.get(1), Constants.ENCODING));
                            linkedHashMap.put(pair.getFirst(), pair.getSecond());
                            i2 = 0;
                            c = B5.U;
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            if (!j.e((String) entry.getKey(), str4)) {
                                linkedHashMap2.put(entry.getKey(), entry.getValue());
                            }
                        }
                        mapA = linkedHashMap2;
                    } else {
                        mapA = kotlin.collections.a.a();
                    }
                } else {
                    Set setJ = h.j();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : setJ) {
                        if (!j.e((String) obj2, str4)) {
                            arrayList2.add(obj2);
                        }
                    }
                    int iE2 = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(arrayList2, 10));
                    if (iE2 >= 16) {
                        i = iE2;
                    }
                    mapA = new LinkedHashMap(i);
                    for (Object obj3 : arrayList2) {
                        mapA.put(obj3, URLDecoder.decode(h.i((String) obj3), Constants.ENCODING));
                    }
                }
                for (Map.Entry entry2 : mapA.entrySet()) {
                    g2.b((String) entry2.getKey(), (String) entry2.getValue());
                }
                String str9 = oauthRequest.c;
                if (str9 != null) {
                    str5 = str9;
                }
                String str10 = h.i;
                String strD = g2.c().d();
                if (strD != null) {
                    str = strD;
                }
                objM1420constructorimpl = Result.m1420constructorimpl(new OauthResponse(str5, str6, str10, str));
                ((myobfuscated.p695cT.a) aVar2).a();
                return Result.m1419boximpl(objM1420constructorimpl);
            } catch (Exception e) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
            }
        } catch (Throwable th) {
            ((myobfuscated.p695cT.a) aVar2).a();
            throw th;
        }
    }
}
