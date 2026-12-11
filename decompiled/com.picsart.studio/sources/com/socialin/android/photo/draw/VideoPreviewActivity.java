package com.socialin.android.photo.draw;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.VideoView;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.socialin.android.photo.draw.VideoPreviewActivity;
import kotlin.Metadata;
import myobfuscated.Ih0.n0;
import myobfuscated.Ih0.o0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/socialin/android/photo/draw/VideoPreviewActivity;", "Lcom/picsart/studio/base/BaseActivity;", "Lmyobfuscated/Rh0/e;", "<init>", "()V", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoPreviewActivity extends BaseActivity implements myobfuscated.Rh0.e {
    public static final /* synthetic */ int k = 0;
    public int c;
    public int d;
    public int e;
    public int f;
    public String g;
    public String h;
    public final myobfuscated.Ck0.g i;
    public final myobfuscated.Ck0.g j;

    public VideoPreviewActivity() {
        final int i = 0;
        this.i = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Ih0.m0
            public final /* synthetic */ VideoPreviewActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                VideoPreviewActivity videoPreviewActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = VideoPreviewActivity.k;
                        return new myobfuscated.Rh0.g(videoPreviewActivity);
                    default:
                        int i4 = VideoPreviewActivity.k;
                        return (VideoView) videoPreviewActivity.findViewById(R.id.video_preview);
                }
            }
        });
        final int i2 = 1;
        this.j = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Ih0.m0
            public final /* synthetic */ VideoPreviewActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                VideoPreviewActivity videoPreviewActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = VideoPreviewActivity.k;
                        return new myobfuscated.Rh0.g(videoPreviewActivity);
                    default:
                        int i5 = VideoPreviewActivity.k;
                        return (VideoView) videoPreviewActivity.findViewById(R.id.video_preview);
                }
            }
        });
    }

    public final VideoView P() {
        Object value = this.j.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        return (VideoView) value;
    }

    @Override // com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        setResult(0, getIntent());
        finish();
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        myobfuscated.Ny.h.j0(this);
        super.onCreate(bundle);
        setContentView(R.layout.video_preview_activity);
        myobfuscated.O1.c.i(this);
        findViewById(R.id.video_preview_root).setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
        View decorView = getWindow().getDecorView();
        myobfuscated.Rk0.j.i(decorView, "getDecorView(...)");
        int i = 0;
        n0 n0Var = new n0(this, i);
        n0 n0Var2 = new n0(this, 1);
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) decorView.findViewById(R.id.video_preview_top_panel);
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorPrimaryActions.setDark(true);
        com.ds.cascade.molecules.editorprimaryactions.b.E(picsartEditorPrimaryActions, myobfuscated.Ck0.l.O(new myobfuscated.p420Vb.b(R.id.btn_cancel, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, new myobfuscated.GR.f(n0Var, 19), 24)), new myobfuscated.p054Cb.f(R.string.gen_export_video), myobfuscated.Ck0.l.O(new myobfuscated.p420Vb.b(R.id.btn_done, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), false, false, new myobfuscated.GR.f(n0Var2, 20), 24)), 8);
        this.g = getIntent().getStringExtra("path");
        this.c = getIntent().getIntExtra("stateWidth", 0);
        this.d = getIntent().getIntExtra("stateHeight", 0);
        this.e = getIntent().getIntExtra("resolutionWidth", this.c);
        this.f = getIntent().getIntExtra("resolutionHeight", this.d);
        this.h = getIntent().getStringExtra("source_sid");
        P().setVideoPath(this.g);
        myobfuscated.Ck0.g gVar = this.i;
        ((myobfuscated.Rh0.g) gVar.getValue()).setMediaPlayer(this);
        ((myobfuscated.Rh0.g) gVar.getValue()).setAnchorView((ViewGroup) findViewById(R.id.video_surface_container));
        P().setOnCompletionListener(new o0(this, i));
        int i2 = this.c;
        int i3 = this.d;
        float f = i2;
        float f2 = f / this.e;
        float f3 = i3;
        float f4 = f3 / this.f;
        if (f2 <= f4) {
            f2 = f4;
        }
        float f5 = 1 / f2;
        int i4 = (int) (f * f5);
        int i5 = (int) (f3 * f5);
        if (i5 % 2 == 1) {
            i5++;
        }
        if (i4 % 2 == 1) {
            i4++;
        }
        ViewGroup.LayoutParams layoutParams = P().getLayoutParams();
        layoutParams.width = i4;
        layoutParams.height = i5;
        P().setLayoutParams(layoutParams);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        P().start();
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStop() {
        super.onStop();
        myobfuscated.Rh0.g gVar = (myobfuscated.Rh0.g) this.i.getValue();
        ViewGroup viewGroup = gVar.b;
        if (viewGroup == null) {
            return;
        }
        try {
            viewGroup.removeView(gVar);
            gVar.l.removeMessages(2);
        } catch (IllegalArgumentException unused) {
            myobfuscated.KL.a.k("MediaController", "already removed");
        }
        gVar.g = false;
    }

    @Override // android.app.Activity
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ((myobfuscated.Rh0.g) this.i.getValue()).c(3000);
        return super.onTouchEvent(motionEvent);
    }
}
