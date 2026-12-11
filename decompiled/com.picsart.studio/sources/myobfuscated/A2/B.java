package myobfuscated.A2;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;

/* JADX INFO: loaded from: classes3.dex */
public final class B implements A, myobfuscated.p036Bf.h {
    public final /* synthetic */ int a = 1;
    public final int b;
    public MediaCodecInfo[] c;

    public B(boolean z, boolean z2) {
        this.b = (z || z2) ? 1 : 0;
    }

    public B(boolean z, boolean z2, boolean z3) {
        this.b = (z || z2 || z3) ? 1 : 0;
    }

    @Override // myobfuscated.A2.A
    public final MediaCodecInfo a(int i) {
        switch (this.a) {
            case 0:
                if (this.c == null) {
                    this.c = new MediaCodecList(this.b).getCodecInfos();
                }
                break;
            default:
                if (this.c == null) {
                    this.c = new MediaCodecList(this.b).getCodecInfos();
                }
                break;
        }
        return this.c[i];
    }

    @Override // myobfuscated.A2.A
    public final boolean b(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        switch (this.a) {
            case 0:
                break;
        }
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // myobfuscated.A2.A
    public final boolean c(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        switch (this.a) {
            case 0:
                break;
        }
        return codecCapabilities.isFeatureRequired(str);
    }

    @Override // myobfuscated.A2.A
    public final int d() {
        switch (this.a) {
            case 0:
                if (this.c == null) {
                    this.c = new MediaCodecList(this.b).getCodecInfos();
                }
                break;
            default:
                if (this.c == null) {
                    this.c = new MediaCodecList(this.b).getCodecInfos();
                }
                break;
        }
        return this.c.length;
    }

    @Override // myobfuscated.A2.A
    public final boolean e() {
        switch (this.a) {
        }
        return true;
    }
}
