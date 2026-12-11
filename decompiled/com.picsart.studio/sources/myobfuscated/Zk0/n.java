package myobfuscated.Zk0;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Result;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final class n extends o implements Iterator, myobfuscated.Gk0.b, myobfuscated.Sk0.a {
    public int a;
    public Object b;
    public Iterator c;
    public myobfuscated.Gk0.b d;

    @Override // myobfuscated.Zk0.o
    public final CoroutineSingletons a(Object obj, BaseContinuationImpl baseContinuationImpl) {
        this.b = obj;
        this.a = 3;
        this.d = baseContinuationImpl;
        return CoroutineSingletons.COROUTINE_SUSPENDED;
    }

    public final RuntimeException b() {
        int i = this.a;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.a);
    }

    @Override // myobfuscated.Gk0.b
    public final myobfuscated.Gk0.h getContext() {
        return EmptyCoroutineContext.INSTANCE;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            int i = this.a;
            if (i != 0) {
                if (i != 1) {
                    if (i == 2 || i == 3) {
                        return true;
                    }
                    if (i == 4) {
                        return false;
                    }
                    throw b();
                }
                Iterator it = this.c;
                myobfuscated.Rk0.j.g(it);
                if (it.hasNext()) {
                    this.a = 2;
                    return true;
                }
                this.c = null;
            }
            this.a = 5;
            myobfuscated.Gk0.b bVar = this.d;
            myobfuscated.Rk0.j.g(bVar);
            this.d = null;
            bVar.resumeWith(Result.m1420constructorimpl(w.a));
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i == 2) {
            this.a = 1;
            Iterator it = this.c;
            myobfuscated.Rk0.j.g(it);
            return it.next();
        }
        if (i != 3) {
            throw b();
        }
        this.a = 0;
        Object obj = this.b;
        this.b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // myobfuscated.Gk0.b
    public final void resumeWith(Object obj) {
        kotlin.b.b(obj);
        this.a = 4;
    }
}
