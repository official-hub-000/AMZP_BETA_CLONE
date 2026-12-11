package com.socialin.android.preference.settings;

import com.google.gson.Gson;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/vi0/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.preference.settings.ShowSettingsViewModel$readObjectFromFile$2", f = "ShowSettingsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShowSettingsViewModel$readObjectFromFile$2 extends SuspendLambda implements e {
    final /* synthetic */ String $filePath;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShowSettingsViewModel$readObjectFromFile$2(String str, b bVar, myobfuscated.Gk0.b<? super ShowSettingsViewModel$readObjectFromFile$2> bVar2) {
        super(2, bVar2);
        this.$filePath = str;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShowSettingsViewModel$readObjectFromFile$2 showSettingsViewModel$readObjectFromFile$2 = new ShowSettingsViewModel$readObjectFromFile$2(this.$filePath, this.this$0, bVar);
        showSettingsViewModel$readObjectFromFile$2.L$0 = obj;
        return showSettingsViewModel$readObjectFromFile$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<myobfuscated.p2059vi0.a>> bVar) {
        return ((ShowSettingsViewModel$readObjectFromFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        ArrayList arrayList;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = this.$filePath;
        b bVar = this.this$0;
        try {
            File file = new File(str);
            if (file.exists()) {
                j jVar = (j) new Gson().fromJson(kotlin.io.a.i0(file, myobfuscated.p581al0.a.a), j.class);
                myobfuscated.Rk0.j.g(jVar);
                arrayList = b.q4(bVar, jVar);
            } else {
                arrayList = new ArrayList();
            }
            objM1420constructorimpl = Result.m1420constructorimpl(arrayList);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            return null;
        }
        return objM1420constructorimpl;
    }
}
