package defpackage;

import android.widget.VideoView;

/* JADX INFO: loaded from: classes.dex */
public final class ho0 implements vf1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;

    public /* synthetic */ ho0(int i, nn3 nn3Var) {
        this.a = i;
        this.b = nn3Var;
    }

    @Override // defpackage.vf1
    public final void a() {
        int i = this.a;
        nn3 nn3Var = this.b;
        switch (i) {
            case 0:
                ((pc2) nn3Var.getValue()).invoke();
                break;
            case 1:
                try {
                    VideoView videoView = (VideoView) nn3Var.getValue();
                    if (videoView != null) {
                        videoView.stopPlayback();
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 2:
                try {
                    VideoView videoView2 = (VideoView) nn3Var.getValue();
                    if (videoView2 != null) {
                        videoView2.stopPlayback();
                    }
                } catch (Throwable unused2) {
                    return;
                }
                break;
            default:
                xl3 xl3Var = (xl3) nn3Var.getValue();
                if (xl3Var != null) {
                    xl3Var.c.c();
                }
                break;
        }
    }

    public /* synthetic */ ho0(wf1 wf1Var, nn3 nn3Var, int i) {
        this.a = i;
        this.b = nn3Var;
    }
}
