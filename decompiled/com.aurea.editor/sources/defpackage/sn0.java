package defpackage;

import android.content.Context;
import android.net.Uri;
import android.widget.MediaController;
import android.widget.VideoView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sn0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ sn0(String str, nn3 nn3Var, int i) {
        this.a = i;
        this.b = str;
        this.c = nn3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                bw4.l(pv4Var, ((Boolean) nn3Var.getValue()).booleanValue());
                return vy5Var;
            case 1:
                Context context = (Context) obj;
                context.getClass();
                VideoView videoView = new VideoView(context);
                MediaController mediaController = new MediaController(context);
                mediaController.setAnchorView(videoView);
                videoView.setMediaController(mediaController);
                videoView.setOnErrorListener(new fs0(nn3Var, 0));
                videoView.setVideoURI(Uri.parse(str));
                videoView.start();
                return videoView;
            case 2:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.e(pv4Var2, str);
                bw4.m(pv4Var2, ((Boolean) nn3Var.getValue()).booleanValue() ? "open" : "closed");
                return vy5Var;
            case 3:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.e(pv4Var3, str);
                bw4.l(pv4Var3, ((Boolean) nn3Var.getValue()).booleanValue());
                return vy5Var;
            default:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.e(pv4Var4, str);
                bw4.m(pv4Var4, ((Boolean) nn3Var.getValue()).booleanValue() ? "✓" : "");
                return vy5Var;
        }
    }
}
