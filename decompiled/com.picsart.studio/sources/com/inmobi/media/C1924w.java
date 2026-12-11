package com.inmobi.media;

import android.content.Context;
import android.webkit.URLUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1924w {
    public final Context a;
    public final Image b;
    public final AdConfig.AdChoiceConfig c;
    public final C1986y9 d;
    public final String e;

    public C1924w(Context context, Image image, AdConfig.AdChoiceConfig adChoiceConfig, C1986y9 c1986y9) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(adChoiceConfig, "adChoiceConfig");
        this.a = context;
        this.b = image;
        this.c = adChoiceConfig;
        this.d = c1986y9;
        String string = UUID.randomUUID().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        this.e = "AdChoice-Image-".concat(string);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(C1924w c1924w, C1402bk c1402bk, String str, int i, ContinuationImpl continuationImpl) {
        C1820s c1820s;
        c1924w.getClass();
        if (continuationImpl instanceof C1820s) {
            c1820s = (C1820s) continuationImpl;
            int i2 = c1820s.c;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1820s.c = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1820s = new C1820s(c1924w, continuationImpl);
            }
        } else {
            c1820s = new C1820s(c1924w, continuationImpl);
        }
        Object objW = c1820s.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = c1820s.c;
        if (i3 == 0) {
            kotlin.b.b(objW);
            C1898v c1898v = new C1898v(c1924w, str, c1402bk, null);
            c1820s.c = 1;
            objW = kotlinx.coroutines.b.w(i, c1898v, c1820s);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        Boolean bool = (Boolean) objW;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0018  */
    /* JADX WARN: Code duplicated, block: B:23:0x0037  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    public final Object a(Ld ld) {
        String url;
        int width;
        int height;
        Image image = this.b;
        if (image == null || (url = image.getUrl()) == null) {
            url = this.c.getUrl();
        } else {
            if (!URLUtil.isNetworkUrl(url)) {
                url = null;
            }
            if (url == null) {
                url = this.c.getUrl();
            }
        }
        String str = url;
        Image image2 = this.b;
        if (image2 != null) {
            int width2 = image2.getWidth();
            Integer numValueOf = Integer.valueOf(width2);
            if (width2 <= 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                width = numValueOf.intValue();
            } else {
                width = this.c.getWidth();
            }
        } else {
            width = this.c.getWidth();
        }
        int i = width;
        Image image3 = this.b;
        if (image3 != null) {
            int height2 = image3.getHeight();
            Integer numValueOf2 = height2 > 0 ? Integer.valueOf(height2) : null;
            if (numValueOf2 != null) {
                height = numValueOf2.intValue();
            } else {
                height = this.c.getHeight();
            }
        } else {
            height = this.c.getHeight();
        }
        int i2 = height;
        int loadTimeout = this.c.getLoadTimeout();
        if (URLUtil.isNetworkUrl(str)) {
            myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
            return AbstractC4256m.W(myobfuscated.p1132il0.l.a, new r(this, str, loadTimeout, i, i2, null), ld);
        }
        C1986y9 c1986y9 = this.d;
        if (c1986y9 != null) {
            AbstractC5560a.w("Invalid URL: ", str, c1986y9, "AdChoiceViewManager");
        }
        throw new C1782qc();
    }
}
