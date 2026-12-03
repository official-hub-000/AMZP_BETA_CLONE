package PJ9;

import android.app.Activity;
import com.google.firebase.auth.FirebaseAuth;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class afx implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ FirebaseAuth f11463n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Activity f11464t;

    public /* synthetic */ afx(FirebaseAuth firebaseAuth, Activity activity) {
        this.f11463n = firebaseAuth;
        this.f11464t = activity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return DAz.nY(this.f11463n, this.f11464t, (com.alightcreative.widget.fuX) obj);
    }
}
