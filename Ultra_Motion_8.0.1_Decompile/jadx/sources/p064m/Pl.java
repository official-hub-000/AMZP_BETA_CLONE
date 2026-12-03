package p064m;

import android.media.MediaPlayer;
import com.alightcreative.app.motion.activities.audiobrowser.j;
import kotlin.jvm.functions.Function1;
import tu.Z;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Pl implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ j f74394n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Z f74395t;

    public /* synthetic */ Pl(j jVar, Z z2) {
        this.f74394n = jVar;
        this.f74395t = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return j.ViF(this.f74394n, this.f74395t, (MediaPlayer) obj);
    }
}
