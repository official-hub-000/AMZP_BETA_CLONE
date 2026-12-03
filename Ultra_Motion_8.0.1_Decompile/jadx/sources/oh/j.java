package oh;

import TFv.Lu;
import TFv.SPz;
import TFv.fuX;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.p016datastore.core.DataStore;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
final class j implements DataStore {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SharedPreferences f75369n;
    private final TFv.Wre nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final SPz f75370t;

    /* JADX INFO: renamed from: oh.j$j, reason: collision with other inner class name */
    static final class C1088j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75372n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f75373t;

        C1088j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75373t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.n(null, this);
        }
    }

    public j(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        SharedPreferences sharedPreferencesRl = CN3.rl(context, "oracle_identity_token_encrypted");
        this.f75369n = sharedPreferencesRl;
        this.rl = "identity_token";
        SPz sPzN = Lu.n(sharedPreferencesRl.getString("identity_token", null));
        this.f75370t = sPzN;
        this.nr = fuX.t(sPzN);
    }

    @Override // androidx.p016datastore.core.DataStore
    public TFv.Wre getData() {
        return this.nr;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.p016datastore.core.DataStore
    public Object n(Function2 function2, Continuation continuation) throws Throwable {
        C1088j c1088j;
        j jVar;
        if (continuation instanceof C1088j) {
            c1088j = (C1088j) continuation;
            int i2 = c1088j.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1088j.J2 = i2 - Integer.MIN_VALUE;
            } else {
                c1088j = new C1088j(continuation);
            }
        } else {
            c1088j = new C1088j(continuation);
        }
        Object objInvoke = c1088j.f75373t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c1088j.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            String str = (String) this.f75370t.getValue();
            c1088j.f75372n = this;
            c1088j.J2 = 1;
            objInvoke = function2.invoke(str, c1088j);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) c1088j.f75372n;
            ResultKt.throwOnFailure(objInvoke);
        }
        String str2 = (String) objInvoke;
        SharedPreferences.Editor editorEdit = jVar.f75369n.edit();
        if (str2 != null) {
            editorEdit.putString(jVar.rl, str2);
        } else {
            editorEdit.remove(jVar.rl);
        }
        editorEdit.apply();
        jVar.f75370t.setValue(str2);
        return str2;
    }
}
