package com.picsart.chooser.media.discover.tags;

import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.wrapper.d;
import myobfuscated.Do.g;
import myobfuscated.p026Au.b;
import myobfuscated.p086Dp.q;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.picsart.chooser.root.discover.tags.a {
    public final myobfuscated.p150Gr.a u0;
    public final d v0;
    public final g w0;
    public int x0;

    public a(com.picsart.chooser.media.discover.domain.a aVar, com.picsart.chooser.root.premium.domain.a aVar2, ImageUrlBuildUseCase imageUrlBuildUseCase, d dVar, b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.a aVar3, myobfuscated.p150Gr.d dVar2, myobfuscated.p1505nq.b bVar3) {
        super(aVar2, imageUrlBuildUseCase, bVar, bVar2, aVar, dVar2, bVar3);
        this.u0 = aVar3;
        this.v0 = dVar;
        this.w0 = q.b;
        this.x0 = 3;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.x0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.w0;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        if (r9 == r1) goto L26;
     */
    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: q5, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e5(myobfuscated.p1853so.f0 r6, int r7, boolean r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof com.picsart.chooser.media.discover.tags.TagPhotosViewModel$submitChooserResult$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.chooser.media.discover.tags.TagPhotosViewModel$submitChooserResult$1 r0 = (com.picsart.chooser.media.discover.tags.TagPhotosViewModel$submitChooserResult$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.media.discover.tags.TagPhotosViewModel$submitChooserResult$1 r0 = new com.picsart.chooser.media.discover.tags.TagPhotosViewModel$submitChooserResult$1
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
            com.picsart.chooser.media.discover.tags.a r8 = (com.picsart.chooser.media.discover.tags.a) r8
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
            myobfuscated.Gr.a r9 = r5.u0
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
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.discover.tags.a.e5(myobfuscated.so.f0, int, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.x0;
    }
}
