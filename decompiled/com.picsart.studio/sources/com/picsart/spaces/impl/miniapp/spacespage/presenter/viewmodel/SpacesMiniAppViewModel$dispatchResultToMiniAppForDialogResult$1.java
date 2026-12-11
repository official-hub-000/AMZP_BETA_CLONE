package com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel;

import com.google.gson.Gson;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.YU.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1", f = "SpacesMiniAppViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.VU.a $item;
    final /* synthetic */ String $option;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1(String str, a aVar, myobfuscated.VU.a aVar2, b<? super SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1> bVar) {
        super(2, bVar);
        this.$option = str;
        this.this$0 = aVar;
        this.$item = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1(this.$option, this.this$0, this.$item, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SpacesMiniAppViewModel$dispatchResultToMiniAppForDialogResult$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = this.$option;
        String string = null;
        if (str != null) {
            myobfuscated.VU.a aVar = this.$item;
            Gson gson = new Gson();
            if (aVar != null) {
                Iterator it = aVar.d.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((myobfuscated.VU.b) next).b.equals(str));
                myobfuscated.VU.b bVar = (myobfuscated.VU.b) next;
                if (bVar != null) {
                    str = bVar.a;
                }
            }
            String json = gson.toJson(new d(str));
            if (json != null) {
                string = json.toString();
            }
        }
        this.this$0.c.b("spaces_open_native_dialog", string);
        return w.a;
    }
}
