package com.picsart.editor.data.repo.resource;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import java.io.File;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.JA.d;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1097iD.e;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p680cA.b {
    public final com.picsart.android.a a;
    public final com.picsart.editor.data.service.resource.a b;
    public final e c;
    public final myobfuscated.p1232kD.a d;

    public b(com.picsart.android.a aVar, com.picsart.editor.data.service.resource.a aVar2, e eVar, myobfuscated.p680cA.a aVar3, myobfuscated.p1232kD.a aVar4) {
        this.a = aVar;
        this.b = aVar2;
        this.c = eVar;
        this.d = aVar4;
    }

    public static void a(d dVar, String str, boolean z) {
        String str2 = dVar.a;
        if (str2.equals("replay")) {
            myobfuscated.CW.a.a("provideResourceToFile", kotlin.collections.a.g(new Pair("bucket", str2), new Pair("destinationFile", str), new Pair("destinationFileProvided", z ? "exists" : "downloaded")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:37:0x00db  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:44:0x012a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object b(ContinuationImpl continuationImpl, myobfuscated.JA.e eVar, c cVar) {
        ResourceProviderRepoImpl$getProvidedResourceFile$1 resourceProviderRepoImpl$getProvidedResourceFile$1;
        c cVar2;
        File file;
        myobfuscated.JA.e eVar2;
        myobfuscated.JA.e eVar3;
        myobfuscated.MM.c cVar3;
        String str;
        String absolutePath;
        d dVar;
        if (continuationImpl instanceof ResourceProviderRepoImpl$getProvidedResourceFile$1) {
            resourceProviderRepoImpl$getProvidedResourceFile$1 = (ResourceProviderRepoImpl$getProvidedResourceFile$1) continuationImpl;
            int i = resourceProviderRepoImpl$getProvidedResourceFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resourceProviderRepoImpl$getProvidedResourceFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resourceProviderRepoImpl$getProvidedResourceFile$1 = new ResourceProviderRepoImpl$getProvidedResourceFile$1(this, continuationImpl);
            }
        } else {
            resourceProviderRepoImpl$getProvidedResourceFile$1 = new ResourceProviderRepoImpl$getProvidedResourceFile$1(this, continuationImpl);
        }
        Object objD = resourceProviderRepoImpl$getProvidedResourceFile$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = resourceProviderRepoImpl$getProvidedResourceFile$1.label;
        com.picsart.editor.data.service.resource.a aVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objD);
            File fileC = aVar.c(eVar);
            resourceProviderRepoImpl$getProvidedResourceFile$1.L$0 = eVar;
            cVar2 = cVar;
            resourceProviderRepoImpl$getProvidedResourceFile$1.L$1 = cVar2;
            resourceProviderRepoImpl$getProvidedResourceFile$1.L$2 = fileC;
            resourceProviderRepoImpl$getProvidedResourceFile$1.label = 1;
            Object objC = this.d.C(fileC, resourceProviderRepoImpl$getProvidedResourceFile$1);
            if (objC != obj) {
                file = fileC;
                objD = objC;
                eVar2 = eVar;
            }
            return obj;
        }
        if (i2 == 1) {
            file = (File) resourceProviderRepoImpl$getProvidedResourceFile$1.L$2;
            cVar2 = (c) resourceProviderRepoImpl$getProvidedResourceFile$1.L$1;
            eVar2 = (myobfuscated.JA.e) resourceProviderRepoImpl$getProvidedResourceFile$1.L$0;
            kotlin.b.b(objD);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                myobfuscated.MM.c cVar4 = (myobfuscated.MM.c) resourceProviderRepoImpl$getProvidedResourceFile$1.L$3;
                kotlin.b.b(objD);
                return cVar4;
            }
            file = (File) resourceProviderRepoImpl$getProvidedResourceFile$1.L$2;
            eVar3 = (myobfuscated.JA.e) resourceProviderRepoImpl$getProvidedResourceFile$1.L$0;
            kotlin.b.b(objD);
        }
        cVar3 = (myobfuscated.MM.c) objD;
        if (cVar3 instanceof myobfuscated.MM.b) {
            d dVar2 = eVar3.c;
            String absolutePath2 = file.getAbsolutePath();
            j.i(absolutePath2, "getAbsolutePath(...)");
            a(dVar2, absolutePath2, false);
        } else {
            str = eVar3.c.a;
            absolutePath = file.getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            if (str.equals("replay")) {
                myobfuscated.CW.a.a("provideResourceToFile", kotlin.collections.a.g(new Pair("bucket", str), new Pair("destinationFile", absolutePath), new Pair("destinationFileProvided", X3.i.t)));
            }
        }
        dVar = eVar3.c;
        resourceProviderRepoImpl$getProvidedResourceFile$1.L$0 = null;
        resourceProviderRepoImpl$getProvidedResourceFile$1.L$1 = null;
        resourceProviderRepoImpl$getProvidedResourceFile$1.L$2 = null;
        resourceProviderRepoImpl$getProvidedResourceFile$1.L$3 = cVar3;
        resourceProviderRepoImpl$getProvidedResourceFile$1.label = 3;
        if (aVar.a(dVar, resourceProviderRepoImpl$getProvidedResourceFile$1) != obj) {
            return obj;
        }
        return cVar3;
        if (((Boolean) objD).booleanValue()) {
            d dVar3 = eVar2.c;
            String absolutePath3 = file.getAbsolutePath();
            j.i(absolutePath3, "getAbsolutePath(...)");
            a(dVar3, absolutePath3, true);
            if (cVar2 != null) {
                cVar2.invoke(new Integer(100));
            }
            return new myobfuscated.MM.b(file);
        }
        resourceProviderRepoImpl$getProvidedResourceFile$1.L$0 = eVar2;
        resourceProviderRepoImpl$getProvidedResourceFile$1.L$1 = null;
        resourceProviderRepoImpl$getProvidedResourceFile$1.L$2 = file;
        resourceProviderRepoImpl$getProvidedResourceFile$1.label = 2;
        objD = d(eVar2, file, cVar2, resourceProviderRepoImpl$getProvidedResourceFile$1);
        if (objD != obj) {
            eVar3 = eVar2;
            cVar3 = (myobfuscated.MM.c) objD;
            if (cVar3 instanceof myobfuscated.MM.b) {
                d dVar4 = eVar3.c;
                String absolutePath4 = file.getAbsolutePath();
                j.i(absolutePath4, "getAbsolutePath(...)");
                a(dVar4, absolutePath4, false);
            } else {
                str = eVar3.c.a;
                absolutePath = file.getAbsolutePath();
                j.i(absolutePath, "getAbsolutePath(...)");
                if (str.equals("replay")) {
                    myobfuscated.CW.a.a("provideResourceToFile", kotlin.collections.a.g(new Pair("bucket", str), new Pair("destinationFile", absolutePath), new Pair("destinationFileProvided", X3.i.t)));
                }
            }
            dVar = eVar3.c;
            resourceProviderRepoImpl$getProvidedResourceFile$1.L$0 = null;
            resourceProviderRepoImpl$getProvidedResourceFile$1.L$1 = null;
            resourceProviderRepoImpl$getProvidedResourceFile$1.L$2 = null;
            resourceProviderRepoImpl$getProvidedResourceFile$1.L$3 = cVar3;
            resourceProviderRepoImpl$getProvidedResourceFile$1.label = 3;
            if (aVar.a(dVar, resourceProviderRepoImpl$getProvidedResourceFile$1) != obj) {
                return cVar3;
            }
        }
        return obj;
    }

    public final File c(myobfuscated.JA.e eVar) {
        j.j(eVar, "resource");
        return this.b.c(eVar);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f6, code lost:
    
        if (r11 == r0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x011a, code lost:
    
        if (r11 == r0) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(myobfuscated.JA.e r8, java.io.File r9, myobfuscated.Qk0.c r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.repo.resource.b.d(myobfuscated.JA.e, java.io.File, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
