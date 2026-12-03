package E;

import androidx.compose.runtime.Composer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iwV implements Function2 {
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function0 f5948O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ com.alightcreative.template.importpreview.ui.C.j f5949n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Function0 f5950t;

    public /* synthetic */ iwV(com.alightcreative.template.importpreview.ui.C.j jVar, Function0 function0, Function0 function1, int i2) {
        this.f5949n = jVar;
        this.f5950t = function0;
        this.f5948O = function1;
        this.J2 = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return rv6.rl(this.f5949n, this.f5950t, this.f5948O, this.J2, (Composer) obj, ((Integer) obj2).intValue());
    }
}
