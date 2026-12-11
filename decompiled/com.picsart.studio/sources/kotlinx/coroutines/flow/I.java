package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$BooleanRef;

/* JADX INFO: loaded from: classes9.dex */
public final class I implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Ref$BooleanRef a;
    public final /* synthetic */ myobfuscated.p997gl0.h b;

    public I(Ref$BooleanRef ref$BooleanRef, myobfuscated.p997gl0.h hVar) {
        this.a = ref$BooleanRef;
        this.b = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, myobfuscated.Gk0.b bVar) {
        StartedLazily$command$1$1$emit$1 startedLazily$command$1$1$emit$1;
        if (bVar instanceof StartedLazily$command$1$1$emit$1) {
            startedLazily$command$1$1$emit$1 = (StartedLazily$command$1$1$emit$1) bVar;
            int i2 = startedLazily$command$1$1$emit$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                startedLazily$command$1$1$emit$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                startedLazily$command$1$1$emit$1 = new StartedLazily$command$1$1$emit$1(this, bVar);
            }
        } else {
            startedLazily$command$1$1$emit$1 = new StartedLazily$command$1$1$emit$1(this, bVar);
        }
        Object obj = startedLazily$command$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = startedLazily$command$1$1$emit$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i3 == 0) {
            kotlin.b.b(obj);
            if (i > 0) {
                Ref$BooleanRef ref$BooleanRef = this.a;
                if (!ref$BooleanRef.element) {
                    ref$BooleanRef.element = true;
                    SharingCommand sharingCommand = SharingCommand.START;
                    startedLazily$command$1$1$emit$1.label = 1;
                    if (this.b.emit(sharingCommand, startedLazily$command$1$1$emit$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final /* bridge */ /* synthetic */ Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        return a(((Number) obj).intValue(), bVar);
    }
}
