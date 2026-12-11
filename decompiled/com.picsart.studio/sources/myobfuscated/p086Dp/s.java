package myobfuscated.p086Dp;

import com.picsart.chooser.MediaContentType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class s {
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final MediaContentType g;
    public final String h;

    public s(int i, int i2, String str, String str2, MediaContentType mediaContentType, String str3, int i3) {
        i = (i3 & 1) != 0 ? 0 : i;
        i2 = (i3 & 2) != 0 ? 0 : i2;
        str = (i3 & 4) != 0 ? null : str;
        String str4 = (i3 & 8) != 0 ? "" : "origfte";
        String str5 = (i3 & 16) != 0 ? "" : "origfte";
        str2 = (i3 & 32) != 0 ? null : str2;
        mediaContentType = (i3 & 64) != 0 ? MediaContentType.PHOTO : mediaContentType;
        str3 = (i3 & 128) != 0 ? null : str3;
        j.j(mediaContentType, "contentType");
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str4;
        this.e = str5;
        this.f = str2;
        this.g = mediaContentType;
        this.h = str3;
    }
}
