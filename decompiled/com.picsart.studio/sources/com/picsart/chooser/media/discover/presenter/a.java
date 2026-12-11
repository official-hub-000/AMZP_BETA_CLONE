package com.picsart.chooser.media.discover.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.root.discover.presenter.c;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Ck0.w;
import myobfuscated.Do.g;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p026Au.b;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.O;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public static final /* synthetic */ p[] A0;
    public final myobfuscated.p150Gr.a v0;
    public final d w0;
    public final m x0;
    public final g y0;
    public int z0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "tagsEnabled", "getTagsEnabled()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        A0 = new p[]{mutablePropertyReference1Impl};
    }

    public a(com.picsart.chooser.media.discover.domain.a aVar, com.picsart.chooser.root.premium.domain.a aVar2, ImageUrlBuildUseCase imageUrlBuildUseCase, d dVar, b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.a aVar3, myobfuscated.p150Gr.d dVar2, myobfuscated.p1505nq.b bVar3) {
        super(bVar, bVar2, aVar2, imageUrlBuildUseCase, dVar2, bVar3, aVar);
        this.v0 = aVar3;
        this.w0 = dVar;
        this.x0 = new m(this);
        this.y0 = q.b;
        this.z0 = 3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.discover.presenter.c, com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        DiscoverPhotosViewModel$load$1 discoverPhotosViewModel$load$1;
        if (continuationImpl instanceof DiscoverPhotosViewModel$load$1) {
            discoverPhotosViewModel$load$1 = (DiscoverPhotosViewModel$load$1) continuationImpl;
            int i = discoverPhotosViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoverPhotosViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoverPhotosViewModel$load$1 = new DiscoverPhotosViewModel$load$1(this, continuationImpl);
            }
        } else {
            discoverPhotosViewModel$load$1 = new DiscoverPhotosViewModel$load$1(this, continuationImpl);
        }
        Object objB = discoverPhotosViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = discoverPhotosViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            O o = new O(n5(), q4().getI().getI(), this.w.getB(), null, 56);
            discoverPhotosViewModel$load$1.L$0 = aVar;
            discoverPhotosViewModel$load$1.label = 1;
            objB = this.s0.b(o, discoverPhotosViewModel$load$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) discoverPhotosViewModel$load$1.L$0;
            kotlin.b.b(objB);
        }
        j5((N) objB, aVar);
        return w.a;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.z0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final void N4(List list) {
        j.j(list, "items");
        myobfuscated.O1.c.m(list, this.R, this.z0);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.y0;
    }

    @Override // com.picsart.chooser.root.discover.presenter.c
    public final boolean n5() {
        return ((Boolean) this.x0.getValue(this, A0[0])).booleanValue();
    }

    @Override // com.picsart.chooser.root.discover.presenter.c
    public final void q5(boolean z) {
        this.x0.setValue(this, A0[0], Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        if (r9 == r1) goto L26;
     */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: r5, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e5(myobfuscated.p1853so.f0 r6, int r7, boolean r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof com.picsart.chooser.media.discover.presenter.DiscoverPhotosViewModel$submitChooserResult$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.chooser.media.discover.presenter.DiscoverPhotosViewModel$submitChooserResult$1 r0 = (com.picsart.chooser.media.discover.presenter.DiscoverPhotosViewModel$submitChooserResult$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.media.discover.presenter.DiscoverPhotosViewModel$submitChooserResult$1 r0 = new com.picsart.chooser.media.discover.presenter.DiscoverPhotosViewModel$submitChooserResult$1
            r0.<init>(r5, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4c
            if (r2 == r4) goto L40
            if (r2 != r3) goto L38
            boolean r6 = r0.Z$0
            int r7 = r0.I$0
            java.lang.Object r8 = r0.L$1
            com.picsart.chooser.media.discover.presenter.a r8 = (com.picsart.chooser.media.discover.presenter.a) r8
            java.lang.Object r0 = r0.L$0
            myobfuscated.so.f0 r0 = (myobfuscated.p1853so.f0) r0
            kotlin.b.b(r9)
            goto L8d
        L38:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L40:
            boolean r8 = r0.Z$0
            int r7 = r0.I$0
            java.lang.Object r6 = r0.L$0
            myobfuscated.so.f0 r6 = (myobfuscated.p1853so.f0) r6
            kotlin.b.b(r9)
            goto L6a
        L4c:
            kotlin.b.b(r9)
            boolean r9 = myobfuscated.p1728r4.a.D0(r6)
            if (r9 == 0) goto L75
            java.lang.String r9 = r6.h()
            r0.L$0 = r6
            r0.I$0 = r7
            r0.Z$0 = r8
            r0.label = r4
            com.picsart.chooser.root.premium.domain.a r2 = r5.Q
            java.lang.Object r9 = r2.a(r9, r0)
            if (r9 != r1) goto L6a
            goto L89
        L6a:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto L75
            r6.l()
        L75:
            r0.L$0 = r6
            r0.L$1 = r5
            r0.I$0 = r7
            r0.Z$0 = r8
            r0.label = r3
            myobfuscated.Gr.a r9 = r5.v0
            com.picsart.chooser.root.domain.a r9 = (com.picsart.chooser.root.domain.a) r9
            java.lang.Object r9 = r9.a(r6, r0)
            if (r9 != r1) goto L8a
        L89:
            return r1
        L8a:
            r0 = r6
            r6 = r8
            r8 = r5
        L8d:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9
            java.lang.String r8 = r8.S4(r9)
            if (r8 == 0) goto La6
            com.picsart.chooser.ChooserResultModel r6 = r5.O4(r0, r7, r6)
            com.picsart.chooser.ChooserItemLoaded r7 = r6.getA()
            com.picsart.chooser.MediaItemLoaded r7 = (com.picsart.chooser.MediaItemLoaded) r7
            r7.B(r8)
            r5.B3(r6)
            goto La7
        La6:
            r4 = 0
        La7:
            java.lang.Boolean r6 = myobfuscated.Ik0.e.a(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.discover.presenter.a.e5(myobfuscated.so.f0, int, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.z0;
    }
}
