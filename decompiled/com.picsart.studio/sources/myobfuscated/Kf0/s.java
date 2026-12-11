package myobfuscated.Kf0;

import android.widget.ImageView;
import com.picsart.video.blooper.blooperFragments.SentenceDeleteHintFragment;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class s implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ SentenceDeleteHintFragment b;
    public final /* synthetic */ myobfuscated.Lf0.f c;

    public /* synthetic */ s(SentenceDeleteHintFragment sentenceDeleteHintFragment, myobfuscated.Lf0.f fVar, int i) {
        this.a = i;
        this.b = sentenceDeleteHintFragment;
        this.c = fVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        myobfuscated.Lf0.f fVar = this.c;
        SentenceDeleteHintFragment sentenceDeleteHintFragment = this.b;
        switch (i) {
            case 0:
                myobfuscated.Yk0.p[] pVarArr = SentenceDeleteHintFragment.w0;
                sentenceDeleteHintFragment.c2().e.getBackground().setAlpha(242);
                ImageView imageView = sentenceDeleteHintFragment.c2().c;
                myobfuscated.Rk0.j.i(imageView, "closeHint");
                imageView.setVisibility(0);
                sentenceDeleteHintFragment.a2(fVar.c, false);
                break;
            default:
                if (sentenceDeleteHintFragment.o0 != null) {
                    myobfuscated.Yk0.p[] pVarArr2 = SentenceDeleteHintFragment.w0;
                    sentenceDeleteHintFragment.c2().e.getBackground().setAlpha(242);
                    ImageView imageView2 = sentenceDeleteHintFragment.c2().c;
                    myobfuscated.Rk0.j.i(imageView2, "closeHint");
                    imageView2.setVisibility(0);
                    sentenceDeleteHintFragment.a2(fVar.c, true);
                }
                break;
        }
        return wVar;
    }
}
