package myobfuscated.R7;

import com.picsart.pitools.stretch.TextureCoordsMorphing;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements k {
    public final n a;
    public final TextureCoordsMorphing b;
    public final m c;

    public a(n nVar, TextureCoordsMorphing textureCoordsMorphing, m mVar) {
        myobfuscated.Rk0.j.j(textureCoordsMorphing, "textureCoordsMorphing");
        this.a = nVar;
        this.b = textureCoordsMorphing;
        this.c = mVar;
    }

    @Override // myobfuscated.R7.k
    public final void j(float f) {
        TextureCoordsMorphing.SqueezeMode squeezeMode = f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? TextureCoordsMorphing.SqueezeMode.MODE_IN : TextureCoordsMorphing.SqueezeMode.MODE_OUT;
        n nVar = this.a;
        this.b.v(nVar.b, nVar.c, Math.abs(f * this.c.a), squeezeMode);
    }
}
