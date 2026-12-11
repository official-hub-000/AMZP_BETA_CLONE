package myobfuscated.p227Ks;

import com.picsart.chooser.root.custom.presenter.b;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import myobfuscated.AJ.a;
import myobfuscated.p150Gr.d;

/* JADX INFO: loaded from: classes.dex */
public final class c extends b {
    public final a s0;
    public int t0;

    public c(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p587at.a aVar2, d dVar, myobfuscated.p209Js.a aVar3) {
        super(bVar, bVar2, aVar, imageUrlBuildUseCase, dVar, aVar2, aVar3);
        this.s0 = myobfuscated.Bs.a.a;
        this.t0 = 3;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.t0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.s0;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.t0;
    }
}
