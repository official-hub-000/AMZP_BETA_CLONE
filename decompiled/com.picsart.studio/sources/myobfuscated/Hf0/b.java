package myobfuscated.Hf0;

import android.media.MediaFormat;
import android.os.Build;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.service.video.a a;

    public b(com.picsart.service.video.a aVar) {
        this.a = aVar;
    }

    public final f a(String str) {
        j.j(str, "path");
        com.picsart.service.video.a aVar = this.a;
        StringBuilder sb = aVar.d;
        u.p0(sb);
        try {
            return aVar.b(str);
        } catch (Exception e) {
            sb.append("MetadataRetrieverService.retrieve: Retriever exception path=".concat(str));
            sb.append('\n');
            if (Build.VERSION.SDK_INT > 23) {
                try {
                    MediaFormat mediaFormatC = aVar.c(str);
                    return new f(str, mediaFormatC.getInteger("width"), mediaFormatC.getInteger("height"), mediaFormatC.getInteger("rotation-degrees"), mediaFormatC.getLong("durationUs") / ((long) 1000));
                } catch (Exception e2) {
                    sb.append("MetadataRetrieverService.retrieve: Extractor exception message=" + e2.getMessage());
                    sb.append('\n');
                    aVar.d(e, str);
                    myobfuscated.KL.a.g(e);
                    return null;
                }
            }
            sb.append("MetadataRetrieverService.retrieve: Android OS Version less than 23");
            sb.append('\n');
            aVar.d(e, str);
            myobfuscated.KL.a.g(e);
            return null;
        }
    }
}
