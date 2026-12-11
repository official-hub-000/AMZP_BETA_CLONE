package com.picsart.draw;

import android.net.Uri;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/draw/DrawProject;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/draw/DrawProject;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.draw.DrawProjectsUseCaseImpl$getDrawProject$2", f = "DrawProjectsUseCaseImpl.kt", l = {31}, m = "invokeSuspend", v = 1)
final class DrawProjectsUseCaseImpl$getDrawProject$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $isScopedStorage;
    final /* synthetic */ String $name;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawProjectsUseCaseImpl$getDrawProject$2(g gVar, boolean z, String str, myobfuscated.Gk0.b<? super DrawProjectsUseCaseImpl$getDrawProject$2> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$isScopedStorage = z;
        this.$name = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DrawProjectsUseCaseImpl$getDrawProject$2(this.this$0, this.$isScopedStorage, this.$name, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super DrawProject> bVar) {
        return ((DrawProjectsUseCaseImpl$getDrawProject$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object drawProject;
        File file;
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
        f fVar = this.this$0.a;
        boolean z = this.$isScopedStorage;
        String str = this.$name;
        this.label = 1;
        if (z) {
            drawProject = fVar.b.b(str, this);
            if (drawProject != coroutineSingletons) {
                drawProject = (DrawProject) drawProject;
            }
        } else {
            myobfuscated.p251Lx.d dVar = fVar.c;
            j.j(str, "name");
            File file2 = dVar.a;
            File file3 = new File(file2, str);
            if (myobfuscated.p251Lx.d.c(file3) != null) {
                long jLastModified = new File(file3, "INDEX").lastModified();
                File file4 = new File(file3, "thumbnail");
                File[] fileArrListFiles = file3.listFiles();
                if (fileArrListFiles == null) {
                    file = null;
                    break;
                }
                int length = fileArrListFiles.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        file = null;
                        break;
                    }
                    File file5 = fileArrListFiles[i2];
                    String name = file5.getName();
                    j.i(name, "getName(...)");
                    if (q.J0(name, "thumb", false)) {
                        file = file5;
                        break;
                    }
                    i2++;
                }
                if (file != null && file.exists()) {
                    file.renameTo(file4);
                }
                String string = Uri.fromFile(new File(file3, "thumbnail")).toString();
                j.i(string, "toString(...)");
                String string2 = Uri.fromFile(file2).toString();
                j.i(string2, "toString(...)");
                String string3 = Uri.fromFile(file3).toString();
                j.i(string3, "toString(...)");
                String name2 = file3.getName();
                j.i(name2, "getName(...)");
                drawProject = new DrawProject(name2, string3, string2, myobfuscated.p251Lx.d.b(file3), jLastModified, string);
            } else {
                drawProject = null;
            }
        }
        return drawProject == coroutineSingletons ? coroutineSingletons : drawProject;
    }
}
