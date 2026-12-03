package PJ9;

import android.app.Activity;
import com.google.firebase.auth.FirebaseAuth;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Wre implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Activity f11459n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ FirebaseAuth f11460t;

    public /* synthetic */ Wre(Activity activity, FirebaseAuth firebaseAuth) {
        this.f11459n = activity;
        this.f11460t = firebaseAuth;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return DAz.gh(this.f11459n, this.f11460t, (Void) obj);
    }
}
