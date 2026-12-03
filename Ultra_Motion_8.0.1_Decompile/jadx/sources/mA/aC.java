package mA;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class aC implements Function2 {
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f74449O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function0 f74450n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Modifier f74451t;

    public /* synthetic */ aC(Function0 function0, Modifier modifier, int i2, int i3) {
        this.f74450n = function0;
        this.f74451t = modifier;
        this.f74449O = i2;
        this.J2 = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return C.n(this.f74450n, this.f74451t, this.f74449O, this.J2, (Composer) obj, ((Integer) obj2).intValue());
    }
}
