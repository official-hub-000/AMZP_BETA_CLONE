package io.github.aakira.napier.atomic;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.AbstractC3095f;
import myobfuscated.Du.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends AbstractC3095f {
    public final c a;

    public a() {
        EmptyList emptyListD = l.D();
        j.j(emptyListD, "value");
        this.a = new c(emptyListD, false);
    }

    public final Object a(int i, myobfuscated.Qk0.c cVar) {
        ArrayList arrayList = new ArrayList(size() + i);
        arrayList.addAll(this);
        Object objInvoke = cVar.invoke(arrayList);
        this.a.g(arrayList);
        return objInvoke;
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final void clear() {
        a(-size(), new myobfuscated.Qk0.c() { // from class: io.github.aakira.napier.atomic.AtomicMutableList$clear$1
            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((ArrayList<Object>) obj);
                return w.a;
            }

            public final void invoke(ArrayList<Object> arrayList) {
                j.j(arrayList, "$this$modify");
                arrayList.clear();
            }
        });
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return ((List) this.a.d()).contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return ((List) this.a.d()).get(i);
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        return ((List) this.a.d()).size();
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final int indexOf(Object obj) {
        return ((List) this.a.d()).indexOf(obj);
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return ((List) this.a.d()).isEmpty();
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return ((List) this.a.d()).iterator();
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final int lastIndexOf(Object obj) {
        return ((List) this.a.d()).lastIndexOf(obj);
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final boolean remove(final Object obj) {
        return ((Boolean) a(-1, new myobfuscated.Qk0.c() { // from class: io.github.aakira.napier.atomic.AtomicMutableList$remove$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(ArrayList<Object> arrayList) {
                j.j(arrayList, "$this$modify");
                return Boolean.valueOf(arrayList.remove(obj));
            }
        })).booleanValue();
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final Object set(final int i, final Object obj) {
        return a(0, new myobfuscated.Qk0.c() { // from class: io.github.aakira.napier.atomic.AtomicMutableList$set$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(ArrayList<Object> arrayList) {
                j.j(arrayList, "$this$modify");
                return arrayList.set(i, obj);
            }
        });
    }
}
