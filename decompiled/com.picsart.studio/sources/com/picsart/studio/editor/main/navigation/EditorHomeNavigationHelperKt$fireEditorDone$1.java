package com.picsart.studio.editor.main.navigation;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.main.navigation.EditorHomeNavigationHelperKt$fireEditorDone$1", f = "EditorHomeNavigationHelper.kt", l = {}, m = "invokeSuspend", v = 1)
final class EditorHomeNavigationHelperKt$fireEditorDone$1 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ String $sessionId;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHomeNavigationHelperKt$fireEditorDone$1(Context context, String str, myobfuscated.Gk0.b<? super EditorHomeNavigationHelperKt$fireEditorDone$1> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$sessionId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditorHomeNavigationHelperKt$fireEditorDone$1(this.$context, this.$sessionId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorHomeNavigationHelperKt$fireEditorDone$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            Context context = this.$context;
            if (context != null) {
                PackageInfo packageInfoB = myobfuscated.PV.b.b(context);
                if (!j.e(packageInfoB != null ? new Long(packageInfoB.firstInstallTime) : null, packageInfoB != null ? new Long(packageInfoB.lastUpdateTime) : null)) {
                    context = null;
                }
                if (context != null) {
                    String str = this.$sessionId;
                    SharedPreferences sharedPreferences = context.getSharedPreferences("editor", 0);
                    if (sharedPreferences != null) {
                        SharedPreferences sharedPreferences2 = sharedPreferences.getInt("editor_done", 0) < 3 ? sharedPreferences : null;
                        if (sharedPreferences2 != null) {
                            int i = sharedPreferences2.getInt("editor_done", 0) + 1;
                            myobfuscated.p203Jk.e eVarA = a.a(i, str);
                            if (eVarA != null) {
                                myobfuscated.p157Gz.a.a(eVarA);
                            }
                            sharedPreferences2.edit().putInt("editor_done", i).apply();
                        }
                    }
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return w.a;
    }
}
