package mA;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class Ml implements Function2 {
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Modifier f74441O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ CN3 f74442n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f74443r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Function0 f74444t;

    public /* synthetic */ Ml(CN3 cn3, Function0 function0, Modifier modifier, int i2, int i3) {
        this.f74442n = cn3;
        this.f74444t = function0;
        this.f74441O = modifier;
        this.J2 = i2;
        this.f74443r = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Wre.rl(this.f74442n, this.f74444t, this.f74441O, this.J2, this.f74443r, (Composer) obj, ((Integer) obj2).intValue());
    }
}
