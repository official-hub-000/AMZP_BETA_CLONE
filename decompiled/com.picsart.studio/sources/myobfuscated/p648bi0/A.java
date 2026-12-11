package myobfuscated.p648bi0;

import com.picsart.extensions.android.b;
import com.socialin.android.photo.effectsnew.genai.GenAiCarouselItemFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.p621bM.f;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class A implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ GenAiCarouselItemFragment b;

    public /* synthetic */ A(GenAiCarouselItemFragment genAiCarouselItemFragment, int i) {
        this.a = i;
        this.b = genAiCarouselItemFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        GenAiCarouselItemFragment genAiCarouselItemFragment = this.b;
        switch (i) {
            case 0:
                f fVar = GenAiCarouselItemFragment.q0;
                return Integer.valueOf(genAiCarouselItemFragment.z1().getInt("arg_position"));
            case 1:
                f fVar2 = GenAiCarouselItemFragment.q0;
                return genAiCarouselItemFragment.z1().getString("arg_effect_id", "");
            default:
                f fVar3 = GenAiCarouselItemFragment.q0;
                if (genAiCarouselItemFragment.R0() && genAiCarouselItemFragment.K != null) {
                    b.j(genAiCarouselItemFragment.N1().c);
                    genAiCarouselItemFragment.N1().g.setClickable(false);
                }
                return w.a;
        }
    }
}
