package myobfuscated.p032Bb;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ds.cascade.media.MediaFormat;
import com.picsart.extensions.android.b;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Gd.a;
import myobfuscated.Rk0.j;
import myobfuscated.p118Fd.s;
import myobfuscated.p1519o20.n;

/* JADX INFO: loaded from: classes4.dex */
public final class m {
    public final ViewGroup a;
    public final CornerRadius b;
    public final boolean c;
    public final boolean d;
    public h e;
    public MediaFormat f;
    public String g;
    public Boolean h;
    public n i;

    public m(ViewGroup viewGroup, CornerRadius cornerRadius, boolean z, boolean z2) {
        j.j(cornerRadius, "cornerRadius");
        this.a = viewGroup;
        this.b = cornerRadius;
        this.c = z;
        this.d = z2;
    }

    public final void a() {
        h hVar = this.e;
        if (hVar != null) {
            hVar.release();
        }
        this.a.removeAllViews();
        this.e = null;
        this.f = null;
        this.g = null;
        this.h = null;
    }

    public final void b(MediaFormat mediaFormat, String str, boolean z) {
        j.j(mediaFormat, "format");
        if (this.e != null && mediaFormat == this.f && j.e(str, this.g) && Boolean.valueOf(z).equals(this.h)) {
            return;
        }
        this.f = mediaFormat;
        this.g = str;
        this.h = Boolean.valueOf(z);
        h hVar = this.e;
        if (hVar != null) {
            hVar.release();
        }
        ViewGroup viewGroup = this.a;
        viewGroup.removeAllViews();
        Context context = viewGroup.getContext();
        j.i(context, "getContext(...)");
        h hVarCreateView$design_system_globalRelease = mediaFormat.createView$design_system_globalRelease(context);
        CornerRadius cornerRadius = this.b;
        hVarCreateView$design_system_globalRelease.setCornerRadius(cornerRadius);
        boolean z2 = hVarCreateView$design_system_globalRelease instanceof g;
        g gVar = z2 ? (g) hVarCreateView$design_system_globalRelease : null;
        if (gVar != null) {
            gVar.setAutoPlay(this.c);
        }
        if (this.d) {
            b bVar = hVarCreateView$design_system_globalRelease instanceof b ? (b) hVarCreateView$design_system_globalRelease : null;
            if (bVar != null) {
                ((a) bVar.getHierarchy()).j(s.c);
            }
            g gVar2 = z2 ? (g) hVarCreateView$design_system_globalRelease : null;
            if (gVar2 != null) {
                gVar2.k = true;
                gVar2.a();
            }
        }
        View view = hVarCreateView$design_system_globalRelease.getView();
        Context context2 = viewGroup.getContext();
        j.i(context2, "getContext(...)");
        e eVar = new e(context2);
        eVar.setId(View.generateViewId());
        eVar.setCornerRadius(cornerRadius);
        eVar.setAnimation(hVarCreateView$design_system_globalRelease.b(z));
        eVar.i();
        viewGroup.addView(eVar);
        view.setId(View.generateViewId());
        view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        b.j(view);
        viewGroup.addView(view);
        hVarCreateView$design_system_globalRelease.setOnLoadSuccess(new l(view, this, eVar));
        hVarCreateView$design_system_globalRelease.setOnLoadFailed(new l(view, eVar, this));
        hVarCreateView$design_system_globalRelease.setMedia(str);
        if (hVarCreateView$design_system_globalRelease.getHasPreviewFrame()) {
            view.setAlpha(1.0f);
            b.a(eVar);
        }
        this.e = hVarCreateView$design_system_globalRelease;
    }
}
