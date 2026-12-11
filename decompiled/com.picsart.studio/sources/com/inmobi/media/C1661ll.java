package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ll, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1661ll {
    public static final myobfuscated.ml0.a c = new kotlinx.coroutines.sync.a();
    public final InterfaceC1397bf a;
    public final LinkedHashSet b;

    public C1661ll(InterfaceC1397bf interfaceC1397bf, LinkedHashSet linkedHashSet) {
        myobfuscated.Rk0.j.j(interfaceC1397bf, "networkResponse");
        myobfuscated.Rk0.j.j(linkedHashSet, "inMobiUnifiedIdInterfaceSet");
        this.a = interfaceC1397bf;
        this.b = linkedHashSet;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, String str, ContinuationImpl continuationImpl) throws Throwable {
        C1609jl c1609jl;
        String str2;
        myobfuscated.ml0.a aVar;
        Throwable th;
        myobfuscated.ml0.a aVar2;
        String str3;
        if (continuationImpl instanceof C1609jl) {
            c1609jl = (C1609jl) continuationImpl;
            int i2 = c1609jl.f;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1609jl.f = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1609jl = new C1609jl(this, continuationImpl);
            }
        } else {
            c1609jl = new C1609jl(this, continuationImpl);
        }
        Object obj = c1609jl.d;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = c1609jl.f;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                myobfuscated.ml0.a aVar3 = c;
                c1609jl.b = str;
                c1609jl.c = aVar3;
                c1609jl.a = i;
                c1609jl.f = 1;
                if (aVar3.a(c1609jl) != coroutineSingletons) {
                    str2 = str;
                    aVar = aVar3;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = c1609jl.c;
                str3 = c1609jl.b;
                try {
                    kotlin.b.b(obj);
                    a(str3);
                    aVar2.b(null);
                    return wVar;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = c1609jl.a;
            aVar = c1609jl.c;
            str2 = c1609jl.b;
            kotlin.b.b(obj);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i));
            C1919vk c1919vk = C1919vk.a;
            C1919vk.b("UnifiedIdNetworkResponseFailure", linkedHashMap, EnumC2023zk.SDK);
            int iC = this.a.c();
            C1517g6 c1517g6 = EnumC1569i6.b;
            if (iC != 192 && iC != 0) {
                C1583il c1583il = C1583il.a;
                c1609jl.b = str2;
                c1609jl.c = aVar;
                c1609jl.f = 2;
                Object objA = N3.a(C1583il.b, new C1455dl(null), c1609jl);
                if (objA != coroutineSingletons) {
                    objA = wVar;
                }
                if (objA != coroutineSingletons) {
                    aVar2 = aVar;
                    str3 = str2;
                    a(str3);
                    aVar2.b(null);
                    return wVar;
                }
                return coroutineSingletons;
            }
            aVar.b(null);
            return wVar;
        } catch (Throwable th3) {
            myobfuscated.ml0.a aVar4 = aVar;
            th = th3;
            aVar2 = aVar4;
            aVar2.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a1 A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002d, B:35:0x0082, B:36:0x009b, B:38:0x00a1, B:40:0x00a9, B:41:0x00b4, B:42:0x00b8, B:24:0x0058, B:28:0x0067), top: B:49:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r8v0, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v1, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r8v4, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final Object a(JSONObject jSONObject, ContinuationImpl continuationImpl) {
        C1635kl c1635kl;
        ?? r2;
        myobfuscated.ml0.a aVar;
        ?? r0;
        JSONObject jSONObjectA;
        if (continuationImpl instanceof C1635kl) {
            c1635kl = (C1635kl) continuationImpl;
            int i = c1635kl.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1635kl.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1635kl = new C1635kl(this, continuationImpl);
            }
        } else {
            c1635kl = new C1635kl(this, continuationImpl);
        }
        Object obj = c1635kl.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1635kl.e;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                myobfuscated.ml0.a aVar2 = c;
                c1635kl.a = jSONObject;
                c1635kl.b = aVar2;
                c1635kl.e = 1;
                if (aVar2.a(c1635kl) != coroutineSingletons) {
                    r2 = jSONObject;
                    aVar = aVar2;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                myobfuscated.ml0.a aVar3 = c1635kl.b;
                JSONObject jSONObject2 = c1635kl.a;
                kotlin.b.b(obj);
                r2 = jSONObject2;
                aVar = aVar3;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                myobfuscated.ml0.a aVar4 = c1635kl.b;
                JSONObject jSONObject3 = c1635kl.a;
                kotlin.b.b(obj);
                r0 = jSONObject3;
                jSONObject = aVar4;
            }
            Q9.b(AbstractC1713nl.a(r0, Q9.b()));
            jSONObjectA = AbstractC1713nl.a(Q9.b());
            for (InMobiUnifiedIdInterface inMobiUnifiedIdInterface : this.b) {
                if (jSONObjectA == null) {
                    AbstractC1713nl.a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT));
                } else {
                    AbstractC1713nl.a(inMobiUnifiedIdInterface, jSONObjectA, null);
                }
            }
            this.b.clear();
            jSONObject.b(null);
            return wVar;
            int iC = this.a.c();
            C1517g6 c1517g6 = EnumC1569i6.b;
            if (iC != 192 && iC != 0) {
                C1583il c1583il = C1583il.a;
                c1635kl.a = r2;
                c1635kl.b = aVar;
                c1635kl.e = 2;
                Object objA = N3.a(C1583il.b, new C1455dl(null), c1635kl);
                if (objA != coroutineSingletons) {
                    objA = wVar;
                }
                if (objA != coroutineSingletons) {
                    r0 = r2;
                    jSONObject = aVar;
                    Q9.b(AbstractC1713nl.a(r0, Q9.b()));
                    jSONObjectA = AbstractC1713nl.a(Q9.b());
                    while (r0.hasNext()) {
                        if (jSONObjectA == null) {
                            AbstractC1713nl.a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT));
                        } else {
                            AbstractC1713nl.a(inMobiUnifiedIdInterface, jSONObjectA, null);
                        }
                    }
                    this.b.clear();
                    jSONObject.b(null);
                    return wVar;
                }
                return coroutineSingletons;
            }
            aVar.b(null);
            return wVar;
        } catch (Throwable th) {
            jSONObject.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[Catch: all -> 0x0033, JSONException -> 0x0035, Merged into TryCatch #0 {all -> 0x0033, JSONException -> 0x0035, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x001d, B:9:0x0023, B:11:0x0029, B:16:0x0037, B:17:0x003d, B:19:0x0043, B:23:0x005a), top: B:28:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043 A[Catch: all -> 0x0033, JSONException -> 0x0035, LOOP:0: B:17:0x003d->B:19:0x0043, LOOP_END, Merged into TryCatch #0 {all -> 0x0033, JSONException -> 0x0035, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x001d, B:9:0x0023, B:11:0x0029, B:16:0x0037, B:17:0x003d, B:19:0x0043, B:23:0x005a), top: B:28:0x000b }, TRY_LEAVE] */
    public final void a(String str) {
        Iterator it;
        JSONObject jSONObjectA = AbstractC1713nl.a(Q9.b());
        try {
            if (jSONObjectA == null) {
                it = this.b.iterator();
                while (it.hasNext()) {
                    AbstractC1713nl.a((InMobiUnifiedIdInterface) it.next(), null, new Error(InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT));
                }
            } else if (!jSONObjectA.has("ufids") || jSONObjectA.getJSONArray("ufids").length() <= 0) {
                it = this.b.iterator();
                while (it.hasNext()) {
                    AbstractC1713nl.a((InMobiUnifiedIdInterface) it.next(), null, new Error(InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT));
                }
            } else {
                Iterator it2 = this.b.iterator();
                while (it2.hasNext()) {
                    AbstractC1713nl.a((InMobiUnifiedIdInterface) it2.next(), jSONObjectA, null);
                }
            }
        } catch (JSONException e) {
            e.printStackTrace();
        } finally {
            this.b.clear();
        }
    }
}
