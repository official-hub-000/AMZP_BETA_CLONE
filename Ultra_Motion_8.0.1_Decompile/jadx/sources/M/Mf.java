package M;

import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class Mf implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ six.I28.j f10071n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Sis f10072t;

    public /* synthetic */ Mf(six.I28.j jVar, Sis sis) {
        this.f10071n = jVar;
        this.f10072t = sis;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Sis.n.HI(this.f10071n, this.f10072t, (ProjectInfo.j) obj);
    }
}
