package com.picsart.studio.stephistory.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements myobfuscated.G50.a {
    public final myobfuscated.p2293yu.a a;
    public final myobfuscated.G50.b b;
    public final Class c;
    public final myobfuscated.Qk0.c d;

    public e(myobfuscated.H50.d dVar, myobfuscated.p2293yu.a aVar, myobfuscated.G50.b bVar) {
        MetadataRepository$1 metadataRepository$1 = new MetadataRepository$1(dVar);
        this.a = aVar;
        this.b = bVar;
        this.c = myobfuscated.E50.c.class;
        this.d = metadataRepository$1;
    }

    @Override // myobfuscated.G50.a
    public final Object a(String str, Object obj, SuspendLambda suspendLambda) {
        return b.b(this, str, (myobfuscated.E50.c) obj, suspendLambda);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.G50.a
    public final Object d(String str, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        MetadataRepository$update$1 metadataRepository$update$1;
        if (continuationImpl instanceof MetadataRepository$update$1) {
            metadataRepository$update$1 = (MetadataRepository$update$1) continuationImpl;
            int i = metadataRepository$update$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                metadataRepository$update$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                metadataRepository$update$1 = new MetadataRepository$update$1(this, continuationImpl);
            }
        } else {
            metadataRepository$update$1 = new MetadataRepository$update$1(this, continuationImpl);
        }
        Object obj = metadataRepository$update$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = metadataRepository$update$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        MetadataRepository$update$2 metadataRepository$update$2 = new MetadataRepository$update$2(eVar, this, null);
        metadataRepository$update$1.L$0 = null;
        metadataRepository$update$1.L$1 = null;
        metadataRepository$update$1.label = 1;
        Object objD = b.d(this, str, metadataRepository$update$2, metadataRepository$update$1);
        return objD == coroutineSingletons ? coroutineSingletons : objD;
    }

    @Override // myobfuscated.G50.a
    public final Object e(String str, SuspendLambda suspendLambda) {
        return b.a(this, str, suspendLambda);
    }

    @Override // myobfuscated.G50.a
    public final myobfuscated.G50.b f() {
        return this.b;
    }

    @Override // myobfuscated.G50.a
    public final myobfuscated.Qk0.c g() {
        return this.d;
    }

    @Override // myobfuscated.G50.a
    public final Class i() {
        return this.c;
    }
}
