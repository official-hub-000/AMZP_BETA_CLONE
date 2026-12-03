package M;

import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: M.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C2118p implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ six.I28.j f10236n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Sis f10237t;

    public /* synthetic */ C2118p(six.I28.j jVar, Sis sis) {
        this.f10236n = jVar;
        this.f10237t = sis;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Sis.n.O(this.f10236n, this.f10237t, (ProjectInfo) obj);
    }
}
