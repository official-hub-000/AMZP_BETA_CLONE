package com.beautify.studio.impl.styles.core;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.makeup.core.b;
import com.picsart.effect.core.repo.k;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.Ck0.w;
import myobfuscated.FC.i0;
import myobfuscated.FX.C3223v;
import myobfuscated.FX.C3224w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final C3223v a;
    public final C3224w b;
    public final k c;
    public final b d;
    public i e;
    public boolean f;

    public a(C3223v c3223v, C3224w c3224w, k kVar, b bVar) {
        this.a = c3223v;
        this.b = c3224w;
        this.c = kVar;
        this.d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p1300l8.b bVar, Bitmap bitmap, ContinuationImpl continuationImpl) {
        RetouchToolExecutor$getEffectImageOrNull$4 retouchToolExecutor$getEffectImageOrNull$4;
        Object objA;
        if (continuationImpl instanceof RetouchToolExecutor$getEffectImageOrNull$4) {
            retouchToolExecutor$getEffectImageOrNull$4 = (RetouchToolExecutor$getEffectImageOrNull$4) continuationImpl;
            int i = retouchToolExecutor$getEffectImageOrNull$4.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                retouchToolExecutor$getEffectImageOrNull$4.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                retouchToolExecutor$getEffectImageOrNull$4 = new RetouchToolExecutor$getEffectImageOrNull$4(this, continuationImpl);
            }
        } else {
            retouchToolExecutor$getEffectImageOrNull$4 = new RetouchToolExecutor$getEffectImageOrNull$4(this, continuationImpl);
        }
        Object objA2 = retouchToolExecutor$getEffectImageOrNull$4.result;
        Object objO = AbstractC3235h.o();
        int i2 = retouchToolExecutor$getEffectImageOrNull$4.label;
        k kVar = this.c;
        if (i2 == 0) {
            kotlin.b.b(objA2);
            i0 i0Var = new i0(bitmap, 2);
            retouchToolExecutor$getEffectImageOrNull$4.L$0 = bVar;
            retouchToolExecutor$getEffectImageOrNull$4.L$1 = bitmap;
            retouchToolExecutor$getEffectImageOrNull$4.label = 1;
            objA2 = kVar.a(null, i0Var, retouchToolExecutor$getEffectImageOrNull$4);
            if (objA2 != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            bitmap = (Bitmap) retouchToolExecutor$getEffectImageOrNull$4.L$1;
            bVar = (myobfuscated.p1300l8.b) retouchToolExecutor$getEffectImageOrNull$4.L$0;
            kotlin.b.b(objA2);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA2);
                return objA2;
            }
            kotlin.b.b(objA2);
        }
        myobfuscated.p111Eu.b bVar2 = new myobfuscated.p111Eu.b(4, (RXVirtualImageARGB8) objA2);
        retouchToolExecutor$getEffectImageOrNull$4.L$0 = null;
        retouchToolExecutor$getEffectImageOrNull$4.L$1 = null;
        retouchToolExecutor$getEffectImageOrNull$4.L$2 = null;
        retouchToolExecutor$getEffectImageOrNull$4.L$3 = null;
        retouchToolExecutor$getEffectImageOrNull$4.label = 3;
        objA = kVar.a(null, bVar2, retouchToolExecutor$getEffectImageOrNull$4);
        if (objA != objO) {
            return objO;
        }
        return objA;
        retouchToolExecutor$getEffectImageOrNull$4.L$0 = null;
        retouchToolExecutor$getEffectImageOrNull$4.L$1 = null;
        retouchToolExecutor$getEffectImageOrNull$4.L$2 = null;
        retouchToolExecutor$getEffectImageOrNull$4.label = 2;
        objA2 = b(bVar, bitmap, (h) objA2, retouchToolExecutor$getEffectImageOrNull$4);
        if (objA2 != objO) {
            myobfuscated.p111Eu.b bVar3 = new myobfuscated.p111Eu.b(4, (RXVirtualImageARGB8) objA2);
            retouchToolExecutor$getEffectImageOrNull$4.L$0 = null;
            retouchToolExecutor$getEffectImageOrNull$4.L$1 = null;
            retouchToolExecutor$getEffectImageOrNull$4.L$2 = null;
            retouchToolExecutor$getEffectImageOrNull$4.L$3 = null;
            retouchToolExecutor$getEffectImageOrNull$4.label = 3;
            objA = kVar.a(null, bVar3, retouchToolExecutor$getEffectImageOrNull$4);
            if (objA != objO) {
                return objA;
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0104  */
    /* JADX WARN: Code duplicated, block: B:33:0x0136  */
    /* JADX WARN: Code duplicated, block: B:36:0x0143  */
    /* JADX WARN: Code duplicated, block: B:39:0x0178  */
    /* JADX WARN: Code duplicated, block: B:46:0x0197  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r15v2, types: [myobfuscated.g8.i] */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.beautify.studio.impl.styles.core.a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v17, types: [T, com.picsart.picore.x.value.virtual.RXVirtualImageARGB8] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [com.picsart.picore.x.value.virtual.RXVirtualImageARGB8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0178 -> B:40:0x017d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0197 -> B:47:0x019d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(myobfuscated.p1300l8.b r18, android.graphics.Bitmap r19, myobfuscated.BQ.h r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.styles.core.a.b(myobfuscated.l8.b, android.graphics.Bitmap, myobfuscated.BQ.h, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00df  */
    /* JADX WARN: Code duplicated, block: B:27:0x0110  */
    /* JADX WARN: Code duplicated, block: B:30:0x0118  */
    /* JADX WARN: Code duplicated, block: B:32:0x0124  */
    /* JADX WARN: Code duplicated, block: B:36:0x014f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0170  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r2v16, types: [T, com.picsart.picore.x.value.virtual.RXVirtualImageARGB8] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x014f -> B:37:0x0150). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0170 -> B:22:0x00d9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(myobfuscated.p1300l8.b r18, android.graphics.Bitmap r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.styles.core.a.c(myobfuscated.l8.b, android.graphics.Bitmap, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Bitmap bitmap, ContinuationImpl continuationImpl) {
        RetouchToolExecutor$prepared$1 retouchToolExecutor$prepared$1;
        if (continuationImpl instanceof RetouchToolExecutor$prepared$1) {
            retouchToolExecutor$prepared$1 = (RetouchToolExecutor$prepared$1) continuationImpl;
            int i = retouchToolExecutor$prepared$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                retouchToolExecutor$prepared$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                retouchToolExecutor$prepared$1 = new RetouchToolExecutor$prepared$1(this, continuationImpl);
            }
        } else {
            retouchToolExecutor$prepared$1 = new RetouchToolExecutor$prepared$1(this, continuationImpl);
        }
        Object obj = retouchToolExecutor$prepared$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = retouchToolExecutor$prepared$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!this.f) {
                retouchToolExecutor$prepared$1.L$0 = null;
                retouchToolExecutor$prepared$1.label = 1;
                if (this.d.c(bitmap, 1.0f, retouchToolExecutor$prepared$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.f = true;
        return w.a;
    }
}
