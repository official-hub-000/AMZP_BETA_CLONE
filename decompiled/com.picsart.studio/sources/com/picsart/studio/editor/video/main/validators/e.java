package com.picsart.studio.editor.video.main.validators;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.rendering.BlendMode;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ny.q;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends b {
    public static final BlendMode f = (BlendMode) myobfuscated.UV.a.d.get(-1);
    public final q c;
    public final q d;
    public final q e;

    public e(q qVar, q qVar2, q qVar3) {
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
        return "blend";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1083i20.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object b(com.picsart.media.transcoder.model.b bVar, myobfuscated.Gk0.b bVar2) {
        BlendValidator$isPremium$1 blendValidator$isPremium$1;
        q qVar;
        if (bVar2 instanceof BlendValidator$isPremium$1) {
            blendValidator$isPremium$1 = (BlendValidator$isPremium$1) bVar2;
            int i = blendValidator$isPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                blendValidator$isPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                blendValidator$isPremium$1 = new BlendValidator$isPremium$1(this, bVar2);
            }
        } else {
            blendValidator$isPremium$1 = new BlendValidator$isPremium$1(this, bVar2);
        }
        Object objC = blendValidator$isPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = blendValidator$isPremium$1.label;
        if (i2 == 0) {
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
            blendValidator$isPremium$1.L$0 = bVar;
            blendValidator$isPremium$1.label = 1;
            objC = b.c(this, blendValidator$isPremium$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (com.picsart.media.transcoder.model.b) blendValidator$isPremium$1.L$0;
            kotlin.b.b(objC);
        }
        return Boolean.valueOf(((Boolean) objC).booleanValue() && bVar.w() != f);
    }
}
