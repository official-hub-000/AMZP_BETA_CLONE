package com.picsart.editor.data.service.project;

import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.p294Oi.j;
import myobfuscated.p581al0.k;
import myobfuscated.p581al0.n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.project.LocalResourcesIdentifierImpl$invoke$2", f = "LocalResourcesIdentifierImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class LocalResourcesIdentifierImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ j $historyJson;
    final /* synthetic */ File $projectDir;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocalResourcesIdentifierImpl$invoke$2(a aVar, File file, j jVar, myobfuscated.Gk0.b<? super LocalResourcesIdentifierImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$projectDir = file;
        this.$historyJson = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LocalResourcesIdentifierImpl$invoke$2(this.this$0, this.$projectDir, this.$historyJson, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<String>> bVar) {
        return ((LocalResourcesIdentifierImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String strX = this.this$0.a.X(this.$projectDir);
        String string = this.$historyJson.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        Iterator it = Regex.findAll$default(new Regex(myobfuscated.S6.a.l(strX, "/([^\"\\\\]*)")), string, 0, 2, null).iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((n) ((k) it.next())).b());
        }
        return u.H1(linkedHashSet);
    }
}
