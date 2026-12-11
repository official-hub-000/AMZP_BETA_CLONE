package com.inmobi.media;

import android.content.Context;
import android.webkit.MimeTypeMap;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes6.dex */
public final class Io {
    public static final Io a = new Io();
    public static final Cb b = new Cb();
    public static final Bo c;

    static {
        Context context = AbstractC1504fj.a;
        c = context != null ? new Bo(context, a()) : null;
    }

    public static AdConfig.WebAssetCacheConfig a() {
        return ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getWebAssetCache();
    }

    public static myobfuscated.p791dl0.F a(String str, InterfaceC1960x9 interfaceC1960x9) {
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("WebResourceHandler", myobfuscated.p1229k9.d.m("downloadResourceFile(): ", str));
        }
        return ((F9) Ve.d.getValue()).a(new Xe(str, null, new Ok(a().getTimeout(), a().getTimeout(), a().getTimeout()), null, new Vi(500L, a().getMaxRetries()), false, 42));
    }

    /* JADX WARN: Code duplicated, block: B:113:0x02c2 A[Catch: Exception -> 0x02f3, TimeoutCancellationException -> 0x02f5, TryCatch #18 {TimeoutCancellationException -> 0x02f5, Exception -> 0x02f3, blocks: (B:97:0x027e, B:113:0x02c2, B:115:0x02e2), top: B:162:0x0209 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x031b  */
    /* JADX WARN: Code duplicated, block: B:138:0x0337  */
    /* JADX WARN: Code duplicated, block: B:146:0x020b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:71:0x01da A[Catch: TimeoutCancellationException -> 0x0236, Exception -> 0x0241, PHI: r0 r1 r2 r3 r6 r12 r18 r19 r20 r21 r22
      0x01da: PHI (r0v21 java.lang.Object) = (r0v20 java.lang.Object), (r0v59 java.lang.Object) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r1v4 java.lang.String) = (r1v28 java.lang.String), (r1v21 java.lang.String) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r2v2 ??) = (r2v22 ??), (r2v18 ??) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r3v16 java.lang.String) = (r3v15 java.lang.String), (r3v41 java.lang.String) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r6v6 ??) = (r6v31 ??), (r6v32 ??) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r12v3 ??) = (r12v21 ??), (r12v13 ??) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v7 java.lang.String) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r19v2 ??) = (r19v10 ??), (r19v7 ??) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r20v2 ??) = (r20v10 ??), (r20v7 ??) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r21v2 java.lang.String) = (r3v0 java.lang.String), (r21v5 java.lang.String) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01da: PHI (r22v5 java.lang.String) = (r22v4 java.lang.String), (r22v10 java.lang.String) binds: [B:69:0x01d7, B:27:0x0095] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {TimeoutCancellationException -> 0x0236, blocks: (B:84:0x0223, B:85:0x022f, B:71:0x01da, B:73:0x01de, B:74:0x01f0, B:68:0x01a3), top: B:148:0x01a3 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01de A[Catch: TimeoutCancellationException -> 0x0236, Exception -> 0x0241, TryCatch #4 {TimeoutCancellationException -> 0x0236, blocks: (B:84:0x0223, B:85:0x022f, B:71:0x01da, B:73:0x01de, B:74:0x01f0, B:68:0x01a3), top: B:148:0x01a3 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0208  */
    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    /* JADX WARN: Code duplicated, block: B:81:0x0211 A[Catch: Exception -> 0x02aa, TimeoutCancellationException -> 0x02b2, TRY_LEAVE, TryCatch #3 {Exception -> 0x02aa, blocks: (B:79:0x020b, B:81:0x0211, B:85:0x022f, B:91:0x024c), top: B:146:0x020b }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0223 A[Catch: TimeoutCancellationException -> 0x0236, Exception -> 0x0241, TRY_ENTER, TRY_LEAVE, TryCatch #4 {TimeoutCancellationException -> 0x0236, blocks: (B:84:0x0223, B:85:0x022f, B:71:0x01da, B:73:0x01de, B:74:0x01f0, B:68:0x01a3), top: B:148:0x01a3 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:113:0x02c2, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:73:0x01de, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:84:0x0223, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [long] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r11v1, types: [com.inmobi.media.Bo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [long] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2, types: [long] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v3, types: [long] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [long] */
    /* JADX WARN: Type inference failed for: r12v9, types: [long] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r19v9 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v10 */
    /* JADX WARN: Type inference failed for: r20v11 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r20v9 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.inmobi.media.x9] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.inmobi.media.x9] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.inmobi.media.x9] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v32, types: [long] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v40, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v56 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object a(String str, InterfaceC1960x9 interfaceC1960x9, ContinuationImpl continuationImpl) throws Throwable {
        Fo fo;
        ?? CurrentTimeMillis;
        String str2;
        Object objA;
        ?? r20;
        ?? r19;
        Object objV;
        ?? r21;
        ?? r110;
        ?? r12;
        ?? r6;
        ?? r2;
        String str3;
        InterfaceC1397bf interfaceC1397bf;
        Cb cb;
        String str4;
        ?? r13;
        ?? r8;
        ?? r7;
        ?? r9;
        ?? r1;
        long j;
        Map map;
        Object obj;
        String str5;
        long j2;
        String str6 = str;
        ?? r3 = interfaceC1960x9;
        String mimeTypeFromExtension = "onFailedResponse: ";
        ?? r10 = "Found in cache: ";
        Object obj2 = "mimeType is ";
        if (continuationImpl instanceof Fo) {
            Fo fo2 = (Fo) continuationImpl;
            int i = fo2.i;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fo2.i = i - RecyclerView.UNDEFINED_DURATION;
                fo = fo2;
            } else {
                fo = new Fo(this, continuationImpl);
            }
        } else {
            fo = new Fo(this, continuationImpl);
        }
        Object obj3 = fo.g;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fo.i;
        ?? r14 = "ResourceCacheMiss";
        ?? r15 = "networkType";
        mimeTypeFromExtension = "latency";
        String str7 = IronSourceConstants.EVENTS_ERROR_CODE;
        if (i2 == 0) {
            kotlin.b.b(obj3);
            ?? r11 = c;
            if (r11 == 0 || r11.a == null) {
                if (r3 == 0) {
                    return null;
                }
                ((C1986y9) r3).b("WebResourceHandler", "WebAsset Cache Helper was not Initialized. " + r11 + " for URL: " + str6);
                return null;
            }
            str7 = IronSourceConstants.EVENTS_ERROR_CODE;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("url", str6);
            r14 = "ResourceCacheMiss";
            r15 = "networkType";
            CurrentTimeMillis = System.currentTimeMillis();
            try {
                String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str6);
                if (N3.a(fileExtensionFromUrl)) {
                    str2 = "latency";
                    try {
                        mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl);
                    } catch (TimeoutCancellationException e) {
                        e = e;
                        mimeTypeFromExtension = str2;
                        r10 = linkedHashMap;
                        r10.put(str7, new Short((short) 2193));
                        r9 = r10;
                        r7 = r15;
                        r8 = r14;
                        r13 = CurrentTimeMillis;
                        if (r3 != 0) {
                            ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Timeout occurred for url: ", str6), e);
                            r9 = r10;
                            r7 = r15;
                            r8 = r14;
                            r13 = CurrentTimeMillis;
                        }
                        r9.put(r7, F5.o());
                        r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                        C1919vk c1919vk = C1919vk.a;
                        C1919vk.b(r8, r9, EnumC2023zk.SDK);
                        return null;
                    } catch (Exception e2) {
                        e = e2;
                        mimeTypeFromExtension = str2;
                        r10 = linkedHashMap;
                        r10.put(str7, new Short((short) 2195));
                        r9 = r10;
                        r7 = r15;
                        r8 = r14;
                        r13 = CurrentTimeMillis;
                        if (r3 != 0) {
                            ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Unhandled exception occurred: ", e.getMessage()), e);
                            r9 = r10;
                            r7 = r15;
                            r8 = r14;
                            r13 = CurrentTimeMillis;
                        }
                        r9.put(r7, F5.o());
                        r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                        C1919vk c1919vk2 = C1919vk.a;
                        C1919vk.b(r8, r9, EnumC2023zk.SDK);
                        return null;
                    }
                } else {
                    str2 = "latency";
                    mimeTypeFromExtension = null;
                }
                if (mimeTypeFromExtension == null || mimeTypeFromExtension.length() == 0) {
                    mimeTypeFromExtension = "text/html";
                }
                if (r3 != 0) {
                    ((C1986y9) r3).a("WebResourceHandler", "mimeType is " + mimeTypeFromExtension + " for " + str6);
                }
                InputStream inputStreamA = r11.a(str6, r3);
                if (inputStreamA != null) {
                    if (r3 != 0) {
                        ((C1986y9) r3).a("WebResourceHandler", "Found in cache: " + str6);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("url", str6);
                    C1919vk c1919vk3 = C1919vk.a;
                    C1919vk.b("ResourceCacheHit", linkedHashMap2, EnumC2023zk.SDK);
                    return N3.a(inputStreamA, mimeTypeFromExtension);
                }
                Cb cb2 = b;
                Go go = new Go(str6, r3, null);
                fo.a = str6;
                fo.b = r3;
                fo.c = linkedHashMap;
                fo.d = mimeTypeFromExtension;
                fo.f = CurrentTimeMillis;
                fo.i = 1;
                objA = cb2.a(str6, go, fo);
                if (objA != coroutineSingletons) {
                    r10 = linkedHashMap;
                    str6 = str6;
                    r3 = r3;
                    CurrentTimeMillis = CurrentTimeMillis;
                    r19 = r14;
                    r20 = r15;
                    long jMax = ((long) Math.max(1, a().getMaxRetries())) * ((long) a().getTimeout());
                    Ho ho = new Ho(r3, str6, (myobfuscated.p791dl0.F) objA, null);
                    fo.a = str6;
                    fo.b = r3;
                    fo.c = r10;
                    fo.d = mimeTypeFromExtension;
                    fo.f = CurrentTimeMillis;
                    fo.i = 2;
                    objV = kotlinx.coroutines.b.v(jMax, ho, fo);
                    str3 = str6;
                    r2 = r3;
                    r6 = r10;
                    r12 = CurrentTimeMillis;
                    r110 = r19;
                    r21 = r20;
                    if (objV == coroutineSingletons) {
                        interfaceC1397bf = (InterfaceC1397bf) objV;
                        if (r2 != 0) {
                            ((C1986y9) r2).c("WebResourceHandler", "Response received for url: " + str3);
                        }
                        cb = b;
                        fo.a = str3;
                        fo.b = r2;
                        fo.c = r6;
                        fo.d = mimeTypeFromExtension;
                        fo.e = interfaceC1397bf;
                        fo.f = r12;
                        r15 = 3;
                        fo.i = 3;
                        if (cb.a(str3, fo) != coroutineSingletons) {
                            str4 = mimeTypeFromExtension;
                            str6 = str3;
                            r3 = r2;
                            r10 = r6;
                            r14 = fo;
                            CurrentTimeMillis = r12;
                            r19 = r110;
                            r20 = r21;
                            if (interfaceC1397bf != null) {
                                if (Fl.a(interfaceC1397bf)) {
                                    if (r3 != 0) {
                                        ((C1986y9) r3).c("WebResourceHandler", "onSuccessfulResponse: " + str6);
                                    }
                                    mimeTypeFromExtension = str2;
                                    r10.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - CurrentTimeMillis)));
                                    r10.put("size", new Long(((long) interfaceC1397bf.b().c) / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE));
                                    r15 = r20;
                                    r10.put(r15, F5.o());
                                    C1919vk c1919vk4 = C1919vk.a;
                                    C1919vk.b(r19, r10, EnumC2023zk.SDK);
                                    myobfuscated.Xk0.h hVar = AbstractC1526gf.a;
                                    return N3.a(new ByteArrayInputStream(interfaceC1397bf.d().toByteArray()), str4);
                                }
                            }
                            r14 = r19;
                            r15 = r20;
                            mimeTypeFromExtension = str2;
                            if (r3 != 0) {
                                ((C1986y9) r3).b("WebResourceHandler", mimeTypeFromExtension + str6 + " " + interfaceC1397bf);
                            }
                            str7 = str7;
                            r10.put(str7, new Short((short) 2194));
                            r9 = r10;
                            r7 = r15;
                            r8 = r14;
                            r13 = CurrentTimeMillis;
                        }
                    }
                }
                return coroutineSingletons;
            } catch (TimeoutCancellationException e3) {
                e = e3;
                mimeTypeFromExtension = "latency";
            } catch (Exception e4) {
                e = e4;
                mimeTypeFromExtension = "latency";
            }
        } else {
            if (i2 == 1) {
                long j3 = fo.f;
                String str8 = fo.d;
                Map map2 = fo.c;
                Object obj4 = fo.b;
                String str9 = fo.a;
                try {
                    kotlin.b.b(obj3);
                    mimeTypeFromExtension = str8;
                    r10 = map2;
                    r3 = obj4;
                    r19 = "ResourceCacheMiss";
                    r20 = "networkType";
                    str2 = "latency";
                    str7 = IronSourceConstants.EVENTS_ERROR_CODE;
                    objA = obj3;
                    CurrentTimeMillis = j3;
                    str6 = str9;
                    try {
                        try {
                            long jMax2 = ((long) Math.max(1, a().getMaxRetries())) * ((long) a().getTimeout());
                            Ho ho2 = new Ho(r3, str6, (myobfuscated.p791dl0.F) objA, null);
                            fo.a = str6;
                            fo.b = r3;
                            fo.c = r10;
                            fo.d = mimeTypeFromExtension;
                            fo.f = CurrentTimeMillis;
                            fo.i = 2;
                            objV = kotlinx.coroutines.b.v(jMax2, ho2, fo);
                            str3 = str6;
                            r2 = r3;
                            r6 = r10;
                            r12 = CurrentTimeMillis;
                            r110 = r19;
                            r21 = r20;
                            if (objV == coroutineSingletons) {
                                interfaceC1397bf = (InterfaceC1397bf) objV;
                                if (r2 != 0) {
                                    ((C1986y9) r2).c("WebResourceHandler", "Response received for url: " + str3);
                                }
                                cb = b;
                                fo.a = str3;
                                fo.b = r2;
                                fo.c = r6;
                                fo.d = mimeTypeFromExtension;
                                fo.e = interfaceC1397bf;
                                fo.f = r12;
                                r15 = 3;
                                fo.i = 3;
                                if (cb.a(str3, fo) != coroutineSingletons) {
                                    str4 = mimeTypeFromExtension;
                                    str6 = str3;
                                    r3 = r2;
                                    r10 = r6;
                                    r14 = fo;
                                    CurrentTimeMillis = r12;
                                    r19 = r110;
                                    r20 = r21;
                                    if (interfaceC1397bf != null) {
                                        if (Fl.a(interfaceC1397bf)) {
                                            if (r3 != 0) {
                                                ((C1986y9) r3).c("WebResourceHandler", "onSuccessfulResponse: " + str6);
                                            }
                                            mimeTypeFromExtension = str2;
                                            r10.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - CurrentTimeMillis)));
                                            r10.put("size", new Long(((long) interfaceC1397bf.b().c) / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE));
                                            r15 = r20;
                                            r10.put(r15, F5.o());
                                            C1919vk c1919vk5 = C1919vk.a;
                                            C1919vk.b(r19, r10, EnumC2023zk.SDK);
                                            myobfuscated.Xk0.h hVar2 = AbstractC1526gf.a;
                                            return N3.a(new ByteArrayInputStream(interfaceC1397bf.d().toByteArray()), str4);
                                        }
                                    }
                                    r14 = r19;
                                    r15 = r20;
                                    mimeTypeFromExtension = str2;
                                    if (r3 != 0) {
                                        ((C1986y9) r3).b("WebResourceHandler", mimeTypeFromExtension + str6 + " " + interfaceC1397bf);
                                    }
                                    str7 = str7;
                                    r10.put(str7, new Short((short) 2194));
                                    r9 = r10;
                                    r7 = r15;
                                    r8 = r14;
                                    r13 = CurrentTimeMillis;
                                }
                            }
                            return coroutineSingletons;
                        } catch (TimeoutCancellationException e5) {
                            e = e5;
                            str7 = str7;
                            r14 = r19;
                            r15 = r20;
                            mimeTypeFromExtension = str2;
                            r10.put(str7, new Short((short) 2193));
                            r9 = r10;
                            r7 = r15;
                            r8 = r14;
                            r13 = CurrentTimeMillis;
                            if (r3 != 0) {
                                ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Timeout occurred for url: ", str6), e);
                                r9 = r10;
                                r7 = r15;
                                r8 = r14;
                                r13 = CurrentTimeMillis;
                            }
                            r9.put(r7, F5.o());
                            r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                            C1919vk c1919vk6 = C1919vk.a;
                            C1919vk.b(r8, r9, EnumC2023zk.SDK);
                            return null;
                        }
                    } catch (Exception e6) {
                        e = e6;
                        str7 = str7;
                        r14 = r19;
                        r15 = r20;
                        mimeTypeFromExtension = str2;
                        r10.put(str7, new Short((short) 2195));
                        r9 = r10;
                        r7 = r15;
                        r8 = r14;
                        r13 = CurrentTimeMillis;
                        if (r3 != 0) {
                            ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Unhandled exception occurred: ", e.getMessage()), e);
                            r9 = r10;
                            r7 = r15;
                            r8 = r14;
                            r13 = CurrentTimeMillis;
                        }
                        r9.put(r7, F5.o());
                        r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                        C1919vk c1919vk7 = C1919vk.a;
                        C1919vk.b(r8, r9, EnumC2023zk.SDK);
                        return null;
                    }
                } catch (TimeoutCancellationException e7) {
                    e = e7;
                    j = j3;
                    map = map2;
                    obj = obj4;
                    str5 = str9;
                    j2 = j;
                    r3 = obj;
                    str6 = str5;
                    r10 = map;
                    CurrentTimeMillis = j2;
                    r10.put(str7, new Short((short) 2193));
                    r9 = r10;
                    r7 = r15;
                    r8 = r14;
                    r13 = CurrentTimeMillis;
                    if (r3 != 0) {
                        ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Timeout occurred for url: ", str6), e);
                        r9 = r10;
                        r7 = r15;
                        r8 = r14;
                        r13 = CurrentTimeMillis;
                    }
                    r9.put(r7, F5.o());
                    r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                    C1919vk c1919vk8 = C1919vk.a;
                    C1919vk.b(r8, r9, EnumC2023zk.SDK);
                    return null;
                } catch (Exception e8) {
                    e = e8;
                    r1 = j3;
                    r10 = map2;
                    obj2 = obj4;
                    r14 = "ResourceCacheMiss";
                    mimeTypeFromExtension = "latency";
                    str7 = IronSourceConstants.EVENTS_ERROR_CODE;
                    r3 = obj2;
                    r15 = "networkType";
                    CurrentTimeMillis = r1;
                    r10.put(str7, new Short((short) 2195));
                    r9 = r10;
                    r7 = r15;
                    r8 = r14;
                    r13 = CurrentTimeMillis;
                    if (r3 != 0) {
                        ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Unhandled exception occurred: ", e.getMessage()), e);
                        r9 = r10;
                        r7 = r15;
                        r8 = r14;
                        r13 = CurrentTimeMillis;
                    }
                    r9.put(r7, F5.o());
                    r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                    C1919vk c1919vk9 = C1919vk.a;
                    C1919vk.b(r8, r9, EnumC2023zk.SDK);
                    return null;
                }
            }
            r1 = 2;
            try {
                if (i2 == 2) {
                    long j4 = fo.f;
                    String str10 = fo.d;
                    Map map3 = fo.c;
                    obj = fo.b;
                    String str11 = fo.a;
                    try {
                        kotlin.b.b(obj3);
                        mimeTypeFromExtension = "onFailedResponse: ";
                        r110 = "ResourceCacheMiss";
                        r21 = "networkType";
                        str2 = "latency";
                        str7 = IronSourceConstants.EVENTS_ERROR_CODE;
                        mimeTypeFromExtension = str10;
                        r12 = j4;
                        r2 = obj;
                        str3 = str11;
                        objV = obj3;
                        r6 = map3;
                        interfaceC1397bf = (InterfaceC1397bf) objV;
                        if (r2 != 0) {
                            ((C1986y9) r2).c("WebResourceHandler", "Response received for url: " + str3);
                        }
                        cb = b;
                        fo.a = str3;
                        fo.b = r2;
                        fo.c = r6;
                        fo.d = mimeTypeFromExtension;
                        fo.e = interfaceC1397bf;
                        fo.f = r12;
                        r15 = 3;
                        fo.i = 3;
                        if (cb.a(str3, fo) != coroutineSingletons) {
                            str4 = mimeTypeFromExtension;
                            str6 = str3;
                            r3 = r2;
                            r10 = r6;
                            r14 = fo;
                            CurrentTimeMillis = r12;
                            r19 = r110;
                            r20 = r21;
                        }
                        return coroutineSingletons;
                    } catch (TimeoutCancellationException e9) {
                        e = e9;
                        j = j4;
                        str5 = str11;
                        map = map3;
                        j2 = j;
                        r3 = obj;
                        str6 = str5;
                        r10 = map;
                        CurrentTimeMillis = j2;
                        r10.put(str7, new Short((short) 2193));
                        r9 = r10;
                        r7 = r15;
                        r8 = r14;
                        r13 = CurrentTimeMillis;
                        if (r3 != 0) {
                            ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Timeout occurred for url: ", str6), e);
                            r9 = r10;
                            r7 = r15;
                            r8 = r14;
                            r13 = CurrentTimeMillis;
                        }
                        r9.put(r7, F5.o());
                        r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                        C1919vk c1919vk10 = C1919vk.a;
                        C1919vk.b(r8, r9, EnumC2023zk.SDK);
                        return null;
                    }
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                long j5 = fo.f;
                interfaceC1397bf = fo.e;
                str4 = fo.d;
                Map map4 = fo.c;
                InterfaceC1960x9 interfaceC1960x10 = fo.b;
                String str12 = fo.a;
                try {
                    kotlin.b.b(obj3);
                    mimeTypeFromExtension = "onFailedResponse: ";
                    r19 = "ResourceCacheMiss";
                    r20 = "networkType";
                    str2 = "latency";
                    str7 = IronSourceConstants.EVENTS_ERROR_CODE;
                    CurrentTimeMillis = j5;
                    r3 = interfaceC1960x10;
                    str6 = str12;
                    r10 = map4;
                    r15 = interfaceC1960x10;
                    r14 = str12;
                } catch (TimeoutCancellationException e10) {
                    e = e10;
                    j2 = j5;
                    r3 = interfaceC1960x10;
                    str6 = str12;
                    r10 = map4;
                    CurrentTimeMillis = j2;
                    r10.put(str7, new Short((short) 2193));
                    r9 = r10;
                    r7 = r15;
                    r8 = r14;
                    r13 = CurrentTimeMillis;
                    if (r3 != 0) {
                        ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Timeout occurred for url: ", str6), e);
                        r9 = r10;
                        r7 = r15;
                        r8 = r14;
                        r13 = CurrentTimeMillis;
                    }
                    r9.put(r7, F5.o());
                    r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                    C1919vk c1919vk11 = C1919vk.a;
                    C1919vk.b(r8, r9, EnumC2023zk.SDK);
                    return null;
                }
                try {
                    if (interfaceC1397bf != null) {
                        try {
                            try {
                                if (Fl.a(interfaceC1397bf) && interfaceC1397bf.d().string(myobfuscated.p581al0.a.a).length() > 0) {
                                    if (r3 != 0) {
                                        ((C1986y9) r3).c("WebResourceHandler", "onSuccessfulResponse: " + str6);
                                    }
                                    mimeTypeFromExtension = str2;
                                    try {
                                        r10.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - CurrentTimeMillis)));
                                        r10.put("size", new Long(((long) interfaceC1397bf.b().c) / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE));
                                        r15 = r20;
                                        try {
                                            r10.put(r15, F5.o());
                                            C1919vk c1919vk12 = C1919vk.a;
                                            C1919vk.b(r19, r10, EnumC2023zk.SDK);
                                            myobfuscated.Xk0.h hVar3 = AbstractC1526gf.a;
                                            return N3.a(new ByteArrayInputStream(interfaceC1397bf.d().toByteArray()), str4);
                                        } catch (TimeoutCancellationException e11) {
                                            e = e11;
                                            r14 = r19;
                                            str7 = str7;
                                            r10.put(str7, new Short((short) 2193));
                                            r9 = r10;
                                            r7 = r15;
                                            r8 = r14;
                                            r13 = CurrentTimeMillis;
                                            if (r3 != 0) {
                                                ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Timeout occurred for url: ", str6), e);
                                                r9 = r10;
                                                r7 = r15;
                                                r8 = r14;
                                                r13 = CurrentTimeMillis;
                                            }
                                            r9.put(r7, F5.o());
                                            r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                                            C1919vk c1919vk13 = C1919vk.a;
                                            C1919vk.b(r8, r9, EnumC2023zk.SDK);
                                            return null;
                                        } catch (Exception e12) {
                                            e = e12;
                                            r14 = r19;
                                            str7 = str7;
                                            r10.put(str7, new Short((short) 2195));
                                            r9 = r10;
                                            r7 = r15;
                                            r8 = r14;
                                            r13 = CurrentTimeMillis;
                                            if (r3 != 0) {
                                                ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Unhandled exception occurred: ", e.getMessage()), e);
                                                r9 = r10;
                                                r7 = r15;
                                                r8 = r14;
                                                r13 = CurrentTimeMillis;
                                            }
                                            r9.put(r7, F5.o());
                                            r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                                            C1919vk c1919vk14 = C1919vk.a;
                                            C1919vk.b(r8, r9, EnumC2023zk.SDK);
                                            return null;
                                        }
                                    } catch (TimeoutCancellationException e13) {
                                        e = e13;
                                        r14 = r19;
                                        r15 = r20;
                                    } catch (Exception e14) {
                                        e = e14;
                                        r14 = r19;
                                        r15 = r20;
                                    }
                                }
                            } catch (Exception e15) {
                                e = e15;
                                r14 = r19;
                                r15 = r20;
                                mimeTypeFromExtension = str2;
                            }
                        } catch (TimeoutCancellationException e16) {
                            e = e16;
                            r14 = r19;
                            r15 = r20;
                            mimeTypeFromExtension = str2;
                        }
                    }
                    r14 = r19;
                    r15 = r20;
                    mimeTypeFromExtension = str2;
                    if (r3 != 0) {
                        ((C1986y9) r3).b("WebResourceHandler", mimeTypeFromExtension + str6 + " " + interfaceC1397bf);
                    }
                    str7 = str7;
                    try {
                        r10.put(str7, new Short((short) 2194));
                        r9 = r10;
                        r7 = r15;
                        r8 = r14;
                        r13 = CurrentTimeMillis;
                    } catch (TimeoutCancellationException e17) {
                        e = e17;
                        r10.put(str7, new Short((short) 2193));
                        r9 = r10;
                        r7 = r15;
                        r8 = r14;
                        r13 = CurrentTimeMillis;
                        if (r3 != 0) {
                            ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Timeout occurred for url: ", str6), e);
                            r9 = r10;
                            r7 = r15;
                            r8 = r14;
                            r13 = CurrentTimeMillis;
                        }
                    } catch (Exception e18) {
                        e = e18;
                        r10.put(str7, new Short((short) 2195));
                        r9 = r10;
                        r7 = r15;
                        r8 = r14;
                        r13 = CurrentTimeMillis;
                        if (r3 != 0) {
                            ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Unhandled exception occurred: ", e.getMessage()), e);
                            r9 = r10;
                            r7 = r15;
                            r8 = r14;
                            r13 = CurrentTimeMillis;
                        }
                    }
                } catch (TimeoutCancellationException e19) {
                    e = e19;
                } catch (Exception e20) {
                    e = e20;
                }
            } catch (Exception e21) {
                e = e21;
                r14 = "ResourceCacheMiss";
                mimeTypeFromExtension = "latency";
                str7 = IronSourceConstants.EVENTS_ERROR_CODE;
                r3 = obj2;
                r15 = "networkType";
                CurrentTimeMillis = r1;
                r10.put(str7, new Short((short) 2195));
                r9 = r10;
                r7 = r15;
                r8 = r14;
                r13 = CurrentTimeMillis;
                if (r3 != 0) {
                    ((C1986y9) r3).a("WebResourceHandler", myobfuscated.p1229k9.d.m("Unhandled exception occurred: ", e.getMessage()), e);
                    r9 = r10;
                    r7 = r15;
                    r8 = r14;
                    r13 = CurrentTimeMillis;
                }
                r9.put(r7, F5.o());
                r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
                C1919vk c1919vk15 = C1919vk.a;
                C1919vk.b(r8, r9, EnumC2023zk.SDK);
                return null;
            }
        }
        r9.put(r7, F5.o());
        r9.put(mimeTypeFromExtension, new Long((long) (System.currentTimeMillis() - r13)));
        C1919vk c1919vk16 = C1919vk.a;
        C1919vk.b(r8, r9, EnumC2023zk.SDK);
        return null;
    }
}
