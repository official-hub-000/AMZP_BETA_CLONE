package androidx.compose.foundation.gestures;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.H.r;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements r, myobfuscated.p523a1.b {
    public final /* synthetic */ myobfuscated.p523a1.b a;
    public boolean b;
    public boolean c;
    public final kotlinx.coroutines.sync.a d = new kotlinx.coroutines.sync.a();

    public j(myobfuscated.p523a1.b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.p523a1.b
    public final int D(float f) {
        return this.a.D(f);
    }

    @Override // myobfuscated.p523a1.b
    public final float E(long j) {
        return this.a.E(j);
    }

    @Override // myobfuscated.p523a1.b
    public final float Q(int i) {
        return this.a.Q(i);
    }

    @Override // myobfuscated.p523a1.b
    public final float R(float f) {
        return this.a.R(f);
    }

    @Override // myobfuscated.p523a1.b
    public final float U(float f) {
        return this.a.U(f);
    }

    @Override // myobfuscated.p523a1.b
    public final long Y(long j) {
        return this.a.Y(j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        PressGestureScopeImpl$reset$1 pressGestureScopeImpl$reset$1;
        j jVar;
        if (continuationImpl instanceof PressGestureScopeImpl$reset$1) {
            pressGestureScopeImpl$reset$1 = (PressGestureScopeImpl$reset$1) continuationImpl;
            int i = pressGestureScopeImpl$reset$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pressGestureScopeImpl$reset$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pressGestureScopeImpl$reset$1 = new PressGestureScopeImpl$reset$1(this, continuationImpl);
            }
        } else {
            pressGestureScopeImpl$reset$1 = new PressGestureScopeImpl$reset$1(this, continuationImpl);
        }
        Object obj = pressGestureScopeImpl$reset$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pressGestureScopeImpl$reset$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            pressGestureScopeImpl$reset$1.L$0 = this;
            pressGestureScopeImpl$reset$1.label = 1;
            if (this.d.a(pressGestureScopeImpl$reset$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            jVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) pressGestureScopeImpl$reset$1.L$0;
            kotlin.b.b(obj);
        }
        jVar.b = false;
        jVar.c = false;
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        PressGestureScopeImpl$tryAwaitRelease$1 pressGestureScopeImpl$tryAwaitRelease$1;
        j jVar;
        if (continuationImpl instanceof PressGestureScopeImpl$tryAwaitRelease$1) {
            pressGestureScopeImpl$tryAwaitRelease$1 = (PressGestureScopeImpl$tryAwaitRelease$1) continuationImpl;
            int i = pressGestureScopeImpl$tryAwaitRelease$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pressGestureScopeImpl$tryAwaitRelease$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pressGestureScopeImpl$tryAwaitRelease$1 = new PressGestureScopeImpl$tryAwaitRelease$1(this, continuationImpl);
            }
        } else {
            pressGestureScopeImpl$tryAwaitRelease$1 = new PressGestureScopeImpl$tryAwaitRelease$1(this, continuationImpl);
        }
        Object obj = pressGestureScopeImpl$tryAwaitRelease$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pressGestureScopeImpl$tryAwaitRelease$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (this.b || this.c) {
                jVar = this;
            } else {
                pressGestureScopeImpl$tryAwaitRelease$1.L$0 = this;
                pressGestureScopeImpl$tryAwaitRelease$1.label = 1;
                if (this.d.a(pressGestureScopeImpl$tryAwaitRelease$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                jVar = this;
            }
            return Boolean.valueOf(jVar.b);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        jVar = (j) pressGestureScopeImpl$tryAwaitRelease$1.L$0;
        kotlin.b.b(obj);
        jVar.d.b(null);
        return Boolean.valueOf(jVar.b);
    }

    @Override // myobfuscated.p523a1.b
    public final float c() {
        return this.a.c();
    }

    @Override // myobfuscated.p523a1.b
    public final float getFontScale() {
        return this.a.getFontScale();
    }

    @Override // myobfuscated.p523a1.b
    public final float k(long j) {
        return this.a.k(j);
    }

    @Override // myobfuscated.p523a1.b
    public final long p(float f) {
        return this.a.p(f);
    }
}
