package myobfuscated.p1833sb;

import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.b;
import myobfuscated.Ui0.c;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ h c;
    public final /* synthetic */ h d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, h hVar, h hVar2, int i) {
        super(obj);
        this.b = i;
        this.c = hVar;
        this.d = hVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        int i = this.b;
        h hVar = this.c;
        h hVar2 = this.d;
        j.j(pVar, "property");
        switch (i) {
            case 0:
                if (!j.e(obj, obj2) && hVar.getViewTreeObserver().isAlive()) {
                    hVar2.setTypographyApiModel(new c(hVar2.getTypography(), (FontWeights) obj2));
                    if (hVar2.isAttachedToWindow()) {
                        ConcurrentHashMap concurrentHashMap = b.a;
                        b.c(hVar2, hVar2.getTypographyApiModel());
                    }
                    break;
                }
                break;
            case 1:
                if (!j.e(obj, obj2) && hVar.getViewTreeObserver().isAlive()) {
                    hVar2.setTypographyApiModel(new c((Typography) obj2, hVar2.getFontWeights()));
                    if (hVar2.isAttachedToWindow()) {
                        ConcurrentHashMap concurrentHashMap2 = b.a;
                        b.c(hVar2, hVar2.getTypographyApiModel());
                    }
                    break;
                }
                break;
            case 2:
                if (!j.e(obj, obj2) && hVar.getViewTreeObserver().isAlive()) {
                    c cVar = (c) obj2;
                    if (hVar2.isAttachedToWindow()) {
                        b.c(hVar2, cVar);
                    }
                    break;
                }
                break;
            case 3:
                if (!j.e(obj, obj2) && hVar.getViewTreeObserver().isAlive()) {
                    hVar2.setTypographyApiModel(new c(hVar2.getTypography(), (FontWeights) obj2));
                    if (hVar2.isAttachedToWindow()) {
                        ConcurrentHashMap concurrentHashMap3 = b.a;
                        b.c(hVar2, hVar2.getTypographyApiModel());
                    }
                    break;
                }
                break;
            default:
                if (!j.e(obj, obj2) && hVar.getViewTreeObserver().isAlive()) {
                    hVar2.setTypographyApiModel(new c((Typography) obj2, hVar2.getFontWeights()));
                    if (hVar2.isAttachedToWindow()) {
                        ConcurrentHashMap concurrentHashMap4 = b.a;
                        b.c(hVar2, hVar2.getTypographyApiModel());
                    }
                    break;
                }
                break;
        }
    }
}
