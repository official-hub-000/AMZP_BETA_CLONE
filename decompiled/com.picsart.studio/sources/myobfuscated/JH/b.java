package myobfuscated.JH;

import com.tiktok.TikTokBusinessSdk;

/* JADX INFO: loaded from: classes.dex */
public final class b implements TikTokBusinessSdk.TTInitCallback {
    @Override // com.tiktok.TikTokBusinessSdk.TTInitCallback
    public final void fail(int i, String str) {
        myobfuscated.IH.b.b(true);
    }

    @Override // com.tiktok.TikTokBusinessSdk.TTInitCallback
    public final void success() {
        TikTokBusinessSdk.startTrack();
        myobfuscated.IH.b.b(false);
    }
}
