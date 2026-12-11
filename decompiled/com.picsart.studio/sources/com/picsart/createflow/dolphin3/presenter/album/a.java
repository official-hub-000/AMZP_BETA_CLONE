package com.picsart.createflow.dolphin3.presenter.album;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Wh0.c;
import myobfuscated.p086Dp.q;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1 cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1;
        if (bVar instanceof CfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1) {
            cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1 = (CfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1) bVar;
            int i = cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1 = new CfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1 = new CfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            ArrayList arrayListE = c.e(q.c, (List) obj);
            cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1.L$0 = null;
            cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1.L$1 = null;
            cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1.L$2 = null;
            cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1.L$3 = null;
            cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1.I$0 = 0;
            cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayListE, cfAlbumChooserViewModel$loadAlbums$$inlined$map$1$2$1) == coroutineSingletons) {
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
