package E;

import androidx.compose.runtime.Composer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class M implements Function2 {
    public final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function0 f5904O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ com.alightcreative.template.importpreview.ui.C.j f5905n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Function0 f5906t;

    public /* synthetic */ M(com.alightcreative.template.importpreview.ui.C.j jVar, Function0 function0, Function0 function1, int i2) {
        this.f5905n = jVar;
        this.f5906t = function0;
        this.f5904O = function1;
        this.J2 = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return rv6.n(this.f5905n, this.f5906t, this.f5904O, this.J2, (Composer) obj, ((Integer) obj2).intValue());
    }
}
