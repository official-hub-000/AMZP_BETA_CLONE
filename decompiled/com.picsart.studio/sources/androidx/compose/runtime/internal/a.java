package androidx.compose.runtime.internal;

import androidx.compose.runtime.d;
import java.util.ArrayList;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Qk0.f;
import myobfuscated.Qk0.g;
import myobfuscated.Qk0.h;
import myobfuscated.Qk0.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.V;

/* JADX INFO: loaded from: classes.dex */
public final class a implements e, f, g, h, i, myobfuscated.Ck0.e {
    public final int a;
    public final boolean b;
    public Object c;
    public V d;
    public ArrayList e;

    public a(Object obj, boolean z, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    public final Object a(final Object obj, final Object obj2, final Object obj3, final Object obj4, InterfaceC4002f interfaceC4002f, final int i) {
        d dVar = (d) interfaceC4002f;
        dVar.X(this.a);
        g(dVar);
        int iB = dVar.f(this) ? myobfuscated.g0.a.b(4) : myobfuscated.g0.a.e(4);
        Object obj5 = this.c;
        j.h(obj5, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = 'p1')] kotlin.Any?, @[ParameterName(name = 'p2')] kotlin.Any?, @[ParameterName(name = 'p3')] kotlin.Any?, @[ParameterName(name = 'p4')] kotlin.Any?, @[ParameterName(name = 'c')] androidx.compose.runtime.Composer, @[ParameterName(name = 'changed')] kotlin.Int, kotlin.Any?>");
        p.d(6, obj5);
        Object objInvoke = ((i) obj5).invoke(obj, obj2, obj3, obj4, dVar, Integer.valueOf(iB | i));
        V vS = dVar.s();
        if (vS != null) {
            vS.g(new e() { // from class: androidx.compose.runtime.internal.ComposableLambdaImpl$invoke$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj6, Object obj7) {
                    invoke((InterfaceC4002f) obj6, ((Number) obj7).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i2) {
                    this.this$0.a(obj, obj2, obj3, obj4, interfaceC4002f2, C3998b.N(i) | 1);
                }
            });
        }
        return objInvoke;
    }

