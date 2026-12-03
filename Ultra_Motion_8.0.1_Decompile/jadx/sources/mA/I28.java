package mA;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.painter.Painter;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class I28 implements Function2 {
    public final /* synthetic */ Painter J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ String f74433O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ int f74434S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Modifier f74435Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f74436g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f74437n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Function0 f74438o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ long f74439r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ String f74440t;

    public /* synthetic */ I28(String str, String str2, String str3, Painter painter, long j2, Function0 function0, Modifier modifier, int i2, int i3) {
        this.f74437n = str;
        this.f74440t = str2;
        this.f74433O = str3;
        this.J2 = painter;
        this.f74439r = j2;
        this.f74438o = function0;
        this.f74435Z = modifier;
        this.f74434S = i2;
        this.f74436g = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Wre.n(this.f74437n, this.f74440t, this.f74433O, this.J2, this.f74439r, this.f74438o, this.f74435Z, this.f74434S, this.f74436g, (Composer) obj, ((Integer) obj2).intValue());
    }
}
