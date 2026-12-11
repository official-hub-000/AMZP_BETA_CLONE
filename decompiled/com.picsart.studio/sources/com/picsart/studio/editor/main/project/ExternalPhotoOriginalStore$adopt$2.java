package com.picsart.studio.editor.main.project;

import java.io.File;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Ljava/io/File;", "owned", "Lmyobfuscated/IX/d;", "<anonymous>", "(Ljava/util/List;)Lmyobfuscated/IX/d;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$adopt$2", f = "ExternalPhotoOriginalStore.kt", l = {32, 34, 35}, m = "invokeSuspend", v = 1)
final class ExternalPhotoOriginalStore$adopt$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ File $projectDirectory;
    final /* synthetic */ String $requestId;
    final /* synthetic */ File $source;
    int I$0;
    /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExternalPhotoOriginalStore$adopt$2(c cVar, File file, String str, File file2, myobfuscated.Gk0.b<? super ExternalPhotoOriginalStore$adopt$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$projectDirectory = file;
        this.$requestId = str;
        this.$source = file2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ExternalPhotoOriginalStore$adopt$2 externalPhotoOriginalStore$adopt$2 = new ExternalPhotoOriginalStore$adopt$2(this.this$0, this.$projectDirectory, this.$requestId, this.$source, bVar);
        externalPhotoOriginalStore$adopt$2.L$0 = obj;
        return externalPhotoOriginalStore$adopt$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<File> list, myobfuscated.Gk0.b<? super myobfuscated.IX.d> bVar) {
        return ((ExternalPhotoOriginalStore$adopt$2) create(list, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009f A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File file;
        String str;
        c cVar;
        int i;
        myobfuscated.IX.d dVar;
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            c cVar2 = this.this$0;
            File file2 = this.$projectDirectory;
            String str2 = this.$requestId;
            String absolutePath = this.$source.getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            this.L$0 = list;
            this.label = 1;
            obj = c.c(cVar2, file2, str2, absolutePath, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(obj);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                myobfuscated.IX.d dVar2 = (myobfuscated.IX.d) this.L$2;
                kotlin.b.b(obj);
                return dVar2;
            }
            i = this.I$0;
            cVar = (c) this.L$3;
            str = (String) this.L$2;
            file = (File) this.L$1;
            kotlin.b.b(obj);
        }
        dVar = (myobfuscated.IX.d) obj;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = dVar;
        this.L$3 = null;
        this.I$0 = i;
        this.label = 3;
        if (c.d(cVar, dVar, file, str, list, this) != coroutineSingletons) {
            return coroutineSingletons;
        }
        return dVar;
        myobfuscated.IX.d dVar3 = (myobfuscated.IX.d) obj;
        if (dVar3 != null) {
            return dVar3;
        }
        c cVar3 = this.this$0;
        File file3 = this.$source;
        file = this.$projectDirectory;
        str = this.$requestId;
        ExternalPhotoOriginalStore$adopt$2$1$state$1 externalPhotoOriginalStore$adopt$2$1$state$1 = new ExternalPhotoOriginalStore$adopt$2$1$state$1(list);
        this.L$0 = list;
        this.L$1 = file;
        this.L$2 = str;
        this.L$3 = cVar3;
        this.I$0 = 0;
        this.label = 2;
        Object objB = c.b(cVar3, file3, file, externalPhotoOriginalStore$adopt$2$1$state$1, this);
        if (objB != coroutineSingletons) {
            cVar = cVar3;
            obj = objB;
            i = 0;
            dVar = (myobfuscated.IX.d) obj;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = dVar;
            this.L$3 = null;
            this.I$0 = i;
            this.label = 3;
            if (c.d(cVar, dVar, file, str, list, this) != coroutineSingletons) {
                return dVar;
            }
        }
        return coroutineSingletons;
    }
}
