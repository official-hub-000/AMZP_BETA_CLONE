package p085u;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class CN3 implements Function2 {
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Integer f77898O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f77899n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f77900r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Modifier f77901t;

    public /* synthetic */ CN3(String str, Modifier modifier, Integer num, int i2, int i3) {
        this.f77899n = str;
        this.f77901t = modifier;
        this.f77898O = num;
        this.J2 = i2;
        this.f77900r = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Dsr.rl(this.f77899n, this.f77901t, this.f77898O, this.J2, this.f77900r, (Composer) obj, ((Integer) obj2).intValue());
    }
}
