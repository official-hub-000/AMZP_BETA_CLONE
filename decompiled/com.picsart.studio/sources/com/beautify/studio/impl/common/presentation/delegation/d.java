package com.beautify.studio.impl.common.presentation.delegation;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ e b;
    public final /* synthetic */ myobfuscated.Q5.b c;

    public d(h hVar, e eVar, myobfuscated.Q5.b bVar) {
        this.a = hVar;
        this.b = eVar;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1 offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1;
        if (bVar instanceof OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1) {
            offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1 = (OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1) bVar;
            int i = offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1 = new OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1 = new OfflineToolViewModelImpl$tryResize$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.L6.d dVar = (myobfuscated.L6.d) obj;
            Bitmap bitmap = dVar.a;
            e eVar = this.b;
            eVar.d = bitmap;
            float width = bitmap.getWidth();
            myobfuscated.Q5.b bVar2 = this.c;
            float width2 = width / bVar2.e().getWidth();
            float width3 = bVar2.e().getWidth() / dVar.a.getWidth();
            eVar.f.getClass();
            eVar.f = new myobfuscated.p2166x6.g(width2, width3);
            offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1.L$0 = null;
            offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1.L$1 = null;
            offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1.L$2 = null;
            offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1.L$3 = null;
            offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1.I$0 = 0;
            offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(dVar, offlineToolViewModelImpl$tryResize$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
