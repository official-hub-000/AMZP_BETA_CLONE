package kotlinx.coroutines.channels;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.ads.core.data.datasource.VolumeSettingsChange;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.Ck0.w;
import myobfuscated.EX.i;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p890fD.c;
import myobfuscated.p927fl0.g;
import myobfuscated.p927fl0.k;
import myobfuscated.p927fl0.l;
import myobfuscated.p927fl0.o;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class b {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(l lVar, myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b bVar) {
        ProduceKt$awaitClose$1 produceKt$awaitClose$1;
        if (bVar instanceof ProduceKt$awaitClose$1) {
            produceKt$awaitClose$1 = (ProduceKt$awaitClose$1) bVar;
            int i = produceKt$awaitClose$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                produceKt$awaitClose$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                produceKt$awaitClose$1 = new ProduceKt$awaitClose$1(bVar);
            }
        } else {
            produceKt$awaitClose$1 = new ProduceKt$awaitClose$1(bVar);
        }
        Object obj = produceKt$awaitClose$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = produceKt$awaitClose$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                if (produceKt$awaitClose$1.getContext().get(C4246d0.a) != lVar) {
                    throw new IllegalStateException("awaitClose() can only be invoked from the producer context");
                }
                produceKt$awaitClose$1.L$0 = lVar;
                produceKt$awaitClose$1.L$1 = aVar;
                produceKt$awaitClose$1.label = 1;
                C4255l c4255l = new C4255l(1, AbstractC3235h.w(produceKt$awaitClose$1));
                c4255l.q();
                ((k) lVar).i(new i(c4255l, 1));
                if (c4255l.p() == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar = (myobfuscated.Qk0.a) produceKt$awaitClose$1.L$1;
                kotlin.b.b(obj);
            }
            aVar.invoke();
            return w.a;
        } catch (Throwable th) {
            aVar.invoke();
            throw th;
        }
    }

    public static final k c(A a, h hVar, int i, e eVar) {
        BufferOverflow bufferOverflow = BufferOverflow.SUSPEND;
        CoroutineStart coroutineStart = CoroutineStart.DEFAULT;
        k kVar = new k(AbstractC4256m.J(a, hVar), c.c(i, 4, bufferOverflow));
        coroutineStart.invoke(eVar, kVar, kVar);
        return kVar;
    }

    public static /* synthetic */ k d(A a, int i, e eVar, int i2) {
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return c(a, emptyCoroutineContext, i, eVar);
    }

    public static k e(A a, h hVar, int i, BufferOverflow bufferOverflow, CoroutineStart coroutineStart, e eVar) {
        k kVar = new k(AbstractC4256m.J(a, hVar), c.c(i, 4, bufferOverflow));
        coroutineStart.invoke(eVar, kVar, kVar);
        return kVar;
    }

    public static final Object f(o oVar, VolumeSettingsChange volumeSettingsChange) {
        Object objH = oVar.h(volumeSettingsChange);
        if (objH instanceof g) {
            return ((myobfuscated.p927fl0.h) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new ChannelsKt__ChannelsKt$trySendBlocking$2(oVar, volumeSettingsChange, null))).a;
        }
        return w.a;
    }
}
