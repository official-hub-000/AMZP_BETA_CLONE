package myobfuscated.p1116iY;

import android.graphics.RectF;
import com.picsart.studio.editor.tool.crop.CropTool;
import com.unity3d.services.UnityAdsConstants;
import java.text.DecimalFormat;
import myobfuscated.p408Ue.b;
import myobfuscated.p598b20.c;
import myobfuscated.p701ca0.f;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes8.dex */
public class t extends f0 {
    public final M b = new M("-50.70°");
    public final M c = new M("1024X768");
    public final M d;
    public final M e;
    public final M f;
    public final M g;
    public final M h;
    public final M i;
    public final M j;
    public final M k;
    public final M l;
    public final M m;
    public final M n;
    public final M o;
    public final M p;
    public final f q;
    public final DecimalFormat r;
    public CropTool s;
    public float t;
    public boolean u;
    public b v;
    public final s w;
    public final c x;
    public final myobfuscated.p992gg.b y;

    public t() {
        Boolean bool = Boolean.FALSE;
        this.d = new M(bool);
        this.e = new M(bool);
        this.f = new M(bool);
        this.g = new M();
        this.h = new M(bool);
        this.i = new M(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        this.j = new M(0);
        this.k = new M(bool);
        this.l = new M("crop_ratio_photo.json");
        this.m = new M();
        this.n = new M();
        this.o = new M();
        this.p = new M();
        this.q = new f(this, 28);
        this.r = new DecimalFormat("0.0");
        this.s = new CropTool();
        this.w = new s(this, 0);
        this.x = new c(this, 1);
        this.y = new myobfuscated.p992gg.b(this, 14);
    }

    public void o4() {
        this.s.M(true);
        this.u = true;
    }

    public final void p4(boolean z) {
        this.h.l(Boolean.valueOf(z));
        if (!z) {
            this.s.p = false;
            return;
        }
        CropTool cropTool = this.s;
        cropTool.p = true;
        RectF rectF = cropTool.b;
        cropTool.x = rectF.height() / rectF.width();
    }
}