    public final Object b(final Object obj, final Object obj2, final Object obj3, InterfaceC4002f interfaceC4002f, final int i) {
        d dVar = (d) interfaceC4002f;
        dVar.X(this.a);
        g(dVar);
        int iB = dVar.f(this) ? myobfuscated.g0.a.b(3) : myobfuscated.g0.a.e(3);
        Object obj4 = this.c;
        j.h(obj4, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = 'p1')] kotlin.Any?, @[ParameterName(name = 'p2')] kotlin.Any?, @[ParameterName(name = 'p3')] kotlin.Any?, @[ParameterName(name = 'c')] androidx.compose.runtime.Composer, @[ParameterName(name = 'changed')] kotlin.Int, kotlin.Any?>");
        p.d(5, obj4);
        Object objInvoke = ((h) obj4).invoke(obj, obj2, obj3, dVar, Integer.valueOf(iB | i));
        V vS = dVar.s();
        if (vS != null) {
            vS.g(new e() { // from class: androidx.compose.runtime.internal.ComposableLambdaImpl$invoke$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj5, Object obj6) {
                    invoke((InterfaceC4002f) obj5, ((Number) obj6).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i2) {
                    this.this$0.b(obj, obj2, obj3, interfaceC4002f2, C3998b.N(i) | 1);
                }
            });
        }
        return objInvoke;
    }

    public final Object d(final Object obj, final Object obj2, InterfaceC4002f interfaceC4002f, final int i) {
        d dVar = (d) interfaceC4002f;
        dVar.X(this.a);
        g(dVar);
        int iB = dVar.f(this) ? myobfuscated.g0.a.b(2) : myobfuscated.g0.a.e(2);
        Object obj3 = this.c;
        j.h(obj3, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = 'p1')] kotlin.Any?, @[ParameterName(name = 'p2')] kotlin.Any?, @[ParameterName(name = 'c')] androidx.compose.runtime.Composer, @[ParameterName(name = 'changed')] kotlin.Int, kotlin.Any?>");
        p.d(4, obj3);
        Object objInvoke = ((g) obj3).invoke(obj, obj2, dVar, Integer.valueOf(iB | i));
        V vS = dVar.s();
        if (vS != null) {
            vS.g(new e() { // from class: androidx.compose.runtime.internal.ComposableLambdaImpl$invoke$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj4, Object obj5) {
                    invoke((InterfaceC4002f) obj4, ((Number) obj5).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i2) {
                    this.this$0.d(obj, obj2, interfaceC4002f2, C3998b.N(i) | 1);
                }
            });
        }
        return objInvoke;
    }

    public final Object e(final Object obj, InterfaceC4002f interfaceC4002f, final int i) {
        d dVar = (d) interfaceC4002f;
        dVar.X(this.a);
        g(dVar);
        int iB = dVar.f(this) ? myobfuscated.g0.a.b(1) : myobfuscated.g0.a.e(1);
        Object obj2 = this.c;
        j.h(obj2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = 'p1')] kotlin.Any?, @[ParameterName(name = 'c')] androidx.compose.runtime.Composer, @[ParameterName(name = 'changed')] kotlin.Int, kotlin.Any?>");
        p.d(3, obj2);
        Object objInvoke = ((f) obj2).invoke(obj, dVar, Integer.valueOf(iB | i));
        V vS = dVar.s();
        if (vS != null) {
            vS.g(new e() { // from class: androidx.compose.runtime.internal.ComposableLambdaImpl$invoke$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4) {
                    invoke((InterfaceC4002f) obj3, ((Number) obj4).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i2) {
                    this.this$0.e(obj, interfaceC4002f2, C3998b.N(i) | 1);
                }
            });
        }
        return objInvoke;
    }

    public final void g(InterfaceC4002f interfaceC4002f) {
        d dVar;
        V vZ;
        if (!this.b || (vZ = (dVar = (d) interfaceC4002f).z()) == null) {
            return;
        }
        dVar.J(vZ);
        if (myobfuscated.g0.a.d(this.d, vZ)) {
            this.d = vZ;
            return;
        }
        ArrayList arrayList = this.e;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.e = arrayList2;
            arrayList2.add(vZ);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (myobfuscated.g0.a.d((V) arrayList.get(i), vZ)) {
                arrayList.set(i, vZ);
                return;
            }
        }
        arrayList.add(vZ);
    }

    public final void h(myobfuscated.Ck0.e eVar) {
        if (j.e(this.c, eVar)) {
            return;
        }
        boolean z = this.c == null;
        this.c = eVar;
        if (z || !this.b) {
            return;
        }
        V v = this.d;
        if (v != null) {
            v.c();
            this.d = null;
        }
        ArrayList arrayList = this.e;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((V) arrayList.get(i)).c();
            }
            arrayList.clear();
        }
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        d dVar = (d) ((InterfaceC4002f) obj);
        dVar.X(this.a);
        g(dVar);
        int iB = iIntValue | (dVar.f(this) ? myobfuscated.g0.a.b(0) : myobfuscated.g0.a.e(0));
        Object obj3 = this.c;
        j.h(obj3, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = 'c')] androidx.compose.runtime.Composer, @[ParameterName(name = 'changed')] kotlin.Int, kotlin.Any?>");
        p.d(2, obj3);
        Object objInvoke = ((e) obj3).invoke(dVar, Integer.valueOf(iB));
        V vS = dVar.s();
        if (vS != null) {
            p.d(2, this);
            vS.g(this);
        }
        return objInvoke;
    }

    @Override // myobfuscated.Qk0.f
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return e(obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
    }

    @Override // myobfuscated.Qk0.g
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return d(obj, obj2, (InterfaceC4002f) obj3, ((Number) obj4).intValue());
    }

    @Override // myobfuscated.Qk0.h
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return b(obj, obj2, obj3, (InterfaceC4002f) obj4, ((Number) obj5).intValue());
    }

    @Override // myobfuscated.Qk0.i
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return a(obj, obj2, obj3, obj4, (InterfaceC4002f) obj5, ((Number) obj6).intValue());
    }
}
