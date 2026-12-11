package myobfuscated.p648bi0;

import android.graphics.Bitmap;
import com.socialin.android.photo.effectsnew.genai.DownloadImageStatus;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.bi0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4164h {
    public final DownloadImageStatus a;
    public final Bitmap b;
    public final String c;
    public final String d;
    public final Integer e;
    public final String f;
    public final String g;
    public final String h;

    public /* synthetic */ C4164h(DownloadImageStatus downloadImageStatus) {
        this(downloadImageStatus, null, null, null, null, null, null, null);
    }

    public C4164h(DownloadImageStatus downloadImageStatus, Bitmap bitmap, String str, String str2, Integer num, String str3, String str4, String str5) {
        j.j(downloadImageStatus, "status");
        this.a = downloadImageStatus;
        this.b = bitmap;
        this.c = str;
        this.d = str2;
        this.e = num;
        this.f = str3;
        this.g = str4;
        this.h = str5;
    }
}
