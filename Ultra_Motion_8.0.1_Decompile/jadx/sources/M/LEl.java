package M;

import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class LEl implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ six.I28.j f10064n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Sis f10065t;

    public /* synthetic */ LEl(six.I28.j jVar, Sis sis) {
        this.f10064n = jVar;
        this.f10065t = sis;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Sis.n.gh(this.f10064n, this.f10065t, (ProjectInfo.n) obj);
    }
}
