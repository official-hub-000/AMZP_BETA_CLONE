package com.inmobi.media;

import com.adjust.sdk.Constants;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.AudioStatus;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiAudio;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.listeners.AudioAdEventListener;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public abstract class V1 extends PublisherCallbacks {
    private WeakReference<InMobiAudio> a;

    public V1(InMobiAudio inMobiAudio) {
        myobfuscated.Rk0.j.j(inMobiAudio, MimeTypes.BASE_TYPE_AUDIO);
        this.a = new WeakReference<>(inMobiAudio);
    }

    public final WeakReference<InMobiAudio> a() {
        return this.a;
    }

    public final void a(WeakReference<InMobiAudio> weakReference) {
        myobfuscated.Rk0.j.j(weakReference, "<set-?>");
        this.a = weakReference;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdClicked(Map<Object, ? extends Object> map) {
        AudioAdEventListener mPubListener$media_release;
        myobfuscated.Rk0.j.j(map, "params");
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdClicked(inMobiAudio, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDismissed() {
        AudioAdEventListener mPubListener$media_release;
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdDismissed(inMobiAudio);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayFailed() {
        AudioAdEventListener mPubListener$media_release;
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdDisplayFailed(inMobiAudio);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayed(AdMetaInfo adMetaInfo) {
        AudioAdEventListener mPubListener$media_release;
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdDisplayed(inMobiAudio);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        AudioAdEventListener mPubListener$media_release;
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdFetchSuccessful(inMobiAudio, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdImpression(Fk fk) {
        InMobiAudio inMobiAudio = this.a.get();
        AudioAdEventListener mPubListener$media_release = inMobiAudio != null ? inMobiAudio.getMPubListener() : null;
        if (mPubListener$media_release == null) {
            if (fk != null) {
                fk.b();
            }
        } else {
            mPubListener$media_release.onAdImpression(inMobiAudio);
            if (fk != null) {
                fk.c();
            }
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AudioAdEventListener mPubListener$media_release;
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdLoadFailed(inMobiAudio, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadSucceeded(AdMetaInfo adMetaInfo) {
        AudioAdEventListener mPubListener$media_release;
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdLoadSucceeded(inMobiAudio, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAudioStatusChanged(Z1 z1) {
        AudioAdEventListener mPubListener$media_release;
        AudioStatus audioStatus;
        myobfuscated.Rk0.j.j(z1, "audioStatusInternal");
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        Z1.b.getClass();
        int iOrdinal = z1.ordinal();
        if (iOrdinal != 1) {
            audioStatus = iOrdinal != 2 ? AudioStatus.COMPLETED : AudioStatus.PAUSED;
        } else {
            audioStatus = AudioStatus.PLAYING;
        }
        mPubListener$media_release.onAudioStatusChanged(inMobiAudio, audioStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreated(byte[] bArr) {
        AudioAdEventListener mPubListener$media_release;
        myobfuscated.Rk0.j.j(bArr, "request");
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onRequestPayloadCreated(bArr);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AudioAdEventListener mPubListener$media_release;
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "reason");
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onRequestPayloadCreationFailed(inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRewardsUnlocked(Map<Object, ? extends Object> map) {
        AudioAdEventListener mPubListener$media_release;
        myobfuscated.Rk0.j.j(map, "rewards");
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onRewardsUnlocked(inMobiAudio, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onUserLeftApplication() {
        AudioAdEventListener mPubListener$media_release;
        InMobiAudio inMobiAudio = this.a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onUserLeftApplication(inMobiAudio);
    }
}
