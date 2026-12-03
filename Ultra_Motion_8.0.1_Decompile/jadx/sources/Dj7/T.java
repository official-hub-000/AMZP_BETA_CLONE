package Dj7;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class T implements Function2 {
    public final /* synthetic */ String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ String f5477O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ int f5478S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f5479Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ crp f5480n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Modifier f5481o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Modifier f5482r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Function0 f5483t;

    public /* synthetic */ T(crp crpVar, Function0 function0, String str, String str2, Modifier modifier, Modifier modifier2, int i2, int i3) {
        this.f5480n = crpVar;
        this.f5483t = function0;
        this.f5477O = str;
        this.J2 = str2;
        this.f5482r = modifier;
        this.f5481o = modifier2;
        this.f5479Z = i2;
        this.f5478S = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return h6y.O(this.f5480n, this.f5483t, this.f5477O, this.J2, this.f5482r, this.f5481o, this.f5479Z, this.f5478S, (Composer) obj, ((Integer) obj2).intValue());
    }
}
