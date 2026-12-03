package KA9;

import androidx.compose.runtime.Composer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class OU implements Function2 {
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function0 f8667O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ six.fuX f8668n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ String f8669t;

    public /* synthetic */ OU(six.fuX fux, String str, Function0 function0, int i2) {
        this.f8668n = fux;
        this.f8669t = str;
        this.f8667O = function0;
        this.J2 = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return AbstractC2091p.n(this.f8668n, this.f8669t, this.f8667O, this.J2, (Composer) obj, ((Integer) obj2).intValue());
    }
}
