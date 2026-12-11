package myobfuscated.p780de;

import android.graphics.Bitmap;
import com.google.android.gms.common.api.Api;
import myobfuscated.p1128ii.g;
import myobfuscated.p1364m10.a;
import myobfuscated.p578ai0.n;

/* JADX INFO: loaded from: classes.dex */
public class b {
    public static final b d = new n(8).i();
    public final Bitmap.Config a;
    public final Bitmap.Config b;
    public final myobfuscated.p1056he.b c;

    public b(n nVar) {
        this.a = nVar.m();
        this.b = nVar.l();
        this.c = nVar.n();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && this.c == bVar.c;
    }

    public final int hashCode() {
        int iOrdinal = (this.a.ordinal() - 552645669) * 31;
        Bitmap.Config config = this.b;
        int iOrdinal2 = (iOrdinal + (config != null ? config.ordinal() : 0)) * 31;
        myobfuscated.p1056he.b bVar = this.c;
        return (iOrdinal2 + (bVar != null ? bVar.hashCode() : 0)) * 961;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageDecodeOptions{");
        a aVarE0 = g.e0(this);
        aVarE0.t(100, "minDecodeIntervalMs");
        aVarE0.t(Api.BaseClientBuilder.API_PRIORITY_OTHER, "maxDimensionPx");
        aVarE0.w("decodePreviewFrame", false);
        aVarE0.w("useLastFrameForPreview", false);
        aVarE0.w("useEncodedImageForPreview", false);
        aVarE0.w("decodeAllFrames", false);
        aVarE0.w("forceStaticImage", false);
        aVarE0.v(this.a.name(), "bitmapConfigName");
        aVarE0.v(this.b.name(), "animatedBitmapConfigName");
        aVarE0.v(this.c, "customImageDecoder");
        aVarE0.v(null, "bitmapTransformation");
        aVarE0.v(null, "colorSpace");
        return myobfuscated.A7.b.r(aVarE0.toString(), "}", sb);
    }
}
