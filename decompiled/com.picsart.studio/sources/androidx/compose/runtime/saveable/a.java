package androidx.compose.runtime.saveable;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.WH.q;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p578ai0.n;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final String a(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final k b(final myobfuscated.Qk0.e eVar, myobfuscated.Qk0.c cVar) {
        myobfuscated.Qk0.e eVar2 = new myobfuscated.Qk0.e() { // from class: androidx.compose.runtime.saveable.ListSaverKt$listSaver$1
            {
                super(2);
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, Object obj) {
                myobfuscated.p1079i0.c cVar2;
                List list = (List) eVar.invoke(fVar, obj);
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    Object obj2 = list.get(i);
                    if (obj2 != null && (cVar2 = ((b) fVar).b) != null && !cVar2.c(obj2)) {
                        throw new IllegalArgumentException("item can't be saved");
                    }
                }
                List list2 = list;
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
            }
        };
        j.h(cVar, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, Original of androidx.compose.runtime.saveable.ListSaverKt.listSaver?>");
        p.d(1, cVar);
        k kVar = f.a;
        return new k(eVar2, 25, cVar, false);
    }

    public static final Object c(Object[] objArr, myobfuscated.p1079i0.e eVar, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i, int i2) {
        Object[] objArr2;
        final Object obj;
        Object objD;
        if ((i2 & 2) != 0) {
            eVar = f.a;
            j.h(eVar, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.SaverKt.autoSaver, kotlin.Any>");
        }
        final myobfuscated.p1079i0.e eVar2 = eVar;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        int i3 = dVar.P;
        q.h(36);
        final String string = Integer.toString(i3, 36);
        j.i(string, "toString(this, checkRadix(radix))");
        j.h(eVar2, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>");
        final myobfuscated.p1079i0.c cVar = (myobfuscated.p1079i0.c) dVar.k(e.a);
        Object objK = dVar.K();
        G g = C4001e.a;
        if (objK == g) {
            Object objD2 = (cVar == null || (objD = cVar.d(string)) == null) ? null : eVar2.d(objD);
            if (objD2 == null) {
                objD2 = aVar.invoke();
            }
            objArr2 = objArr;
            b bVar = new b(eVar2, cVar, string, objD2, objArr2);
            dVar.f0(bVar);
            objK = bVar;
        } else {
            objArr2 = objArr;
        }
        final b bVar2 = (b) objK;
        Object objInvoke = Arrays.equals(objArr2, bVar2.e) ? bVar2.d : null;
        if (objInvoke == null) {
            objInvoke = aVar.invoke();
        }
        boolean zH = dVar.h(bVar2) | (((i & 112) ^ 48) > 32 && dVar.h(eVar2)) | dVar.h(cVar) | dVar.f(string) | dVar.h(objInvoke) | dVar.h(objArr2);
        Object objK2 = dVar.K();
        if (zH || objK2 == g) {
            final Object[] objArr3 = objArr2;
            obj = objInvoke;
            myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: androidx.compose.runtime.saveable.RememberSaveableKt$rememberSaveable$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m102invoke();
                    return w.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m102invoke() {
                    boolean z;
                    b bVar3 = bVar2;
                    myobfuscated.p1079i0.e eVar3 = eVar2;
                    myobfuscated.p1079i0.c cVar2 = cVar;
                    String str = string;
                    Object obj2 = obj;
                    Object[] objArr4 = objArr3;
                    boolean z2 = true;
                    if (bVar3.b != cVar2) {
                        bVar3.b = cVar2;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (j.e(bVar3.c, str)) {
                        z2 = z;
                    } else {
                        bVar3.c = str;
                    }
                    bVar3.a = eVar3;
                    bVar3.d = obj2;
                    bVar3.e = objArr4;
                    myobfuscated.p1079i0.b bVar4 = bVar3.f;
                    if (bVar4 == null || !z2) {
                        return;
                    }
                    ((n) bVar4).P();
                    bVar3.f = null;
                    bVar3.c();
                }
            };
            dVar.f0(aVar2);
            objK2 = aVar2;
        } else {
            obj = objInvoke;
        }
        C3998b.g((myobfuscated.Qk0.a) objK2, dVar);
        return obj;
    }

    public static final d d(InterfaceC4002f interfaceC4002f) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.V(-796080049);
        d dVar2 = (d) c(new Object[0], d.d, new myobfuscated.Qk0.a() { // from class: androidx.compose.runtime.saveable.SaveableStateHolderKt$rememberSaveableStateHolder$1
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                return new d(new LinkedHashMap());
            }
        }, dVar, 3072, 4);
        dVar2.c = (myobfuscated.p1079i0.c) dVar.k(e.a);
        dVar.q(false);
        return dVar2;
    }
}
