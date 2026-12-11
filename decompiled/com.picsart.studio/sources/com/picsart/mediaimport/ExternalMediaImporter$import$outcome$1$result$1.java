package com.picsart.mediaimport;

import java.io.File;
import java.io.IOException;
import java.net.URI;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p2251yM.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/yM/i;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/yM/i;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.mediaimport.ExternalMediaImporter$import$outcome$1$result$1", f = "ExternalMediaImporter.kt", l = {64}, m = "invokeSuspend", v = 1)
final class ExternalMediaImporter$import$outcome$1$result$1 extends SuspendLambda implements e {
    final /* synthetic */ List<String> $advertisedMimeTypes;
    final /* synthetic */ List<File> $ownedFiles;
    final /* synthetic */ d $this_resultOf;
    final /* synthetic */ URI $uri;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExternalMediaImporter$import$outcome$1$result$1(d dVar, URI uri, List<String> list, List<File> list2, myobfuscated.Gk0.b<? super ExternalMediaImporter$import$outcome$1$result$1> bVar) {
        super(2, bVar);
        this.$this_resultOf = dVar;
        this.$uri = uri;
        this.$advertisedMimeTypes = list;
        this.$ownedFiles = list2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ExternalMediaImporter$import$outcome$1$result$1(this.$this_resultOf, this.$uri, this.$advertisedMimeTypes, this.$ownedFiles, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super i> bVar) {
        return ((ExternalMediaImporter$import$outcome$1$result$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        d dVar = this.$this_resultOf;
        URI uri = this.$uri;
        List<String> list = this.$advertisedMimeTypes;
        List<File> list2 = this.$ownedFiles;
        this.label = 1;
        Object objB = d.b(dVar, uri, list, list2, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
