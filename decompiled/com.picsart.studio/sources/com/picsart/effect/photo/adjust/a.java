package com.picsart.effect.photo.adjust;

import android.graphics.Point;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.c;
import com.picsart.effect.core.i;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2i;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.FC.C3172a0;
import myobfuscated.FC.C3177d;
import myobfuscated.FC.N;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends c {
    public final Object l;

    public a(C3177d c3177d) {
        super(c3177d);
        this.l = kotlin.collections.a.g(new Pair("hue0", "hsl"), new Pair("hue1", "hsl"), new Pair("hue2", "hsl"), new Pair("hue3", "hsl"), new Pair("hue4", "hsl"), new Pair("hue5", "hsl"), new Pair("hue6", "hsl"), new Pair("hue7", "hsl"), new Pair("saturation0", "hsl"), new Pair("saturation1", "hsl"), new Pair("saturation2", "hsl"), new Pair("saturation3", "hsl"), new Pair("saturation4", "hsl"), new Pair("saturation5", "hsl"), new Pair("saturation6", "hsl"), new Pair("saturation7", "hsl"), new Pair("lightness0", "hsl"), new Pair("lightness1", "hsl"), new Pair("lightness2", "hsl"), new Pair("lightness3", "hsl"), new Pair("lightness4", "hsl"), new Pair("lightness5", "hsl"), new Pair("lightness6", "hsl"), new Pair("lightness7", "hsl"));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fe A[PHI: r10 r11 r12
      0x00fe: PHI (r10v2 java.lang.String) = 
      (r10v0 java.lang.String)
      (r10v0 java.lang.String)
      (r10v0 java.lang.String)
      (r10v1 java.lang.String)
      (r10v8 java.lang.String)
     binds: [B:26:0x0090, B:28:0x0096, B:24:0x008a, B:47:0x00fb, B:17:0x0042] A[DONT_GENERATE, DONT_INLINE]
      0x00fe: PHI (r11v2 java.lang.Object) = 
      (r11v0 java.lang.Object)
      (r11v0 java.lang.Object)
      (r11v0 java.lang.Object)
      (r11v1 java.lang.Object)
      (r11v6 java.lang.Object)
     binds: [B:26:0x0090, B:28:0x0096, B:24:0x008a, B:47:0x00fb, B:17:0x0042] A[DONT_GENERATE, DONT_INLINE]
      0x00fe: PHI (r12v2 boolean) = (r12v0 boolean), (r12v0 boolean), (r12v0 boolean), (r12v1 boolean), (r12v7 boolean) binds: [B:26:0x0090, B:28:0x0096, B:24:0x008a, B:47:0x00fb, B:17:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:52:0x0112 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Map] */
    @Override // com.picsart.effect.core.c, myobfuscated.FC.Q
    public final Object f(String str, String str2, Object obj, boolean z, f fVar, ContinuationImpl continuationImpl) {
        AdjustEffectUseCase$changeEffectParameter$1 adjustEffectUseCase$changeEffectParameter$1;
        Iterable iterable;
        Iterator it;
        String str3;
        String str4;
        Integer num;
        Object objI;
        if (continuationImpl instanceof AdjustEffectUseCase$changeEffectParameter$1) {
            adjustEffectUseCase$changeEffectParameter$1 = (AdjustEffectUseCase$changeEffectParameter$1) continuationImpl;
            int i = adjustEffectUseCase$changeEffectParameter$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustEffectUseCase$changeEffectParameter$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustEffectUseCase$changeEffectParameter$1 = new AdjustEffectUseCase$changeEffectParameter$1(this, continuationImpl);
            }
        } else {
            adjustEffectUseCase$changeEffectParameter$1 = new AdjustEffectUseCase$changeEffectParameter$1(this, continuationImpl);
        }
        Object objB = adjustEffectUseCase$changeEffectParameter$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustEffectUseCase$changeEffectParameter$1.label;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
                z = adjustEffectUseCase$changeEffectParameter$1.Z$0;
                fVar = (f) adjustEffectUseCase$changeEffectParameter$1.L$3;
                obj = adjustEffectUseCase$changeEffectParameter$1.L$2;
                str2 = (String) adjustEffectUseCase$changeEffectParameter$1.L$1;
                str = (String) adjustEffectUseCase$changeEffectParameter$1.L$0;
                b.b(objB);
                iterable = (Iterable) objB;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    i3 = 0;
                    break;
                }
                it = iterable.iterator();
                do {
                    if (!it.hasNext()) {
                        i3 = 0;
                        break;
                    }
                    str3 = ((N) it.next()).a;
                    str4 = (String) this.l.get(str3);
                    if (str4 != null) {
                        str3 = str4;
                    }
                } while (!j.e(str3, "hsl"));
                num = new Integer(i3);
                adjustEffectUseCase$changeEffectParameter$1.L$0 = str;
                adjustEffectUseCase$changeEffectParameter$1.L$1 = str2;
                adjustEffectUseCase$changeEffectParameter$1.L$2 = obj;
                adjustEffectUseCase$changeEffectParameter$1.L$3 = fVar;
                adjustEffectUseCase$changeEffectParameter$1.Z$0 = z;
                adjustEffectUseCase$changeEffectParameter$1.I$0 = i3;
                adjustEffectUseCase$changeEffectParameter$1.label = 2;
                if (c.i(this, "isHslUsed", num, z, adjustEffectUseCase$changeEffectParameter$1) != obj2) {
                }
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.b(objB);
                    return objB;
                }
                boolean z2 = adjustEffectUseCase$changeEffectParameter$1.Z$0;
                Object obj3 = adjustEffectUseCase$changeEffectParameter$1.L$2;
                String str5 = (String) adjustEffectUseCase$changeEffectParameter$1.L$1;
                b.b(objB);
                obj = obj3;
                str2 = str5;
                z = z2;
            }
            adjustEffectUseCase$changeEffectParameter$1.L$0 = null;
            adjustEffectUseCase$changeEffectParameter$1.L$1 = null;
            adjustEffectUseCase$changeEffectParameter$1.L$2 = null;
            adjustEffectUseCase$changeEffectParameter$1.L$3 = null;
            adjustEffectUseCase$changeEffectParameter$1.Z$0 = z;
            adjustEffectUseCase$changeEffectParameter$1.label = 3;
            objI = c.i(this, str2, obj, z, adjustEffectUseCase$changeEffectParameter$1);
            if (objI != obj2) {
                return objI;
            }
        } else {
            b.b(objB);
            if ((!u.D0(str2, "hue", false) && !u.D0(str2, "saturation", false) && !u.D0(str2, "lightness", false)) || str2.equals("hue") || str2.equals("saturation")) {
                adjustEffectUseCase$changeEffectParameter$1.L$0 = null;
                adjustEffectUseCase$changeEffectParameter$1.L$1 = null;
                adjustEffectUseCase$changeEffectParameter$1.L$2 = null;
                adjustEffectUseCase$changeEffectParameter$1.L$3 = null;
                adjustEffectUseCase$changeEffectParameter$1.Z$0 = z;
                adjustEffectUseCase$changeEffectParameter$1.label = 3;
                objI = c.i(this, str2, obj, z, adjustEffectUseCase$changeEffectParameter$1);
                if (objI != obj2) {
                    return objI;
                }
            } else {
                adjustEffectUseCase$changeEffectParameter$1.L$0 = str;
                adjustEffectUseCase$changeEffectParameter$1.L$1 = str2;
                adjustEffectUseCase$changeEffectParameter$1.L$2 = obj;
                adjustEffectUseCase$changeEffectParameter$1.L$3 = fVar;
                adjustEffectUseCase$changeEffectParameter$1.Z$0 = z;
                adjustEffectUseCase$changeEffectParameter$1.label = 1;
                objB = com.picsart.effect.core.f.b(this, str, adjustEffectUseCase$changeEffectParameter$1);
                if (objB != obj2) {
                    iterable = (Iterable) objB;
                    if (iterable instanceof Collection) {
                        it = iterable.iterator();
                        do {
                            if (!it.hasNext()) {
                                i3 = 0;
                                break;
                            }
                            str3 = ((N) it.next()).a;
                            str4 = (String) this.l.get(str3);
                            if (str4 != null) {
                                str3 = str4;
                            }
                        } while (!j.e(str3, "hsl"));
                    } else {
                        it = iterable.iterator();
                        do {
                            if (!it.hasNext()) {
                                i3 = 0;
                                break;
                            }
                            str3 = ((N) it.next()).a;
                            str4 = (String) this.l.get(str3);
                            if (str4 != null) {
                                str3 = str4;
                            }
                        } while (!j.e(str3, "hsl"));
                    }
                    num = new Integer(i3);
                    adjustEffectUseCase$changeEffectParameter$1.L$0 = str;
                    adjustEffectUseCase$changeEffectParameter$1.L$1 = str2;
                    adjustEffectUseCase$changeEffectParameter$1.L$2 = obj;
                    adjustEffectUseCase$changeEffectParameter$1.L$3 = fVar;
                    adjustEffectUseCase$changeEffectParameter$1.Z$0 = z;
                    adjustEffectUseCase$changeEffectParameter$1.I$0 = i3;
                    adjustEffectUseCase$changeEffectParameter$1.label = 2;
                    if (c.i(this, "isHslUsed", num, z, adjustEffectUseCase$changeEffectParameter$1) != obj2) {
                        adjustEffectUseCase$changeEffectParameter$1.L$0 = null;
                        adjustEffectUseCase$changeEffectParameter$1.L$1 = null;
                        adjustEffectUseCase$changeEffectParameter$1.L$2 = null;
                        adjustEffectUseCase$changeEffectParameter$1.L$3 = null;
                        adjustEffectUseCase$changeEffectParameter$1.Z$0 = z;
                        adjustEffectUseCase$changeEffectParameter$1.label = 3;
                        objI = c.i(this, str2, obj, z, adjustEffectUseCase$changeEffectParameter$1);
                        if (objI != obj2) {
                            return objI;
                        }
                    }
                }
            }
        }
        return obj2;
    }

    /* JADX WARN: Type inference failed for: r9v2, types: [T, java.util.Map] */
    @Override // com.picsart.effect.core.c
    public final Object k(AbstractC3174b0 abstractC3174b0, myobfuscated.Gk0.b bVar) {
        C3172a0 c3172a0 = (C3172a0) abstractC3174b0;
        List listP = l.P(new Point(0, 0), new Point(255, 255));
        BufferPoint2i bufferPoint2i = new BufferPoint2i(listP);
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        ref$ObjectRef.element = kotlin.collections.a.a();
        RXVirtualImageARGB8 rXVirtualImageARGB8 = c3172a0.c;
        j.j(rXVirtualImageARGB8, "sourceInput");
        i iVar = new i(rXVirtualImageARGB8);
        iVar.c = new AdjustEffectUseCase$getInputs$2$1(this, c3172a0, bufferPoint2i, ref$ObjectRef, null);
        iVar.d = new AdjustEffectUseCase$getInputs$2$2(ref$ObjectRef, this, listP, null);
        return iVar;
    }
}
