package KC;

import com.alightcreative.app.motion.activities.main.MainActivity;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pq implements OnCompleteListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f9006n;
    public final /* synthetic */ com.google.firebase.remoteconfig.j rl;

    public /* synthetic */ pq(MainActivity mainActivity, com.google.firebase.remoteconfig.j jVar) {
        this.f9006n = mainActivity;
        this.rl = jVar;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        MainActivity.QgZ(this.f9006n, this.rl, task);
    }
}
