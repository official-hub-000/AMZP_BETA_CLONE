package KC;

import android.net.Uri;
import com.alightcreative.app.motion.activities.main.MainActivity;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class IG implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function2 f8862O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f8863n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Uri f8864t;

    public /* synthetic */ IG(MainActivity mainActivity, Uri uri, Function2 function2) {
        this.f8863n = mainActivity;
        this.f8864t = uri;
        this.f8862O = function2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return MainActivity.Mh(this.f8863n, this.f8864t, this.f8862O);
    }
}
