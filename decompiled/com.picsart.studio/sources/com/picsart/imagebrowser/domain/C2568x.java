package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2568x implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public C2568x(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ImageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1 imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1;
        if (bVar instanceof ImageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1) {
            imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1 = (ImageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1) bVar;
            int i = imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1 = new ImageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1 = new ImageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.SI.e eVar = (myobfuscated.SI.e) obj;
            List list = eVar.a;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Pair pair = (Pair) it.next();
                ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType = (ImageBrowserUiAction$ContentType) pair.component1();
                myobfuscated.MM.c cVar = (myobfuscated.MM.c) pair.component2();
                myobfuscated.MM.b bVar2 = cVar instanceof myobfuscated.MM.b ? (myobfuscated.MM.b) cVar : null;
                Pair pair2 = bVar2 != null ? new Pair(imageBrowserUiAction$ContentType, bVar2.a) : null;
                if (pair2 != null) {
                    arrayList.add(pair2);
                }
            }
            myobfuscated.p618bJ.V v = new myobfuscated.p618bJ.V(kotlin.collections.a.o(arrayList), eVar.b);
            imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1.L$0 = null;
            imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1.L$1 = null;
            imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1.L$2 = null;
            imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1.L$3 = null;
            imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1.I$0 = 0;
            imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(v, imageBrowserContentLoadUseCase$bind$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
