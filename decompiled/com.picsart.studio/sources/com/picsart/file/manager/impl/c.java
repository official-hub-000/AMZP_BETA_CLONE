package com.picsart.file.manager.impl;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.p1232kD.b {
    public final myobfuscated.p1232kD.a a;

    public c(myobfuscated.p1232kD.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0066, code lost:
    
        if (r10 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.io.File r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.picsart.file.manager.impl.JsonIoServiceImpl$readJsonObject$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.file.manager.impl.JsonIoServiceImpl$readJsonObject$1 r0 = (com.picsart.file.manager.impl.JsonIoServiceImpl$readJsonObject$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.file.manager.impl.JsonIoServiceImpl$readJsonObject$1 r0 = new com.picsart.file.manager.impl.JsonIoServiceImpl$readJsonObject$1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            java.lang.String r3 = "JsonIoService"
            myobfuscated.kD.a r4 = r8.a
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L47
            if (r2 == r6) goto L3f
            if (r2 != r5) goto L37
            java.lang.Object r9 = r0.L$0
            java.io.File r9 = (java.io.File) r9
            kotlin.b.b(r10)     // Catch: org.json.JSONException -> L33 java.io.IOException -> L35
            goto L69
        L33:
            r9 = move-exception
            goto L71
        L35:
            r9 = move-exception
            goto L79
        L37:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3f:
            java.lang.Object r9 = r0.L$0
            java.io.File r9 = (java.io.File) r9
            kotlin.b.b(r10)
            goto L55
        L47:
            kotlin.b.b(r10)
            r0.L$0 = r9
            r0.label = r6
            java.lang.Object r10 = r4.C(r9, r0)
            if (r10 != r1) goto L55
            goto L68
        L55:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 != 0) goto L5e
            goto L80
        L5e:
            r0.L$0 = r7     // Catch: org.json.JSONException -> L33 java.io.IOException -> L35
            r0.label = r5     // Catch: org.json.JSONException -> L33 java.io.IOException -> L35
            java.lang.Object r10 = r4.V(r9, r0)     // Catch: org.json.JSONException -> L33 java.io.IOException -> L35
            if (r10 != r1) goto L69
        L68:
            return r1
        L69:
            java.lang.String r10 = (java.lang.String) r10     // Catch: org.json.JSONException -> L33 java.io.IOException -> L35
            org.json.JSONObject r9 = new org.json.JSONObject     // Catch: org.json.JSONException -> L33 java.io.IOException -> L35
            r9.<init>(r10)     // Catch: org.json.JSONException -> L33 java.io.IOException -> L35
            return r9
        L71:
            java.lang.String r10 = r9.getMessage()
            myobfuscated.KL.a.d(r3, r10, r9)
            goto L80
        L79:
            java.lang.String r10 = r9.getMessage()
            myobfuscated.KL.a.d(r3, r10, r9)
        L80:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.file.manager.impl.c.a(java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(File file, JSONObject jSONObject, ContinuationImpl continuationImpl) {
        JsonIoServiceImpl$writeJsonObject$1 jsonIoServiceImpl$writeJsonObject$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof JsonIoServiceImpl$writeJsonObject$1) {
            jsonIoServiceImpl$writeJsonObject$1 = (JsonIoServiceImpl$writeJsonObject$1) continuationImpl;
            int i = jsonIoServiceImpl$writeJsonObject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                jsonIoServiceImpl$writeJsonObject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                jsonIoServiceImpl$writeJsonObject$1 = new JsonIoServiceImpl$writeJsonObject$1(this, continuationImpl);
            }
        } else {
            jsonIoServiceImpl$writeJsonObject$1 = new JsonIoServiceImpl$writeJsonObject$1(this, continuationImpl);
        }
        Object objN = jsonIoServiceImpl$writeJsonObject$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = jsonIoServiceImpl$writeJsonObject$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objN);
                myobfuscated.p1232kD.a aVar = this.a;
                String string = jSONObject.toString();
                j.i(string, "toString(...)");
                jsonIoServiceImpl$writeJsonObject$1.L$0 = null;
                jsonIoServiceImpl$writeJsonObject$1.L$1 = null;
                jsonIoServiceImpl$writeJsonObject$1.label = 1;
                objN = aVar.N(file, string, jsonIoServiceImpl$writeJsonObject$1);
                if (objN == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objN);
            }
            zBooleanValue = ((Boolean) objN).booleanValue();
        } catch (IOException e) {
            myobfuscated.KL.a.d("JsonIoService", e.getMessage(), e);
            zBooleanValue = false;
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
