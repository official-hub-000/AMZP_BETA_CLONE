package Dj7;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U4 implements Function2 {
    public final /* synthetic */ float J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ float f5484O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ crp f5485n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f5486o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f5487r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Modifier f5488t;

    public /* synthetic */ U4(crp crpVar, Modifier modifier, float f3, float f4, int i2, int i3) {
        this.f5485n = crpVar;
        this.f5488t = modifier;
        this.f5484O = f3;
        this.J2 = f4;
        this.f5487r = i2;
        this.f5486o = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return h6y.J2(this.f5485n, this.f5488t, this.f5484O, this.J2, this.f5487r, this.f5486o, (Composer) obj, ((Integer) obj2).intValue());
    }
}
