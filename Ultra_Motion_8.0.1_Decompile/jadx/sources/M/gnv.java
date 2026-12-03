package M;

import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class gnv implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ six.I28.j f10188n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Sis f10189t;

    public /* synthetic */ gnv(six.I28.j jVar, Sis sis) {
        this.f10188n = jVar;
        this.f10189t = sis;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Sis.n.ty(this.f10188n, this.f10189t, (ProjectInfo.n) obj);
    }
}
