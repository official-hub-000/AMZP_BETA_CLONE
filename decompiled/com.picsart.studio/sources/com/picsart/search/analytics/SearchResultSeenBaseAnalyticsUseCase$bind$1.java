package com.picsart.search.analytics;

import com.picsart.analytics.EventParams;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.apiv3.model.stripe.BuildNetworkCardBlock;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3911q0;
import myobfuscated.VT.C3917u;
import myobfuscated.p2038vR.A;
import myobfuscated.p2038vR.B;
import myobfuscated.p2038vR.C0;
import myobfuscated.p2038vR.I;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.InterfaceC5497h;
import myobfuscated.p2038vR.J;
import myobfuscated.p2038vR.L;
import myobfuscated.p2038vR.g1;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0007\u001a\u00020\u0006\"\u000e\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00028\u0000H\n"}, d2 = {"Lmyobfuscated/vR/h;", "Lmyobfuscated/VT/f;", "S", "Lmyobfuscated/vR/a;", "action", "searchResultState", "Lmyobfuscated/Ck0/w;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.analytics.SearchResultSeenBaseAnalyticsUseCase$bind$1", f = "SearchResultSeenBaseAnalyticsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchResultSeenBaseAnalyticsUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;
    final /* synthetic */ s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchResultSeenBaseAnalyticsUseCase$bind$1(s sVar, myobfuscated.Gk0.b<? super SearchResultSeenBaseAnalyticsUseCase$bind$1> bVar) {
        super(3, bVar);
        this.this$0 = sVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(InterfaceC5483a interfaceC5483a, InterfaceC5497h interfaceC5497h, myobfuscated.Gk0.b<? super w> bVar) {
        SearchResultSeenBaseAnalyticsUseCase$bind$1 searchResultSeenBaseAnalyticsUseCase$bind$1 = new SearchResultSeenBaseAnalyticsUseCase$bind$1(this.this$0, bVar);
        searchResultSeenBaseAnalyticsUseCase$bind$1.L$0 = interfaceC5483a;
        searchResultSeenBaseAnalyticsUseCase$bind$1.L$1 = interfaceC5497h;
        return searchResultSeenBaseAnalyticsUseCase$bind$1.invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        char c;
        int i;
        String str;
        String str2;
        List list;
        List<AbstractC3888f> list2;
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        InterfaceC5497h interfaceC5497h = (InterfaceC5497h) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        boolean z = interfaceC5483a instanceof C0;
        w wVar = w.a;
        if (z) {
            this.this$0.c = System.currentTimeMillis();
            return wVar;
        }
        char c2 = 2;
        if ((interfaceC5483a instanceof I) || (interfaceC5483a instanceof A) || (interfaceC5483a instanceof J)) {
            L l = (L) interfaceC5483a;
            C3911q0 c3911q0C = this.this$0.c(l);
            if (c3911q0C == null || !c3911q0C.g || !c3911q0C.c.isEmpty()) {
                boolean z2 = c3911q0C != null ? c3911q0C.f : false;
                boolean z3 = c3911q0C != null && c3911q0C.g;
                boolean z4 = (interfaceC5483a instanceof J ? (J) interfaceC5483a : null) != null;
                if (this.this$0.b(interfaceC5497h).length() > 0 && !z2) {
                    myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
                    if (c3911q0C == null || (list2 = c3911q0C.c) == null) {
                        c = 2;
                        i = 0;
                    } else {
                        i = 0;
                        for (AbstractC3888f abstractC3888f : list2) {
                            char c3 = c2;
                            if ((abstractC3888f instanceof C3917u ? (C3917u) abstractC3888f : null) != null) {
                                i++;
                            }
                            c2 = c3;
                        }
                        c = c2;
                    }
                    if (i > 0) {
                        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
                        jVar.q(EventParams.ITEM_TYPE.getValue(), "tool_banner");
                        jVar.p(new Integer(i), EventParams.RESULT_COUNT.getValue());
                        eVar.o(jVar);
                    }
                    myobfuscated.p203Jk.b bVar = this.this$0.a;
                    Pair pair = new Pair(EventParams.ORIGIN.getValue(), this.this$0.b.a);
                    Pair pair2 = new Pair(EventParams.SOURCE.getValue(), this.this$0.b.b);
                    Pair pair3 = new Pair(EventParams.TOOL.getValue(), this.this$0.b.e);
                    Pair pair4 = new Pair(EventParams.TAB.getValue(), this.this$0.b.k);
                    Pair pair5 = new Pair(EventParams.IS_MULTISELECT.getValue(), Boolean.valueOf(this.this$0.b.g));
                    boolean z5 = z4;
                    Pair pair6 = new Pair(EventParams.SEARCH_SID.getValue(), this.this$0.b.d);
                    Pair pair7 = new Pair(EventParams.RESPONSE_TIME.getValue(), new Long(System.currentTimeMillis() - this.this$0.c));
                    Pair pair8 = new Pair(EventParams.FROM.getValue(), this.this$0.b.m);
                    Pair pair9 = new Pair(EventParams.TO.getValue(), this.this$0.b.n);
                    Pair pair10 = new Pair(EventParams.KEYWORD.getValue(), this.this$0.b(interfaceC5497h));
                    Pair pair11 = new Pair(EventParams.AUTO_RESULT_CHANGE.getValue(), Boolean.valueOf(z3));
                    Pair pair12 = new Pair(EventParams.CORRECTED_KEYWORD_CONTENT_SHOWN.getValue(), Boolean.valueOf(z5));
                    Pair pair13 = new Pair(EventParams.KEYWORD_SOURCE.getValue(), this.this$0.b.o);
                    Pair pair14 = new Pair(EventParams.CONTENT_SEEN_QUANTITY.getValue(), new Integer((c3911q0C == null || (list = c3911q0C.c) == null) ? 0 : list.size()));
                    Pair pair15 = new Pair(EventParams.RESULT_SOURCE.getValue(), this.this$0.b.h);
                    Pair pair16 = new Pair(EventParams.ITEM.getValue(), this.this$0.b.e);
                    EventParams eventParams = EventParams.RESULT_CONTENT_TYPES;
                    Pair pair17 = new Pair(eventParams.getValue(), new myobfuscated.p294Oi.e());
                    Pair[] pairArr = new Pair[17];
                    pairArr[0] = pair;
                    pairArr[1] = pair2;
                    pairArr[c] = pair3;
                    pairArr[3] = pair4;
                    pairArr[4] = pair5;
                    pairArr[5] = pair6;
                    pairArr[6] = pair7;
                    pairArr[7] = pair8;
                    pairArr[8] = pair9;
                    pairArr[9] = pair10;
                    pairArr[10] = pair11;
                    pairArr[11] = pair12;
                    pairArr[12] = pair13;
                    pairArr[13] = pair14;
                    pairArr[14] = pair15;
                    pairArr[15] = pair16;
                    pairArr[16] = pair17;
                    LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pairArr);
                    s sVar = this.this$0;
                    if ((!eVar.a.isEmpty() ? eVar : null) != null) {
                        linkedHashMapI.put(eventParams.getValue(), eVar.h());
                    }
                    myobfuscated.p2185xR.j jVar2 = sVar.b;
                    String str3 = jVar2.f;
                    if (jVar2.c.length() > 0) {
                        linkedHashMapI.put(EventParams.SID.getValue(), jVar2.c);
                    }
                    if (str3.length() > 0) {
                        linkedHashMapI.put(EventParams.EDITOR_SID.getValue(), str3);
                    }
                    if (c3911q0C != null) {
                        str = c3911q0C.c.isEmpty() ? "no_search_result" : "success";
                    } else if (l instanceof A) {
                        str = ((A) l).a.getCause() instanceof PicsArtNoNetworkException ? "no_internet_connection" : "server_issue";
                    } else {
                        str = "";
                    }
                    String str4 = str.length() > 0 ? str : null;
                    if (str4 != null) {
                        linkedHashMapI.put(EventParams.RESULT_STATUS.getValue(), str4);
                    }
                    if (c3911q0C != null && (str2 = c3911q0C.h) != null) {
                        String value = EventParams.KEYWORD_TYPE.getValue();
                        if (str2.equals("ok")) {
                            str2 = "acceptable";
                        }
                        linkedHashMapI.put(value, str2);
                    }
                    bVar.a(new myobfuscated.p203Jk.e("search_result_seen", linkedHashMapI));
                    return wVar;
                }
            }
        } else {
            boolean z6 = interfaceC5483a instanceof g1;
            if (z6 || (interfaceC5483a instanceof B)) {
                s sVar2 = this.this$0;
                myobfuscated.p2185xR.j jVar3 = sVar2.b;
                myobfuscated.p203Jk.b bVar2 = sVar2.a;
                String str5 = BuildNetworkCardBlock.TYPE_FOLLOW;
                if (z6) {
                    if (((g1) interfaceC5483a).a.b.b) {
                        str5 = "unfollow";
                    }
                } else if (interfaceC5483a instanceof B) {
                    if (!((B) interfaceC5483a).a) {
                        str5 = "unfollow";
                    }
                }
                String value2 = EventParams.ORIGIN.getValue();
                String str6 = jVar3.a;
                String str7 = jVar3.b;
                LinkedHashMap linkedHashMapI2 = kotlin.collections.a.i(new Pair(value2, str6), new Pair(EventParams.SOURCE.getValue(), str7), new Pair(EventParams.FOLLOWING_TYPE.getValue(), z6 ? "hashtag" : "user"), new Pair(EventParams.USER_TOUCHPOINTS.getValue(), myobfuscated.UT.c.k(str7)));
                if (z6) {
                    linkedHashMapI2.put(EventParams.FOLLOWING_HASHTAG_NAME.getValue(), ((g1) interfaceC5483a).a.b.a);
                } else if (interfaceC5483a instanceof B) {
                    linkedHashMapI2.put(EventParams.FOLLOWING_ID.getValue(), Long.valueOf(((B) interfaceC5483a).b));
                }
                bVar2.a(new myobfuscated.p203Jk.e(str5, linkedHashMapI2));
                return wVar;
            }
        }
        return wVar;
    }
}
