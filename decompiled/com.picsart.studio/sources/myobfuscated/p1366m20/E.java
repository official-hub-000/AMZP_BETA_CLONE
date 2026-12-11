package myobfuscated.p1366m20;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.picore.rendering.BlendMode;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0014\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0006\u0018\u00002\u00020\u0001R&\u0010\n\u001a\u00060\u0002j\u0002`\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R&\u0010\"\u001a\u00060\u001bj\u0002`\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u0014\u0010\u001f\"\u0004\b \u0010!R\"\u0010(\u001a\u00020#8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010$\u001a\u0004\b\u001d\u0010%\"\u0004\b&\u0010'¨\u0006)"}, d2 = {"Lmyobfuscated/m20/E;", "Lmyobfuscated/m20/k;", "", "Lcom/picsart/studio/editor/video/modelnew/dto/AffineTransformDto;", "h", "[F", "n", "()[F", "setTransform", "([F)V", "transform", "Lmyobfuscated/m20/r;", "i", "Lmyobfuscated/m20/r;", "m", "()Lmyobfuscated/m20/r;", "setSize", "(Lmyobfuscated/m20/r;)V", "size", "Lmyobfuscated/m20/n;", "j", "Lmyobfuscated/m20/n;", "l", "()Lmyobfuscated/m20/n;", "setPosition", "(Lmyobfuscated/m20/n;)V", X3.i.L, "Lcom/picsart/picore/rendering/BlendMode;", "Lcom/picsart/media/transcoder/model/BlendMode;", "k", "Lcom/picsart/picore/rendering/BlendMode;", "()Lcom/picsart/picore/rendering/BlendMode;", "setBlendMode", "(Lcom/picsart/picore/rendering/BlendMode;)V", "blendMode", "", "F", "()F", "setOpacity", "(F)V", "opacity", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class E extends k {

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("transform")
    private float[] transform;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("size")
    private r size;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c(X3.i.L)
    private n position;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("blend_mode")
    private BlendMode blendMode;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("opacity")
    private float opacity;

    public E() {
        this(null, null, null, null, null, null, null, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2047);
    }

    public E(String str, B b, B b2, AbstractC4824d abstractC4824d, ArrayList arrayList, float[] fArr, r rVar, n nVar, BlendMode blendMode, float f, int i) {
        str = (i & 1) != 0 ? "" : str;
        b = (i & 2) != 0 ? new B(0) : b;
        b2 = (i & 4) != 0 ? new B(0) : b2;
        float[] fArr2 = fArr;
        ArrayList arrayList2 = new ArrayList();
        abstractC4824d = (i & 16) != 0 ? C4825e.b : abstractC4824d;
        arrayList = (i & 32) != 0 ? new ArrayList() : arrayList;
        fArr2 = (i & 64) != 0 ? new float[9] : fArr2;
        r rVar2 = (i & 128) != 0 ? new r(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : rVar;
        n nVar2 = (i & 256) != 0 ? new n(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : nVar;
        BlendMode blendMode2 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? BlendMode.Normal : blendMode;
        f = (i & 1024) != 0 ? 1.0f : f;
        j.j(str, "id");
        j.j(b, "startTime");
        j.j(b2, IronSourceConstants.EVENTS_DURATION);
        j.j(abstractC4824d, TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS);
        j.j(fArr2, "transform");
        j.j(rVar2, "size");
        j.j(nVar2, X3.i.L);
        j.j(blendMode2, "blendMode");
        super(str, b, b2, arrayList2, abstractC4824d, arrayList, 64);
        this.transform = fArr2;
        this.size = rVar2;
        this.position = nVar2;
        this.blendMode = blendMode2;
        this.opacity = f;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final BlendMode getBlendMode() {
        return this.blendMode;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final float getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final n getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final r getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final float[] getTransform() {
        return this.transform;
    }
}
