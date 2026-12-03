package zT;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class CN3 implements Function2 {
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f80374O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function0 f80375n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Modifier f80376t;

    public /* synthetic */ CN3(Function0 function0, Modifier modifier, int i2, int i3) {
        this.f80375n = function0;
        this.f80376t = modifier;
        this.f80374O = i2;
        this.J2 = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return AbstractC2874z.KN(this.f80375n, this.f80376t, this.f80374O, this.J2, (Composer) obj, ((Integer) obj2).intValue());
    }
}
