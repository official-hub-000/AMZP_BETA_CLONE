package com.picsart.analytics.tagSettings;

import android.content.SharedPreferences;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p927fl0.k;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/fl0/l;", "Lmyobfuscated/Fl/C;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/l;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.analytics.tagSettings.PreferencesTagSettingsCacheManager$observeCache$1", f = "PreferencesTagSettingsCacheManager.kt", l = {43}, m = "invokeSuspend", v = 1)
final class PreferencesTagSettingsCacheManager$observeCache$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $key;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreferencesTagSettingsCacheManager$observeCache$1(f fVar, String str, myobfuscated.Gk0.b<? super PreferencesTagSettingsCacheManager$observeCache$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$key = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PreferencesTagSettingsCacheManager$observeCache$1 preferencesTagSettingsCacheManager$observeCache$1 = new PreferencesTagSettingsCacheManager$observeCache$1(this.this$0, this.$key, bVar);
        preferencesTagSettingsCacheManager$observeCache$1.L$0 = obj;
        return preferencesTagSettingsCacheManager$observeCache$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p927fl0.l lVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PreferencesTagSettingsCacheManager$observeCache$1) create(lVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        final myobfuscated.p927fl0.l lVar = (myobfuscated.p927fl0.l) this.L$0;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            final String str = this.$key;
            final f fVar = this.this$0;
            SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: myobfuscated.Fl.o
                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str2) {
                    if (j.e(str, str2)) {
                        ((k) lVar).h(fVar.d(str2));
                    }
                }
            };
            ((SharedPreferences) fVar.a.getValue()).registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
            myobfuscated.p927fl0.k kVar = (myobfuscated.p927fl0.k) lVar;
            kVar.h(this.this$0.d(this.$key));
            myobfuscated.p125Fl.p pVar = new myobfuscated.p125Fl.p(0, this.this$0, onSharedPreferenceChangeListener);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (kotlinx.coroutines.channels.b.a(kVar, pVar, this) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
