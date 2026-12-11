package com.socialin.android.preference.miniapp;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.B3.v;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1990ui0.C;
import myobfuscated.p1990ui0.C5419f;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/ui0/C;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ui0/C;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.miniapp.SettingsPreferenceStore$buildPreferencesInfo$2", f = "SettingsPreferenceStore.kt", l = {52, 53}, m = "invokeSuspend", v = 1)
final class SettingsPreferenceStore$buildPreferencesInfo$2 extends SuspendLambda implements e {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsPreferenceStore$buildPreferencesInfo$2(d dVar, myobfuscated.Gk0.b<? super SettingsPreferenceStore$buildPreferencesInfo$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsPreferenceStore$buildPreferencesInfo$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C> bVar) {
        return ((SettingsPreferenceStore$buildPreferencesInfo$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                bool = (Boolean) this.L$1;
                bool2 = (Boolean) this.L$0;
                kotlin.b.b(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                bool3 = (Boolean) this.L$2;
                bool = (Boolean) this.L$1;
                bool4 = (Boolean) this.L$0;
                kotlin.b.b(obj);
            }
            return new C(bool4, bool, bool3, (C5419f) obj);
        }
        kotlin.b.b(obj);
        Boolean boolValueOf = Boolean.valueOf(v.a(this.this$0.a).getBoolean("upload_editing_history", true));
        d dVar = this.this$0;
        bool = (Boolean) dVar.h.invoke(dVar.a);
        d dVar2 = this.this$0;
        this.L$0 = boolValueOf;
        this.L$1 = bool;
        this.label = 1;
        Object objF = dVar2.f(this);
        if (objF != coroutineSingletons) {
            bool2 = boolValueOf;
            obj = objF;
        }
        return coroutineSingletons;
        myobfuscated.XS.a aVar = (myobfuscated.XS.a) obj;
        this.this$0.getClass();
        if (!aVar.getEnabled() || q.Y0(aVar.getPackageId())) {
            obj = null;
        }
        Boolean bool5 = ((myobfuscated.XS.a) obj) != null ? (Boolean) this.this$0.d.a.invoke("pref_shake_to_open_enabled", Boolean.TRUE) : null;
        d dVar3 = this.this$0;
        this.L$0 = bool2;
        this.L$1 = bool;
        this.L$2 = bool5;
        this.label = 2;
        Object objA = d.a(dVar3, this);
        if (objA != coroutineSingletons) {
            bool3 = bool5;
            obj = objA;
            bool4 = bool2;
            return new C(bool4, bool, bool3, (C5419f) obj);
        }
        return coroutineSingletons;
    }
}
