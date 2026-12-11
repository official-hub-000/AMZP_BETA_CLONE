package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.r;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.JC.m;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final myobfuscated.p722cm.a a;
    public final myobfuscated.p1232kD.a b;
    public final myobfuscated.JC.e c;
    public final myobfuscated.p680cA.b d;
    public final r e;
    public final String f;

    public e(myobfuscated.LC.i iVar, myobfuscated.p722cm.a aVar, myobfuscated.p1232kD.a aVar2, myobfuscated.NC.a aVar3, myobfuscated.JC.e eVar, myobfuscated.p680cA.b bVar, r rVar, String str, m mVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = eVar;
        this.d = bVar;
        this.e = rVar;
        this.f = str;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x014c  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0109, code lost:
    
        if (r2 == r5) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x013f, code lost:
    
        if (r2 == r5) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r18, java.lang.String r19, java.lang.Integer r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.e.a(java.lang.String, java.lang.String, java.lang.Integer, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, Integer num, ContinuationImpl continuationImpl) {
        EffectsRepoImpl$getEffectResourceAndSave$1 effectsRepoImpl$getEffectResourceAndSave$1;
        if (continuationImpl instanceof EffectsRepoImpl$getEffectResourceAndSave$1) {
            effectsRepoImpl$getEffectResourceAndSave$1 = (EffectsRepoImpl$getEffectResourceAndSave$1) continuationImpl;
            int i = effectsRepoImpl$getEffectResourceAndSave$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectsRepoImpl$getEffectResourceAndSave$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectsRepoImpl$getEffectResourceAndSave$1 = new EffectsRepoImpl$getEffectResourceAndSave$1(this, continuationImpl);
            }
        } else {
            effectsRepoImpl$getEffectResourceAndSave$1 = new EffectsRepoImpl$getEffectResourceAndSave$1(this, continuationImpl);
        }
        Object objA = effectsRepoImpl$getEffectResourceAndSave$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectsRepoImpl$getEffectResourceAndSave$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.Rk0.j.j(str, "resourceUrl");
            int iHashCode = str.hashCode();
            StringBuilder sb = new StringBuilder();
            sb.append(iHashCode);
            sb.append(num);
            myobfuscated.JA.e eVar = new myobfuscated.JA.e(sb.toString(), new myobfuscated.JA.h(str), myobfuscated.JA.c.f);
            String strB = eVar.b();
            EffectsRepoImpl$getEffectResourceAndSave$2 effectsRepoImpl$getEffectResourceAndSave$2 = new EffectsRepoImpl$getEffectResourceAndSave$2(this, eVar, null);
            effectsRepoImpl$getEffectResourceAndSave$1.L$0 = null;
            effectsRepoImpl$getEffectResourceAndSave$1.L$1 = null;
            effectsRepoImpl$getEffectResourceAndSave$1.L$2 = null;
            effectsRepoImpl$getEffectResourceAndSave$1.label = 1;
            objA = this.e.a(strB, effectsRepoImpl$getEffectResourceAndSave$2, effectsRepoImpl$getEffectResourceAndSave$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        String absolutePath = ((File) myobfuscated.p2074vy.b.H((myobfuscated.MM.c) objA)).getAbsolutePath();
        myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }
}
