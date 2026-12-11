package com.beautify.studio.impl.hairstyles.config;

import androidx.recyclerview.widget.RecyclerView;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1527o7.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p722cm.a b;
    public c c;

    public a(b bVar, myobfuscated.p722cm.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008b, code lost:
    
        if (myobfuscated.p890fD.a.F((r7 == null || (r7 = r7.getCategories()) == null) ? null : java.lang.Boolean.valueOf(r7.isEmpty())) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0095, code lost:
    
        if (r7 == r1) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.beautify.studio.impl.hairstyles.config.HairStyleConfigProvider$getConfigs$1
            if (r0 == 0) goto L13
            r0 = r7
            com.beautify.studio.impl.hairstyles.config.HairStyleConfigProvider$getConfigs$1 r0 = (com.beautify.studio.impl.hairstyles.config.HairStyleConfigProvider$getConfigs$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.beautify.studio.impl.hairstyles.config.HairStyleConfigProvider$getConfigs$1 r0 = new com.beautify.studio.impl.hairstyles.config.HairStyleConfigProvider$getConfigs$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            java.lang.Class<myobfuscated.o7.c> r3 = myobfuscated.p1527o7.c.class
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3f
            if (r2 == r5) goto L37
            if (r2 != r4) goto L2f
            kotlin.b.b(r7)
            goto L98
        L2f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L37:
            java.lang.Object r2 = r0.L$0
            com.beautify.studio.impl.hairstyles.config.a r2 = (com.beautify.studio.impl.hairstyles.config.a) r2
            kotlin.b.b(r7)
            goto L54
        L3f:
            kotlin.b.b(r7)
            r0.L$0 = r6
            r0.label = r5
            myobfuscated.KS.b r7 = r6.a
            com.picsart.settings.impl.a r7 = (com.picsart.settings.impl.a) r7
            java.lang.String r2 = "beautify_hairstyles_config"
            java.lang.Object r7 = r7.w(r2, r3, r0)
            if (r7 != r1) goto L53
            goto L97
        L53:
            r2 = r6
        L54:
            myobfuscated.o7.c r7 = (myobfuscated.p1527o7.c) r7
            r2.c = r7
            myobfuscated.o7.c r7 = r6.c
            r2 = 0
            if (r7 == 0) goto L8d
            java.util.List r7 = r7.getPresets()
            if (r7 == 0) goto L6c
            boolean r7 = r7.isEmpty()
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            goto L6d
        L6c:
            r7 = r2
        L6d:
            boolean r7 = myobfuscated.p890fD.a.F(r7)
            if (r7 == 0) goto La7
            myobfuscated.o7.c r7 = r6.c
            if (r7 == 0) goto L86
            java.util.List r7 = r7.getCategories()
            if (r7 == 0) goto L86
            boolean r7 = r7.isEmpty()
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            goto L87
        L86:
            r7 = r2
        L87:
            boolean r7 = myobfuscated.p890fD.a.F(r7)
            if (r7 == 0) goto La7
        L8d:
            r0.L$0 = r2
            r0.label = r4
            java.lang.Object r7 = r6.b(r0)
            if (r7 != r1) goto L98
        L97:
            return r1
        L98:
            java.lang.String r7 = (java.lang.String) r7
            com.google.gson.Gson r0 = new com.google.gson.Gson
            r0.<init>()
            java.lang.Object r7 = r0.fromJson(r7, r3)
            myobfuscated.o7.c r7 = (myobfuscated.p1527o7.c) r7
            r6.c = r7
        La7:
            myobfuscated.o7.c r7 = r6.c
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.hairstyles.config.a.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        HairStyleConfigProvider$getJsonFromAssets$1 hairStyleConfigProvider$getJsonFromAssets$1;
        if (continuationImpl instanceof HairStyleConfigProvider$getJsonFromAssets$1) {
            hairStyleConfigProvider$getJsonFromAssets$1 = (HairStyleConfigProvider$getJsonFromAssets$1) continuationImpl;
            int i = hairStyleConfigProvider$getJsonFromAssets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleConfigProvider$getJsonFromAssets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleConfigProvider$getJsonFromAssets$1 = new HairStyleConfigProvider$getJsonFromAssets$1(this, continuationImpl);
            }
        } else {
            hairStyleConfigProvider$getJsonFromAssets$1 = new HairStyleConfigProvider$getJsonFromAssets$1(this, continuationImpl);
        }
        Object objA = hairStyleConfigProvider$getJsonFromAssets$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hairStyleConfigProvider$getJsonFromAssets$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                myobfuscated.p722cm.a aVar = this.b;
                hairStyleConfigProvider$getJsonFromAssets$1.label = 1;
                objA = ((com.picsart.assets.impl.a) aVar).a("beautify/hair_style.json", hairStyleConfigProvider$getJsonFromAssets$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            return (String) objA;
        } catch (IOException e) {
            myobfuscated.KL.a.c("exception", String.valueOf(e.getMessage()));
            return null;
        }
    }
}
