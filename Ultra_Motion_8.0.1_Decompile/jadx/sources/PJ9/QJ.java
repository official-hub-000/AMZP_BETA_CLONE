package PJ9;

import android.app.Activity;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class QJ implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Exception f11456n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Activity f11457t;

    public /* synthetic */ QJ(Exception exc, Activity activity) {
        this.f11456n = exc;
        this.f11457t = activity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return DAz.KN(this.f11456n, this.f11457t, (com.alightcreative.widget.fuX) obj);
    }
}
