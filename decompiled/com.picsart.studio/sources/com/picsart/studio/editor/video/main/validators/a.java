package com.picsart.studio.editor.video.main.validators;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.video.modelnew.AlignmentAttr$Mode;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ny.q;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends b {
    public final q c;
    public final q d;
    public final q e;

    public a(q qVar, q qVar2, q qVar3) {
        j.j(qVar, "textData");
        j.j(qVar2, "stickerData");
        j.j(qVar3, "imageData");
        String strC = k.c(m.a(myobfuscated.p1294l20.k.class).a);
        Pair pair = new Pair(strC == null ? "TextContents" : strC, qVar);
        String strC2 = k.c(m.a(myobfuscated.p1294l20.i.class).a);
        Pair pair2 = new Pair(strC2 == null ? "StickerContents" : strC2, qVar2);
        String strC3 = k.c(m.a(myobfuscated.p1294l20.d.class).a);
        super(kotlin.collections.a.g(pair, pair2, new Pair(strC3 == null ? "ImageContents" : strC3, qVar3)));
        this.c = qVar;
        this.d = qVar2;
        this.e = qVar3;
    }

    @Override // myobfuscated.p1083i20.c
    public final String a() {
        return "alignment";
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1083i20.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object b(com.picsart.media.transcoder.model.b bVar, myobfuscated.Gk0.b bVar2) {
        AlignmentValidator$isPremium$1 alignmentValidator$isPremium$1;
        q qVar;
        int i;
        myobfuscated.p1294l20.a aVar;
        if (bVar2 instanceof AlignmentValidator$isPremium$1) {
            alignmentValidator$isPremium$1 = (AlignmentValidator$isPremium$1) bVar2;
            int i2 = alignmentValidator$isPremium$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                alignmentValidator$isPremium$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                alignmentValidator$isPremium$1 = new AlignmentValidator$isPremium$1(this, bVar2);
            }
        } else {
            alignmentValidator$isPremium$1 = new AlignmentValidator$isPremium$1(this, bVar2);
        }
        Object objC = alignmentValidator$isPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = alignmentValidator$isPremium$1.label;
        boolean z = false;
        if (i3 == 0) {
            kotlin.b.b(objC);
            myobfuscated.p2107wM.d dVarF = bVar.f();
            if (dVarF instanceof myobfuscated.p1294l20.k) {
                qVar = this.c;
            } else if (dVarF instanceof myobfuscated.p1294l20.i) {
                qVar = this.d;
            } else {
                if (!(dVarF instanceof myobfuscated.p1294l20.d)) {
                    throw new IllegalArgumentException(myobfuscated.p1229k9.d.m("Invalid type of content: ", k.c(m.a(bVar.f().getClass()).a)));
                }
                qVar = this.e;
            }
            this.b = qVar;
            myobfuscated.p2107wM.d dVarF2 = bVar.f();
            myobfuscated.p1294l20.d dVar = dVarF2 instanceof myobfuscated.p1294l20.d ? (myobfuscated.p1294l20.d) dVarF2 : null;
            if (dVar == null || (aVar = dVar.i) == null) {
                i = 0;
            } else {
                AlignmentAttr$Mode alignmentAttr$Mode = aVar.a;
                AlignmentAttr$Mode alignmentAttr$Mode2 = AlignmentAttr$Mode.NONE;
                if (alignmentAttr$Mode == alignmentAttr$Mode2 && aVar.b == alignmentAttr$Mode2 && aVar.c == alignmentAttr$Mode2) {
                    i = 0;
                } else {
                    i = 1;
                }
            }
            alignmentValidator$isPremium$1.L$0 = null;
            alignmentValidator$isPremium$1.I$0 = i;
            alignmentValidator$isPremium$1.label = 1;
            objC = b.c(this, alignmentValidator$isPremium$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = alignmentValidator$isPremium$1.I$0;
            kotlin.b.b(objC);
        }
        if (((Boolean) objC).booleanValue() && i != 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
