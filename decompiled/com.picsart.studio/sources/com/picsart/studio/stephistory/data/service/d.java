package com.picsart.studio.stephistory.data.service;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.H50.i;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class d implements i {
    public final myobfuscated.p1232kD.a a;
    public final myobfuscated.H50.d b;

    public d(myobfuscated.p1232kD.a aVar, myobfuscated.H50.d dVar) {
        this.a = aVar;
        this.b = dVar;
    }

    @Override // myobfuscated.H50.i
    public final Object G(String str, String str2, myobfuscated.Gk0.b bVar) {
        return this.b.D(str, str2);
    }

    @Override // myobfuscated.H50.i
    public final Object M(String str, String str2, ContinuationImpl continuationImpl) {
        return myobfuscated.Ik0.e.a(this.b.D(str, str2).exists());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.H50.i
    public final Object d0(File file, String str, myobfuscated.Gk0.b bVar) {
        ResourcesServiceImpl$move$1 resourcesServiceImpl$move$1;
        File file2;
        if (bVar instanceof ResourcesServiceImpl$move$1) {
            resourcesServiceImpl$move$1 = (ResourcesServiceImpl$move$1) bVar;
            int i = resourcesServiceImpl$move$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resourcesServiceImpl$move$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resourcesServiceImpl$move$1 = new ResourcesServiceImpl$move$1(this, bVar);
            }
        } else {
            resourcesServiceImpl$move$1 = new ResourcesServiceImpl$move$1(this, bVar);
        }
        Object obj = resourcesServiceImpl$move$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = resourcesServiceImpl$move$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            File file3 = new File(this.b.f(str), UUID.randomUUID().toString());
            resourcesServiceImpl$move$1.L$0 = null;
            resourcesServiceImpl$move$1.L$1 = null;
            resourcesServiceImpl$move$1.L$2 = file3;
            resourcesServiceImpl$move$1.label = 1;
            Object objC = this.a.c(file, file3, resourcesServiceImpl$move$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objC;
            file2 = file3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file2 = (File) resourcesServiceImpl$move$1.L$2;
            kotlin.b.b(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            throw new IllegalArgumentException("please provide existing file");
        }
        String name = file2.getName();
        j.i(name, "getName(...)");
        return name;
    }
}
