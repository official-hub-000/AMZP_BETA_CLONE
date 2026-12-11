package com.picsart.premium.data;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bk.C2999c;
import myobfuscated.PQ.f;
import myobfuscated.UQ.c;
import myobfuscated.p1097iD.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p223Ko.l;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final f a;
    public final C2999c b;
    public final String c;
    public final e d;

    public a(f fVar, C2999c c2999c, myobfuscated.pk0.a aVar, String str, e eVar) {
        this.a = fVar;
        this.b = c2999c;
        this.c = str;
        this.d = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, c cVar, l lVar, ContinuationImpl continuationImpl) {
        PackageUseRepoIml$downloadFile$1 packageUseRepoIml$downloadFile$1;
        File parentFile;
        if (continuationImpl instanceof PackageUseRepoIml$downloadFile$1) {
            packageUseRepoIml$downloadFile$1 = (PackageUseRepoIml$downloadFile$1) continuationImpl;
            int i = packageUseRepoIml$downloadFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                packageUseRepoIml$downloadFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                packageUseRepoIml$downloadFile$1 = new PackageUseRepoIml$downloadFile$1(this, continuationImpl);
            }
        } else {
            packageUseRepoIml$downloadFile$1 = new PackageUseRepoIml$downloadFile$1(this, continuationImpl);
        }
        Object objB = packageUseRepoIml$downloadFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = packageUseRepoIml$downloadFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            File file = new File(str);
            if (!file.exists() && (parentFile = file.getParentFile()) != null) {
                parentFile.mkdirs();
            }
            if (!file.exists() && !file.createNewFile()) {
                return new myobfuscated.MM.a(new Exception("cannot create file"));
            }
            String url = cVar.getUrl();
            File file2 = new File(str);
            packageUseRepoIml$downloadFile$1.L$0 = null;
            packageUseRepoIml$downloadFile$1.L$1 = cVar;
            packageUseRepoIml$downloadFile$1.L$2 = lVar;
            packageUseRepoIml$downloadFile$1.label = 1;
            objB = ((com.picsart.file.downloader.impl.c) this.d).b(file2, url, "PackageUseRepoIml", packageUseRepoIml$downloadFile$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            lVar = (l) packageUseRepoIml$downloadFile$1.L$2;
            cVar = (c) packageUseRepoIml$downloadFile$1.L$1;
            kotlin.b.b(objB);
        }
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objB;
        if (cVar2 instanceof myobfuscated.MM.b) {
            return new myobfuscated.MM.b(new Triple(lVar, cVar, ((File) ((myobfuscated.MM.b) cVar2).a).getPath()));
        }
        if (cVar2 instanceof myobfuscated.MM.a) {
            return new myobfuscated.MM.a(((myobfuscated.MM.a) cVar2).a);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ab, code lost:
    
        if (r9 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(myobfuscated.p223Ko.l r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.premium.data.a.b(myobfuscated.Ko.l, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
