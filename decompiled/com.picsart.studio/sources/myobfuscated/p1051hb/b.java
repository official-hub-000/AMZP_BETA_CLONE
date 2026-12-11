package myobfuscated.p1051hb;

import com.ds.picsart.view.image.PicsartImageFrame;
import com.tokens.radius.CornerRadius;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ PicsartImageFrame c;

    /* JADX WARN: Illegal instructions before constructor call */
    public b(PicsartImageFrame picsartImageFrame, int i) {
        this.b = i;
        switch (i) {
            case 2:
                Boolean bool = Boolean.TRUE;
                this.c = picsartImageFrame;
                super(bool);
                break;
            default:
                Boolean bool2 = Boolean.FALSE;
                this.c = picsartImageFrame;
                super(bool2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(CornerRadius cornerRadius, PicsartImageFrame picsartImageFrame) {
        super(cornerRadius);
        this.b = 0;
        this.c = picsartImageFrame;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (((CornerRadius) obj) != ((CornerRadius) obj2)) {
                    PicsartImageFrame picsartImageFrame = this.c;
                    if (picsartImageFrame.getViewTreeObserver().isAlive()) {
                        picsartImageFrame.b();
                        break;
                    }
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (((Boolean) obj).booleanValue() != ((Boolean) obj2).booleanValue()) {
                    PicsartImageFrame picsartImageFrame2 = this.c;
                    if (picsartImageFrame2.getViewTreeObserver().isAlive()) {
                        picsartImageFrame2.c();
                        break;
                    }
                }
                break;
            default:
                j.j(pVar, "property");
                if (((Boolean) obj).booleanValue() != ((Boolean) obj2).booleanValue()) {
                    PicsartImageFrame picsartImageFrame3 = this.c;
                    if (picsartImageFrame3.getViewTreeObserver().isAlive()) {
                        picsartImageFrame3.c();
                        break;
                    }
                }
                break;
        }
    }
}
