package myobfuscated.p2136wk;

import android.content.Intent;
import com.picsart.DeutscheTelekomActivity;
import com.socialin.android.photo.picsinphoto.MainActivity;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class v implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ DeutscheTelekomActivity b;

    public /* synthetic */ v(DeutscheTelekomActivity deutscheTelekomActivity, int i) {
        this.a = i;
        this.b = deutscheTelekomActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        DeutscheTelekomActivity deutscheTelekomActivity = this.b;
        switch (i) {
            case 0:
                int i2 = DeutscheTelekomActivity.e;
                Intent intent = new Intent(deutscheTelekomActivity, (Class<?>) MainActivity.class);
                intent.setFlags(67108864);
                deutscheTelekomActivity.startActivity(intent);
                deutscheTelekomActivity.finish();
                break;
            default:
                int i3 = DeutscheTelekomActivity.e;
                deutscheTelekomActivity.N(deutscheTelekomActivity.getIntent().getData(), null);
                break;
        }
    }
}
