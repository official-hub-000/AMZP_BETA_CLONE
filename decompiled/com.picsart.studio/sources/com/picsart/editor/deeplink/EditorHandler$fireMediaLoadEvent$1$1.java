package com.picsart.editor.deeplink;

import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.deeplink.EditorHandler$fireMediaLoadEvent$1$1", f = "EditorHandler.kt", l = {673}, m = "invokeSuspend", v = 1)
final class EditorHandler$fireMediaLoadEvent$1$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.HV.a $it;
    final /* synthetic */ String $status;
    final /* synthetic */ String $url;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHandler$fireMediaLoadEvent$1$1(String str, myobfuscated.HV.a aVar, String str2, b<? super EditorHandler$fireMediaLoadEvent$1$1> bVar) {
        super(2, bVar);
        this.$url = str;
        this.$it = aVar;
        this.$status = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EditorHandler$fireMediaLoadEvent$1$1(this.$url, this.$it, this.$status, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((EditorHandler$fireMediaLoadEvent$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str = this.$url;
            this.label = 1;
            obj = com.picsart.studio.editor.video.media.a.a(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        com.picsart.studio.editor.video.analytics.a.c.x();
        String str2 = this.$it.a;
        j.i(str2, "getSessionId(...)");
        String value = SourceParam.STORAGE.getValue();
        j.i(value, "getValue(...)");
        String value2 = SourceParam.VIDEO.getValue();
        j.i(value2, "getValue(...)");
        com.picsart.studio.editor.video.analytics.a.m(str2, value, value2, this.$status, (myobfuscated.p1148j20.a) obj);
        return w.a;
    }
}
