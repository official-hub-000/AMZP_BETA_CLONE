package p085u;

import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f77896n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ MutableState f77897t;

    public /* synthetic */ C(Function1 function1, MutableState mutableState) {
        this.f77896n = function1;
        this.f77897t = mutableState;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return qz.n(this.f77896n, this.f77897t, (String) obj);
    }
}
