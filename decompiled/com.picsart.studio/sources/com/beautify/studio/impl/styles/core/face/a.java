package com.beautify.studio.impl.styles.core.face;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.detection.internal.b;
import com.picsart.effect.core.repo.k;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.MM.c;
import myobfuscated.p1155j7.g;
import myobfuscated.p212Jw.C3495h;
import myobfuscated.p638bd.s;
import myobfuscated.p952g8.h;
import myobfuscated.p952g8.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements h {
    public final g a;
    public final b b;
    public final k c;
    public final myobfuscated.Ck0.g d = kotlin.a.b(new myobfuscated.p875f00.b(this, 19));

    public a(g gVar, b bVar, k kVar) {
        this.a = gVar;
        this.b = bVar;
        this.c = kVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009c  */
    /* JADX WARN: Code duplicated, block: B:31:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p952g8.h
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(j jVar, ContinuationImpl continuationImpl) {
        FaceToolStrategy$getResult$1 faceToolStrategy$getResult$1;
        Bitmap bitmap;
        j jVar2;
        int i;
        c cVar;
        Object obj;
        Object objD;
        c cVar2;
        j jVar3;
        if (continuationImpl instanceof FaceToolStrategy$getResult$1) {
            faceToolStrategy$getResult$1 = (FaceToolStrategy$getResult$1) continuationImpl;
            int i2 = faceToolStrategy$getResult$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                faceToolStrategy$getResult$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                faceToolStrategy$getResult$1 = new FaceToolStrategy$getResult$1(this, continuationImpl);
            }
        } else {
            faceToolStrategy$getResult$1 = new FaceToolStrategy$getResult$1(this, continuationImpl);
        }
        Object objA = faceToolStrategy$getResult$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = faceToolStrategy$getResult$1.label;
        g gVar = this.a;
        if (i3 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p750dA.a aVar = new myobfuscated.p750dA.a(jVar, 26);
            faceToolStrategy$getResult$1.L$0 = jVar;
            faceToolStrategy$getResult$1.label = 1;
            objA = this.c.a(null, aVar, faceToolStrategy$getResult$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            jVar = (j) faceToolStrategy$getResult$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i3 == 2) {
                i = faceToolStrategy$getResult$1.I$0;
                bitmap = (Bitmap) faceToolStrategy$getResult$1.L$1;
                jVar2 = (j) faceToolStrategy$getResult$1.L$0;
                kotlin.b.b(objA);
                cVar = (c) objA;
                if (cVar instanceof myobfuscated.MM.b) {
                    obj = ((myobfuscated.MM.b) cVar).a;
                    if (!((Collection) obj).isEmpty()) {
                        Object objO0 = u.O0((List) obj);
                        faceToolStrategy$getResult$1.L$0 = jVar2;
                        faceToolStrategy$getResult$1.L$1 = null;
                        faceToolStrategy$getResult$1.L$2 = cVar;
                        faceToolStrategy$getResult$1.I$0 = i;
                        faceToolStrategy$getResult$1.label = 3;
                        objD = gVar.d(bitmap, objO0, faceToolStrategy$getResult$1);
                        if (objD != coroutineSingletons) {
                            objA = objD;
                            cVar2 = cVar;
                            jVar3 = jVar2;
                        }
                        return coroutineSingletons;
                    }
                }
                return new myobfuscated.p952g8.b(null);
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar2 = (c) faceToolStrategy$getResult$1.L$2;
            jVar3 = (j) faceToolStrategy$getResult$1.L$0;
            kotlin.b.b(objA);
        }
        gVar.p(0, (List) ((myobfuscated.MM.b) cVar2).a, l.O(s.v(jVar3.c)), gVar.e);
        gVar.l();
        return new myobfuscated.p952g8.b((RXVirtualImageARGB8) objA);
        bitmap = (Bitmap) objA;
        if (bitmap == null) {
            return new myobfuscated.p952g8.b(null);
        }
        com.picsart.detection.internal.c cVar3 = (com.picsart.detection.internal.c) this.d.getValue();
        C3495h c3495h = new C3495h(bitmap);
        faceToolStrategy$getResult$1.L$0 = jVar;
        faceToolStrategy$getResult$1.L$1 = bitmap;
        faceToolStrategy$getResult$1.I$0 = 0;
        faceToolStrategy$getResult$1.label = 2;
        objA = cVar3.a(c3495h, faceToolStrategy$getResult$1);
        if (objA != coroutineSingletons) {
            jVar2 = jVar;
            i = 0;
            cVar = (c) objA;
            if (cVar instanceof myobfuscated.MM.b) {
                obj = ((myobfuscated.MM.b) cVar).a;
                if (!((Collection) obj).isEmpty()) {
                    Object objO1 = u.O0((List) obj);
                    faceToolStrategy$getResult$1.L$0 = jVar2;
                    faceToolStrategy$getResult$1.L$1 = null;
                    faceToolStrategy$getResult$1.L$2 = cVar;
                    faceToolStrategy$getResult$1.I$0 = i;
                    faceToolStrategy$getResult$1.label = 3;
                    objD = gVar.d(bitmap, objO1, faceToolStrategy$getResult$1);
                    if (objD != coroutineSingletons) {
                        objA = objD;
                        cVar2 = cVar;
                        jVar3 = jVar2;
                        gVar.p(0, (List) ((myobfuscated.MM.b) cVar2).a, l.O(s.v(jVar3.c)), gVar.e);
                        gVar.l();
                        return new myobfuscated.p952g8.b((RXVirtualImageARGB8) objA);
                    }
                }
            }
            return new myobfuscated.p952g8.b(null);
        }
        return coroutineSingletons;
    }
}
