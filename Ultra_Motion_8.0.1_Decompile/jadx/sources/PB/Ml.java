package PB;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Ml implements Function2 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f11403O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Modifier f11404n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ int f11405t;

    public /* synthetic */ Ml(Modifier modifier, int i2, int i3) {
        this.f11404n = modifier;
        this.f11405t = i2;
        this.f11403O = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return I28.n(this.f11404n, this.f11405t, this.f11403O, (Composer) obj, ((Integer) obj2).intValue());
    }
}
