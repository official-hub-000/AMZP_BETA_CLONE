package com.ds.cascade.atoms.progress;

import com.ds.picsart.view.progress.PicsartProgress;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b;
    public final /* synthetic */ b c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Type type, b bVar, int i) {
        super(type);
        this.b = i;
        this.c = bVar;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    b bVar = this.c;
                    bVar.h();
                    Type type = bVar.getType();
                    Type type2 = Type.LINEAR;
                    bVar.s = type == type2 ? new CascadeProgress$updateDrawingMethod$1(bVar) : new CascadeProgress$updateDrawingMethod$2(bVar);
                    bVar.t = bVar.getType() == type2 ? new CascadeProgress$updateContinuouslyAnimationChangeMethod$1(bVar) : new CascadeProgress$updateContinuouslyAnimationChangeMethod$2(bVar);
                    b.g(bVar);
                    bVar.u = bVar.getType() == type2 ? new CascadeProgress$updateAnimationChangeMethod$1(bVar) : new CascadeProgress$updateAnimationChangeMethod$2(bVar);
                    break;
                }
                break;
            default:
                PicsartProgress picsartProgress = (PicsartProgress) this.c;
                j.j(pVar, "property");
                if (!j.e(obj, obj2)) {
                    picsartProgress.h();
                    Type type3 = picsartProgress.getType();
                    Type type4 = Type.LINEAR;
                    picsartProgress.s = type3 == type4 ? new CascadeProgress$updateDrawingMethod$1(picsartProgress) : new CascadeProgress$updateDrawingMethod$2(picsartProgress);
                    picsartProgress.t = picsartProgress.getType() == type4 ? new CascadeProgress$updateContinuouslyAnimationChangeMethod$1(picsartProgress) : new CascadeProgress$updateContinuouslyAnimationChangeMethod$2(picsartProgress);
                    b.g(picsartProgress);
                    picsartProgress.u = picsartProgress.getType() == type4 ? new CascadeProgress$updateAnimationChangeMethod$1(picsartProgress) : new CascadeProgress$updateAnimationChangeMethod$2(picsartProgress);
                    break;
                }
                break;
        }
    }
}
