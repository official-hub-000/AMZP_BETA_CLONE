package com.picsart.chooser.media.albums.media.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.q;
import myobfuscated.p086Dp.r;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.f0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends com.picsart.chooser.root.tab.c {
    public static final /* synthetic */ int A0 = 0;
    public final com.picsart.chooser.media.albums.media.domain.a m0;
    public final com.wrapper.d n0;
    public final myobfuscated.Do.g o0;
    public int p0;
    public AlbumModel q0;
    public MediaContentType r0;
    public int s0;
    public boolean t0;
    public String u0;
    public final ArrayList v0;
    public final myobfuscated.Jv.a w0;
    public final H x0;
    public final H y0;
    public final a z0;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, myobfuscated.p1505nq.b bVar3, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p150Gr.d dVar, com.picsart.chooser.media.albums.media.domain.a aVar2, com.wrapper.d dVar2) {
        super(bVar, bVar2, dVar, aVar, imageUrlBuildUseCase, bVar3);
        this.m0 = aVar2;
        this.n0 = dVar2;
        this.o0 = q.b;
        this.p0 = 3;
        this.q0 = new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, null, null, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        this.r0 = MediaContentType.PHOTO;
        this.t0 = true;
        this.v0 = new ArrayList();
        this.w0 = new myobfuscated.Jv.a(this, 10);
        H hB = y.b(0, 0, null, 7);
        this.x0 = hB;
        this.y0 = hB;
        this.z0 = new a(this, 0);
    }

    public static /* synthetic */ void i5(b bVar, int i, String str) {
        bVar.h5(i, str, new AlbumContentViewModel$loadWithParams$1(null));
    }

    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        h5(0, null, new AlbumContentViewModel$load$2(aVar));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        AlbumContentViewModel$refresh$1 albumContentViewModel$refresh$1;
        if (bVar instanceof AlbumContentViewModel$refresh$1) {
            albumContentViewModel$refresh$1 = (AlbumContentViewModel$refresh$1) bVar;
            int i = albumContentViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumContentViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumContentViewModel$refresh$1 = new AlbumContentViewModel$refresh$1(this, bVar);
            }
        } else {
            albumContentViewModel$refresh$1 = new AlbumContentViewModel$refresh$1(this, bVar);
        }
        Object obj = albumContentViewModel$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = albumContentViewModel$refresh$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            albumContentViewModel$refresh$1.label = 1;
            super.E4(albumContentViewModel$refresh$1);
            if (wVar == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.v0.clear();
        this.s0 = 0;
        this.u0 = null;
        this.t0 = true;
        i5(this, 0, null);
        return wVar;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.p0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.o0;
    }

    public final void h5(int i, String str, myobfuscated.Qk0.c cVar) {
        u0 u0Var = this.i0;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.i0 = AbstractC2948h.y(AbstractC2948h.z(p4(y.v(new AlbumContentViewModel$loadWithParams$2(this, cVar, null), this.m0.d(new r(this.q0, i, 50, str, this.r0, 80)))), new AlbumContentViewModel$loadWithParams$3(this, null)), g0.h(this));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: j5, reason: merged with bridge method [inline-methods] */
    public final Object e5(f0 f0Var, int i, boolean z, ContinuationImpl continuationImpl) {
        AlbumContentViewModel$submitChooserResult$1 albumContentViewModel$submitChooserResult$1;
        f0 f0Var2;
        b bVar;
        if (continuationImpl instanceof AlbumContentViewModel$submitChooserResult$1) {
            albumContentViewModel$submitChooserResult$1 = (AlbumContentViewModel$submitChooserResult$1) continuationImpl;
            int i2 = albumContentViewModel$submitChooserResult$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                albumContentViewModel$submitChooserResult$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                albumContentViewModel$submitChooserResult$1 = new AlbumContentViewModel$submitChooserResult$1(this, continuationImpl);
            }
        } else {
            albumContentViewModel$submitChooserResult$1 = new AlbumContentViewModel$submitChooserResult$1(this, continuationImpl);
        }
        Object objB = albumContentViewModel$submitChooserResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = albumContentViewModel$submitChooserResult$1.label;
        boolean z2 = true;
        if (i3 == 0) {
            kotlin.b.b(objB);
            albumContentViewModel$submitChooserResult$1.L$0 = f0Var;
            albumContentViewModel$submitChooserResult$1.L$1 = this;
            albumContentViewModel$submitChooserResult$1.I$0 = i;
            albumContentViewModel$submitChooserResult$1.Z$0 = z;
            albumContentViewModel$submitChooserResult$1.label = 1;
            objB = this.m0.b(f0Var, albumContentViewModel$submitChooserResult$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            f0Var2 = f0Var;
            bVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = albumContentViewModel$submitChooserResult$1.Z$0;
            i = albumContentViewModel$submitChooserResult$1.I$0;
            bVar = (b) albumContentViewModel$submitChooserResult$1.L$1;
            f0Var2 = (f0) albumContentViewModel$submitChooserResult$1.L$0;
            kotlin.b.b(objB);
        }
        String strS4 = bVar.S4((myobfuscated.MM.c) objB);
        if (strS4 != null) {
            ChooserResultModel chooserResultModelO4 = O4(f0Var2, i, z);
            ((MediaItemLoaded) chooserResultModelO4.getA()).B(strS4);
            B3(chooserResultModelO4);
        } else {
            z2 = false;
        }
        return myobfuscated.Ik0.e.a(z2);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.p0;
    }
}
