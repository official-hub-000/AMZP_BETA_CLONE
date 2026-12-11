package com.picsart.editor.base.resource;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends a {
    public final String d;
    public final myobfuscated.p1232kD.a e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, myobfuscated.p026Au.b bVar, String str2, myobfuscated.p1232kD.a aVar) {
        super(str, bVar);
        j.j(str, "path");
        j.j(str2, "resourceLocation");
        this.d = str2;
        this.e = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.base.resource.a
    public final Object a(myobfuscated.Gk0.b bVar) {
        LocalPathProvider$getResource$1 localPathProvider$getResource$1;
        if (bVar instanceof LocalPathProvider$getResource$1) {
            localPathProvider$getResource$1 = (LocalPathProvider$getResource$1) bVar;
            int i = localPathProvider$getResource$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                localPathProvider$getResource$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                localPathProvider$getResource$1 = new LocalPathProvider$getResource$1(this, bVar);
            }
        } else {
            localPathProvider$getResource$1 = new LocalPathProvider$getResource$1(this, bVar);
        }
        Object objC = localPathProvider$getResource$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = localPathProvider$getResource$1.label;
        myobfuscated.p1232kD.a aVar = this.e;
        String str = this.a;
        String str2 = this.d;
        if (i2 == 0) {
            kotlin.b.b(objC);
            File file = new File(str2);
            localPathProvider$getResource$1.label = 1;
            objC = aVar.C(file, localPathProvider$getResource$1);
            if (objC != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
            return str;
        }
        kotlin.b.b(objC);
        if (!((Boolean) objC).booleanValue()) {
            return null;
        }
        if (!j.e(str2, str)) {
            File file2 = new File(str2);
            File file3 = new File(str);
            localPathProvider$getResource$1.label = 2;
            if (aVar.O(file2, file3, localPathProvider$getResource$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return str;
    }
}
