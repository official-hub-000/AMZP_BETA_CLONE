package com.picsart.editor.addobjects.text.business;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.text.repo.impl.j;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1211jz.t;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final j a;
    public final t b;
    public final com.picsart.editor.addobjects.text.business.filecompressor.a c;

    public a(j jVar, t tVar, com.picsart.editor.addobjects.text.business.filecompressor.a aVar, myobfuscated.p026Au.b bVar) {
        this.a = jVar;
        this.b = tVar;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, String str, String str2, ContinuationImpl continuationImpl) {
        AnaliseImageUseCaseImpl$uploadFile$1 analiseImageUseCaseImpl$uploadFile$1;
        File file;
        aVar.getClass();
        if (continuationImpl instanceof AnaliseImageUseCaseImpl$uploadFile$1) {
            analiseImageUseCaseImpl$uploadFile$1 = (AnaliseImageUseCaseImpl$uploadFile$1) continuationImpl;
            int i = analiseImageUseCaseImpl$uploadFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                analiseImageUseCaseImpl$uploadFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                analiseImageUseCaseImpl$uploadFile$1 = new AnaliseImageUseCaseImpl$uploadFile$1(aVar, continuationImpl);
            }
        } else {
            analiseImageUseCaseImpl$uploadFile$1 = new AnaliseImageUseCaseImpl$uploadFile$1(aVar, continuationImpl);
        }
        Object obj = analiseImageUseCaseImpl$uploadFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = analiseImageUseCaseImpl$uploadFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            File file2 = new File(str);
            com.picsart.editor.addobjects.text.business.filecompressor.a aVar2 = aVar.c;
            analiseImageUseCaseImpl$uploadFile$1.L$0 = null;
            analiseImageUseCaseImpl$uploadFile$1.L$1 = str2;
            analiseImageUseCaseImpl$uploadFile$1.L$2 = file2;
            analiseImageUseCaseImpl$uploadFile$1.label = 1;
            Object objB = aVar2.b(file2, analiseImageUseCaseImpl$uploadFile$1);
            if (objB != coroutineSingletonsO) {
                obj = objB;
                file = file2;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        file = (File) analiseImageUseCaseImpl$uploadFile$1.L$2;
        str2 = (String) analiseImageUseCaseImpl$uploadFile$1.L$1;
        kotlin.b.b(obj);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            file = (File) ((myobfuscated.MM.b) cVar).a;
        } else if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        t tVar = aVar.b;
        if (str2 == null || q.Y0(str2)) {
            str2 = UUID.randomUUID().toString();
            myobfuscated.Rk0.j.g(str2);
        }
        analiseImageUseCaseImpl$uploadFile$1.L$0 = null;
        analiseImageUseCaseImpl$uploadFile$1.L$1 = null;
        analiseImageUseCaseImpl$uploadFile$1.L$2 = null;
        analiseImageUseCaseImpl$uploadFile$1.L$3 = null;
        analiseImageUseCaseImpl$uploadFile$1.label = 2;
        Object objK = tVar.a.k(file, str2, analiseImageUseCaseImpl$uploadFile$1);
        return objK == coroutineSingletonsO ? coroutineSingletonsO : objK;
    }

    public final Object b(String str, String str2, String str3, LinkedHashMap linkedHashMap, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new AnaliseImageUseCaseImpl$invoke$2(this, str3, str2, str, linkedHashMap, null), bVar);
    }
}
