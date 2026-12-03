package KC;

import com.alightcreative.app.motion.activities.main.MainActivity;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class U4 implements Function0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ SJ0.MKd f8932n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Map.Entry f8933t;

    public /* synthetic */ U4(SJ0.MKd mKd, Map.Entry entry) {
        this.f8932n = mKd;
        this.f8933t = entry;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return MainActivity.D76(this.f8932n, this.f8933t);
    }
}
