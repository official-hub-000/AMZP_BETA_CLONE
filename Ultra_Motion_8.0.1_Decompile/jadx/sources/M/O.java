package M;

import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class O implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ six.I28.j f10078n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Sis f10079t;

    public /* synthetic */ O(six.I28.j jVar, Sis sis) {
        this.f10078n = jVar;
        this.f10079t = sis;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Sis.n.ck(this.f10078n, this.f10079t, (ProjectInfo.n) obj);
    }
}
