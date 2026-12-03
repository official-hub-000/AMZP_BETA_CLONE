package PJ9;

import QmE.iF;
import android.content.Intent;
import androidx.p015activity.ComponentActivity;
import androidx.p015activity.result.ActivityResultCallback;
import androidx.p015activity.result.ActivityResultLauncher;
import com.firebase.ui.auth.FirebaseAuthUIActivityResultContract;
import com.firebase.ui.auth.data.model.FirebaseAuthUIAuthenticationResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final iF f11451n;
    private Function0 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ActivityResultLauncher f11452t;

    public Ml(ComponentActivity activity, iF eventLogger) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f11451n = eventLogger;
        this.rl = new Function0() { // from class: PJ9.j
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Ml.O();
            }
        };
        this.f11452t = activity.registerForActivityResult(new FirebaseAuthUIActivityResultContract(), new ActivityResultCallback() { // from class: PJ9.n
            @Override // androidx.p015activity.result.ActivityResultCallback
            public final void n(Object obj) {
                Ml.J2(this.f11470n, (FirebaseAuthUIAuthenticationResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void J2(Ml ml, FirebaseAuthUIAuthenticationResult firebaseAuthUIAuthenticationResult) {
        if (DAz.iF(firebaseAuthUIAuthenticationResult, ml.f11451n)) {
            ml.rl.invoke();
        }
        ml.rl = new Function0() { // from class: PJ9.w6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Ml.Uo();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Uo() {
        return Unit.INSTANCE;
    }

    public final void nr(Intent intent, Function0 onSuccessCallback) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        Intrinsics.checkNotNullParameter(onSuccessCallback, "onSuccessCallback");
        this.rl = onSuccessCallback;
        this.f11451n.n(QmE.j.Su.f12234n);
        this.f11452t.n(intent);
    }
}
