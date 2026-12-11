package com.picsart.update;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.play.core.install.zza;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.ib0.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.update.ForceUpdateManager$checkForInstallation$1", f = "ForceUpdateManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class ForceUpdateManager$checkForInstallation$1 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ myobfuscated.Qk0.a $onReadyListener;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForceUpdateManager$checkForInstallation$1(c cVar, Context context, myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super ForceUpdateManager$checkForInstallation$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$context = context;
        this.$onReadyListener = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ForceUpdateManager$checkForInstallation$1(this.this$0, this.$context, this.$onReadyListener, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ForceUpdateManager$checkForInstallation$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [myobfuscated.ib0.c] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InstallationStatus installationStatusValueOf;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        String string;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.g = this.$context.getSharedPreferences("app_update", 0);
        SharedPreferences sharedPreferences = this.this$0.g;
        if (sharedPreferences == null || (string = sharedPreferences.getString("is_update_installed", "UNKNOWN")) == null || (installationStatusValueOf = InstallationStatus.valueOf(string)) == null) {
            installationStatusValueOf = InstallationStatus.UNKNOWN;
        }
        int i = d.a[installationStatusValueOf.ordinal()];
        if (i == 1) {
            final c cVar = this.this$0;
            myobfuscated.p333Qh.e eVar = cVar.c;
            final myobfuscated.Qk0.a aVar = this.$onReadyListener;
            ?? r2 = new myobfuscated.p424Vh.a() { // from class: myobfuscated.ib0.c
                @Override // myobfuscated.p424Vh.a
                public final void a(Object obj2) {
                    if (((zza) obj2).a == 11) {
                        cVar.getClass();
                        aVar.invoke();
                    }
                }
            };
            synchronized (eVar) {
                eVar.b.a(r2);
            }
        } else if (i == 2) {
            SharedPreferences sharedPreferences2 = this.this$0.g;
            if (sharedPreferences2 != null && (editorEdit = sharedPreferences2.edit()) != null && (editorPutString = editorEdit.putString("is_update_installed", "NOT_INSTALLED")) != null) {
                editorPutString.apply();
            }
            this.this$0.getClass();
            this.$onReadyListener.invoke();
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return w.a;
    }
}
