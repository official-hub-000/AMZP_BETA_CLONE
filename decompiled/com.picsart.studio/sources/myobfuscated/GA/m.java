package myobfuscated.GA;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes7.dex */
public final class m extends n {
    public final int h;
    public final int i;

    public m(String str, int i, int i2) {
        myobfuscated.Rk0.j.j(str, "url");
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("?output_width=");
        sb.append(i);
        super("sod", myobfuscated.A7.b.h(i2, "&output_height=", sb), new C3267b("photo_id"), null, null, null, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL);
        this.h = i;
        this.i = i2;
    }
}
