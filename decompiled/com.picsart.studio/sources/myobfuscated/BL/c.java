package myobfuscated.BL;

import com.picsart.image.ImageItem;
import com.picsart.social.ClickAction;
import java.lang.ref.WeakReference;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.w;
import myobfuscated.p1154j60.h;
import myobfuscated.p2056vg0.e;
import myobfuscated.p2275yg0.f;
import myobfuscated.p2275yg0.i;
import myobfuscated.p2275yg0.k;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements e, h {
    public final /* synthetic */ d a;
    public final /* synthetic */ ImageItem b;

    public /* synthetic */ c(d dVar, ImageItem imageItem) {
        this.a = dVar;
        this.b = imageItem;
    }

    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    @Override // myobfuscated.p2056vg0.e
    public void j(myobfuscated.p2275yg0.e eVar) {
        d dVar = this.a;
        WeakReference weakReference = dVar.c;
        myobfuscated.Qk0.c cVar = dVar.d;
        boolean z = eVar instanceof i;
        ImageItem imageItem = this.b;
        if (z) {
            ClickAction clickAction = ClickAction.ACTION_IMAGE;
            Object objInvoke = cVar.invoke(clickAction);
            w wVar = null;
            if (((ClickAction) objInvoke) != clickAction) {
                objInvoke = null;
            }
            if (((ClickAction) objInvoke) != null) {
                boolean zT = imageItem.t();
                w wVar2 = w.a;
                if (!zT || imageItem.f0()) {
                    com.picsart.studio.zoom.a.s(((i) eVar).b, dVar.getAbsoluteAdapterPosition(), -1, imageItem.E(), myobfuscated.LI.d.k(imageItem), new c(dVar, imageItem));
                } else {
                    myobfuscated.p686cI.a aVar = (myobfuscated.p686cI.a) weakReference.get();
                    if (aVar != null) {
                        aVar.g0(imageItem, dVar.getAbsoluteAdapterPosition(), (ClickAction) cVar.invoke(clickAction), new Object[0]);
                    }
                    if (wVar != null) {
                        return;
                    }
                }
                wVar = wVar2;
                if (wVar != null) {
                    return;
                }
            }
            myobfuscated.p686cI.a aVar2 = (myobfuscated.p686cI.a) weakReference.get();
            if (aVar2 != null) {
                aVar2.g0(imageItem, dVar.getAbsoluteAdapterPosition(), (ClickAction) cVar.invoke(clickAction), new Object[0]);
                return;
            }
            return;
        }
        if (eVar instanceof myobfuscated.p2275yg0.b) {
            myobfuscated.p686cI.a aVar3 = (myobfuscated.p686cI.a) weakReference.get();
            if (aVar3 != null) {
                aVar3.g0(imageItem, dVar.getAbsoluteAdapterPosition(), (ClickAction) cVar.invoke(ClickAction.ACTION_DOUBLE_TAP), new Object[0]);
                return;
            }
            return;
        }
        if (eVar instanceof f) {
            myobfuscated.p686cI.a aVar4 = (myobfuscated.p686cI.a) weakReference.get();
            if (aVar4 != null) {
                aVar4.g0(ImageItem.t0(imageItem, null, null, null, Boolean.valueOf(((f) eVar).b), null, null, null, null, null, null, null, null, null, null, -16385, -1, 4095), dVar.getAbsoluteAdapterPosition(), (ClickAction) cVar.invoke(ClickAction.ACTION_LIKE_INSTANT), new Object[0]);
                return;
            }
            return;
        }
        if (eVar instanceof k) {
            myobfuscated.p686cI.a aVar5 = (myobfuscated.p686cI.a) weakReference.get();
            if (aVar5 != null) {
                aVar5.g0(ImageItem.t0(imageItem, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(((k) eVar).b), null, null, null, -1, -129, 4095), dVar.getAbsoluteAdapterPosition(), (ClickAction) cVar.invoke(ClickAction.ACTION_SAVE_INSTANT), new Object[0]);
                return;
            }
            return;
        }
        if (!(eVar instanceof myobfuscated.p2275yg0.a)) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p686cI.a aVar6 = (myobfuscated.p686cI.a) weakReference.get();
        if (aVar6 != null) {
            aVar6.g0(imageItem, dVar.getAbsoluteAdapterPosition(), (ClickAction) cVar.invoke((!imageItem.t() || imageItem.f0()) ? ClickAction.ACTION_IMAGE_REMIX : ClickAction.ACTION_IMAGE), new Object[0]);
        }
    }

    @Override // myobfuscated.p1154j60.h
    public void k() {
        d dVar = this.a;
        myobfuscated.p686cI.a aVar = (myobfuscated.p686cI.a) dVar.c.get();
        if (aVar != null) {
            aVar.g0(this.b, dVar.getAbsoluteAdapterPosition(), ClickAction.ACTION_IMAGE, new Object[0]);
        }
    }
}
