package myobfuscated.p1748rQ;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.transformer.ExportException;
import com.applovin.impl.c4;
import com.applovin.impl.h6;
import com.applovin.impl.r5;
import com.applovin.impl.t2;
import com.applovin.impl.v0;
import com.applovin.impl.w3;
import com.applovin.impl.x4;
import com.applovin.impl.y1;
import com.applovin.impl.y3;
import com.applovin.mediation.adapter.MaxAdapter;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.picsart.analytics.EventParams;
import com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tool.fit.n;
import com.picsart.studio.editor.tool.frame.FrameEditorView;
import com.picsart.studio.editor.tool.shapemask.ShapeMaskView;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Pair;
import myobfuscated.NW.k;
import myobfuscated.p1060hg.w;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1293l2.B;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.J;
import myobfuscated.p1293l2.V;
import myobfuscated.p1518o2.j;
import myobfuscated.p1518o2.o;
import myobfuscated.p1631pf.b;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p1830sZ.l;
import myobfuscated.p1935u.B0;
import myobfuscated.p1939u2.G;
import myobfuscated.p1939u2.b0;
import myobfuscated.p1939u2.d0;
import myobfuscated.p1939u2.m0;
import myobfuscated.p1941u3.h0;
import myobfuscated.p2013v2.C5448y;
import myobfuscated.p2013v2.SurfaceHolderCallbackC5445v;
import myobfuscated.p203Jk.e;
import myobfuscated.p2080w2.d;
import myobfuscated.p2106wL.f;
import myobfuscated.p529a4.i;
import myobfuscated.p997gl0.D;
import myobfuscated.v30.c;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements d, myobfuscated.p631bW.a, b, i, x4.b, c4.a, v0.c, w3.b, myobfuscated.p2334zW.b, l, OnSuccessListener, OnFailureListener, m0, o, j, c, MaxAdapter.OnCompletionListener, B0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ a(myobfuscated.c5.i iVar, h0 h0Var) {
        this.a = 16;
        this.b = iVar;
    }

    public /* synthetic */ a(myobfuscated.p2080w2.b bVar, PlaybackException playbackException) {
        this.a = 29;
        this.b = playbackException;
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        D.C(((n) this.b).C0, i, 0, ColorData$DataType.DROPPER, 8);
    }

    @Override // com.applovin.impl.w3.b
    public Object a(Object obj) {
        return y3.a((Long) this.b, (Long) obj);
    }

    @Override // com.applovin.impl.c4.a
    public void a(int i) {
        ((r5) this.b).a(i);
    }

    @Override // myobfuscated.p1939u2.m0
    public void a(VideoFrameProcessingException videoFrameProcessingException) {
        d0 d0Var = ((b0) this.b).b;
        d0Var.f.execute(new G(1, d0Var, videoFrameProcessingException));
    }

    @Override // com.applovin.impl.v0.c
    public void a(v0.b bVar) {
        ((v0) this.b).a(bVar);
    }

    @Override // com.applovin.impl.x4.b
    public void a(boolean z, Object obj, Object obj2) {
        switch (this.a) {
            case 4:
                ((h6) this.b).a(z, (t2) obj, (Exception) obj2);
                break;
            case 5:
            case 6:
            default:
                ((y1) this.b).a(z, (Void) obj, (Void) obj2);
                break;
            case 7:
                x4.a((Runnable) this.b, z, obj, obj2);
                break;
            case 8:
                x4.a((x4.a) this.b, z, obj, obj2);
                break;
        }
    }

    @Override // myobfuscated.p1518o2.j
    public void accept(Object obj) {
        ((myobfuscated.G.i) this.b).d((ExportException) obj);
    }

    @Override // myobfuscated.p1631pf.b
    public long b(long j) {
        myobfuscated.p1631pf.o oVar = (myobfuscated.p1631pf.o) this.b;
        return w.k((j * ((long) oVar.e)) / 1000000, 0L, oVar.j - 1);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p529a4.i
    public void f() {
        GroupedFeedFragment groupedFeedFragment = (GroupedFeedFragment) this.b;
        groupedFeedFragment.P1().r4(new e("pull_to_refresh", kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), groupedFeedFragment.P1().n), new Pair(EventParam.CATEGORY.getValue(), groupedFeedFragment.P1().o), new Pair(EventParams.USER_TOUCHPOINTS.getValue(), myobfuscated.UT.c.k(groupedFeedFragment.P1().n)))));
        groupedFeedFragment.P1().q4(groupedFeedFragment.j0, groupedFeedFragment.k0);
        ((myobfuscated.p1033hI.a) groupedFeedFragment.f0.getValue()).q4();
    }

    @Override // myobfuscated.p1748rQ.d
    public Task g(List list, List list2) {
        return ((e) ((C4577q) this.b).b).a(list2.get(0));
    }

    @Override // myobfuscated.p631bW.a
    public int h(int i, int i2) {
        switch (this.a) {
            case 1:
                ShapeMaskView shapeMaskView = (ShapeMaskView) this.b;
                Matrix matrix = shapeMaskView.G;
                float[] fArr = shapeMaskView.H;
                Bitmap imageBitmap = shapeMaskView.getImageBitmap();
                if (imageBitmap != null) {
                    matrix.setRectToRect(shapeMaskView.scaledImageRect, shapeMaskView.J, Matrix.ScaleToFit.CENTER);
                    fArr[0] = i;
                    fArr[1] = i2;
                    matrix.mapPoints(fArr);
                    float f = fArr[0];
                    if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f < imageBitmap.getWidth()) {
                        float f2 = fArr[1];
                        if (f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f2 < imageBitmap.getHeight()) {
                            return imageBitmap.getPixel((int) fArr[0], (int) fArr[1]);
                        }
                    }
                }
                return -16777216;
            default:
                Bitmap bitmap = ((FrameEditorView) this.b).P;
                if (bitmap == null) {
                    return 0;
                }
                return bitmap.getPixel(Math.min(Math.max(i / 2, 0), bitmap.getWidth() - 1), Math.min(Math.max(i2 / 2, 0), bitmap.getHeight() - 1));
        }
    }

    @Override // myobfuscated.v30.c
    public void i() {
        ((com.picsart.studio.verification.a) this.b).invoke();
    }

    @Override // myobfuscated.p1518o2.o
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 16:
                ((myobfuscated.c5.i) obj2).getClass();
                ((f) obj).getClass();
                break;
            case 17:
            case 18:
            default:
                ((myobfuscated.p2080w2.l) ((d) obj)).o = (PlaybackException) obj2;
                break;
            case 19:
                int i2 = C5448y.z0;
                ((J) obj).onMediaMetadataChanged((B) obj2);
                break;
            case 20:
                int i3 = C5448y.z0;
                ((J) obj).onAudioAttributesChanged((C4621e) obj2);
                break;
            case 21:
                int i4 = C5448y.z0;
                ((J) obj).onTrackSelectionParametersChanged((V) obj2);
                break;
            case 22:
                ((J) obj).onCues((myobfuscated.p1442n2.c) obj2);
                break;
            case 23:
                ((J) obj).onMediaMetadataChanged(((SurfaceHolderCallbackC5445v) obj2).a.V);
                break;
            case 24:
                ((J) obj).onMetadata((myobfuscated.p1293l2.D) obj2);
                break;
        }
    }

    @Override // com.applovin.mediation.adapter.MaxAdapter.OnCompletionListener
    public void onCompletion(MaxAdapter.InitializationStatus initializationStatus, String str) {
        com.applovin.impl.mediation.f.a((x4) this.b, initializationStatus, str);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        myobfuscated.p1915ti0.b bVar = (myobfuscated.p1915ti0.b) this.b;
        myobfuscated.Rk0.j.j(exc, "it");
        k kVar = bVar.l0;
        if (kVar != null) {
            kVar.dismiss();
        }
        bVar.l0 = null;
        Context contextE0 = bVar.E0();
        String strK0 = bVar.K0(R.string.msg_download_failed);
        myobfuscated.Rk0.j.i(strK0, "getString(...)");
        myobfuscated.p428Vl.a.s(contextE0, strK0);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        ((C5148a) this.b).invoke(obj);
    }

    @Override // myobfuscated.p2334zW.b
    public /* synthetic */ void z(String str, String str2) {
    }
}
