package myobfuscated.Ih0;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.PopupWindow;
import android.widget.VideoView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.socialin.android.photo.draw.DrawingActivity;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class H implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawingActivity b;
    public final /* synthetic */ View c;

    public /* synthetic */ H(View view, DrawingActivity drawingActivity) {
        this.a = 2;
        this.c = view;
        this.b = drawingActivity;
    }

    public /* synthetic */ H(DrawingActivity drawingActivity, View view, int i) {
        this.a = i;
        this.b = drawingActivity;
        this.c = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        final DrawingActivity drawingActivity = this.b;
        View view = this.c;
        final int i2 = 0;
        final int i3 = 1;
        switch (i) {
            case 0:
                myobfuscated.Rh0.c cVar = drawingActivity.e0;
                if (cVar != null) {
                    cVar.setOnDismissListener(null);
                    cVar.dismiss();
                }
                myobfuscated.Rh0.c cVar2 = new myobfuscated.Rh0.c(drawingActivity, view, drawingActivity.O0 && !drawingActivity.N0, 0);
                drawingActivity.e0 = cVar2;
                cVar2.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: myobfuscated.Ih0.J
                    @Override // android.widget.PopupWindow.OnDismissListener
                    public final void onDismiss() {
                        int i4 = i3;
                        DrawingActivity drawingActivity2 = drawingActivity;
                        switch (i4) {
                            case 0:
                                int i5 = DrawingActivity.F1;
                                SharedPreferences.Editor editorEdit = drawingActivity2.G0().a().edit();
                                editorEdit.putBoolean("smudge_tool_tooltip_shown", true);
                                editorEdit.apply();
                                if (!drawingActivity2.J0().e) {
                                    drawingActivity2.B0().i = true;
                                    drawingActivity2.K1();
                                }
                                break;
                            default:
                                int i6 = DrawingActivity.F1;
                                SharedPreferences.Editor editorEdit2 = drawingActivity2.G0().a().edit();
                                editorEdit2.putBoolean("bucket_fill_tooltip_shown", true);
                                editorEdit2.apply();
                                if (!drawingActivity2.J0().e) {
                                    drawingActivity2.B0().i = true;
                                    drawingActivity2.K1();
                                }
                                break;
                        }
                    }
                });
                VideoView videoView = (VideoView) cVar2.getContentView().findViewById(R.id.video_view);
                videoView.setVideoPath("https://cdn140.picsart.com/bucket_fill_v1.mp4");
                videoView.start();
                videoView.setOnPreparedListener(new myobfuscated.Rh0.a(cVar2, 0));
                View rootView = cVar2.a.getWindow().getDecorView().getRootView();
                boolean z = cVar2.c;
                View view2 = cVar2.b;
                if (!z) {
                    int[] iArr = new int[2];
                    view2.getLocationInWindow(iArr);
                    cVar2.getContentView().findViewById(R.id.bottom_arrow).setTranslationX((view2.getWidth() / 2) + (iArr[0] - (rootView.getWidth() / 2)));
                    cVar2.showAtLocation(rootView, 81, 0, 0);
                } else {
                    int[] iArr2 = new int[2];
                    view2.getLocationInWindow(iArr2);
                    cVar2.getContentView().findViewById(R.id.right_arrow_container).setTranslationY((view2.getHeight() / 2) + (iArr2[1] - (rootView.getHeight() / 2)));
                    cVar2.showAtLocation(rootView, 8388629, 0, 0);
                }
                break;
            case 1:
                myobfuscated.Rh0.c cVar3 = drawingActivity.f0;
                if (cVar3 != null) {
                    cVar3.setOnDismissListener(null);
                    cVar3.dismiss();
                }
                myobfuscated.Rh0.c cVar4 = new myobfuscated.Rh0.c(drawingActivity, view, drawingActivity.O0 && !drawingActivity.N0, 1);
                drawingActivity.f0 = cVar4;
                cVar4.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: myobfuscated.Ih0.J
                    @Override // android.widget.PopupWindow.OnDismissListener
                    public final void onDismiss() {
                        int i4 = i2;
                        DrawingActivity drawingActivity2 = drawingActivity;
                        switch (i4) {
                            case 0:
                                int i5 = DrawingActivity.F1;
                                SharedPreferences.Editor editorEdit = drawingActivity2.G0().a().edit();
                                editorEdit.putBoolean("smudge_tool_tooltip_shown", true);
                                editorEdit.apply();
                                if (!drawingActivity2.J0().e) {
                                    drawingActivity2.B0().i = true;
                                    drawingActivity2.K1();
                                }
                                break;
                            default:
                                int i6 = DrawingActivity.F1;
                                SharedPreferences.Editor editorEdit2 = drawingActivity2.G0().a().edit();
                                editorEdit2.putBoolean("bucket_fill_tooltip_shown", true);
                                editorEdit2.apply();
                                if (!drawingActivity2.J0().e) {
                                    drawingActivity2.B0().i = true;
                                    drawingActivity2.K1();
                                }
                                break;
                        }
                    }
                });
                VideoView videoView2 = (VideoView) cVar4.getContentView().findViewById(R.id.video_view);
                videoView2.setVideoPath("https://cdn140.picsart.com/36880198568941616160.mp4");
                videoView2.start();
                videoView2.setOnPreparedListener(new myobfuscated.Rh0.a(cVar4, 1));
                View rootView2 = cVar4.a.getWindow().getDecorView().getRootView();
                boolean z2 = cVar4.c;
                View view3 = cVar4.b;
                if (!z2) {
                    int[] iArr3 = new int[2];
                    view3.getLocationInWindow(iArr3);
                    cVar4.getContentView().findViewById(R.id.bottom_arrow).setTranslationX((view3.getWidth() / 2) + (iArr3[0] - (rootView2.getWidth() / 2)));
                    cVar4.showAtLocation(rootView2, 81, 0, 0);
                } else {
                    int[] iArr4 = new int[2];
                    view3.getLocationInWindow(iArr4);
                    cVar4.getContentView().findViewById(R.id.right_arrow_container).setTranslationY((view3.getHeight() / 2) + (iArr4[1] - (rootView2.getHeight() / 2)));
                    cVar4.showAtLocation(rootView2, 8388629, 0, 0);
                }
                break;
            default:
                int i4 = DrawingActivity.F1;
                myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
                String value = SourceParam.BUCKET_FIL.getValue();
                Context context = view.getContext();
                String string = drawingActivity.getResources().getString(R.string.drawing_more_colors);
                myobfuscated.F00.c cVar5 = new myobfuscated.F00.c(drawingActivity, 1);
                bVarB.getClass();
                myobfuscated.p2231y30.e eVarG = myobfuscated.p2161x30.b.g(value, context, view, string, cVar5);
                eVarG.f((!drawingActivity.O0 || drawingActivity.N0) ? 48 : 80);
                eVarG.b = true;
                eVarG.n();
                break;
        }
    }
}
