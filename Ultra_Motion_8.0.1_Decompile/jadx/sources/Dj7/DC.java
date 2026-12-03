package Dj7;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class DC implements Function2 {
    public final /* synthetic */ Modifier E2;
    public final /* synthetic */ Function0 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ crp f5383O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ Alignment.Horizontal f5384S;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5385X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Alignment f5386Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5387e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Modifier f5388g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function3 f5389n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ String f5390o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ String f5391r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ float f5392t;

    public /* synthetic */ DC(Function3 function3, float f3, crp crpVar, Function0 function0, String str, String str2, Alignment alignment, Alignment.Horizontal horizontal, Modifier modifier, Modifier modifier2, int i2, int i3) {
        this.f5389n = function3;
        this.f5392t = f3;
        this.f5383O = crpVar;
        this.J2 = function0;
        this.f5391r = str;
        this.f5390o = str2;
        this.f5386Z = alignment;
        this.f5384S = horizontal;
        this.f5388g = modifier;
        this.E2 = modifier2;
        this.f5387e = i2;
        this.f5385X = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return h6y.rl(this.f5389n, this.f5392t, this.f5383O, this.J2, this.f5391r, this.f5390o, this.f5386Z, this.f5384S, this.f5388g, this.E2, this.f5387e, this.f5385X, (Composer) obj, ((Integer) obj2).intValue());
    }
}
