package com.inmobi.ads;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.WindowInsets;
import android.widget.RelativeLayout;
import com.adjust.sdk.Constants;
import com.inmobi.ads.exceptions.InvalidPlacementIdException;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.AudioAdEventListener;
import com.inmobi.media.AbstractC1504fj;
import com.inmobi.media.AbstractC1515g4;
import com.inmobi.media.AbstractC1530gj;
import com.inmobi.media.AbstractC1712nk;
import com.inmobi.media.C1358a2;
import com.inmobi.media.C1373ah;
import com.inmobi.media.C1774q4;
import com.inmobi.media.F5;
import com.inmobi.media.N3;
import com.inmobi.media.R1;
import com.inmobi.media.R5;
import com.inmobi.media.T5;
import com.inmobi.media.V1;
import com.inmobi.media.ViewTreeObserverOnGlobalLayoutListenerC1417c9;
import com.inmobi.media.Xb;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2071vv.H;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u00002\u00020\u0001:\u0001)B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0006\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u000e\u0010\rJ#\u0010\u0012\u001a\u00020\u000b2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000b2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0010¢\u0006\u0004\b\u0018\u0010\u0016J\u0015\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u000b¢\u0006\u0004\b\u001d\u0010\rJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0014¢\u0006\u0004\b\u001e\u0010\rJ\u000f\u0010\u001f\u001a\u00020\u000bH\u0014¢\u0006\u0004\b\u001f\u0010\rJ!\u0010#\u001a\u00020\u000b2\b\b\u0001\u0010!\u001a\u00020 2\b\b\u0001\u0010\"\u001a\u00020 ¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\u000bH\u0007¢\u0006\u0004\b%\u0010\rJ\r\u0010&\u001a\u00020\u000b¢\u0006\u0004\b&\u0010\rJ\r\u0010'\u001a\u00020\u000b¢\u0006\u0004\b'\u0010\rJ\u000f\u0010(\u001a\u00020\u000bH\u0007¢\u0006\u0004\b(\u0010\rR$\u0010.\u001a\u0004\u0018\u00010\u00198\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,\"\u0004\b-\u0010\u001cR$\u00106\u001a\u0004\u0018\u00010/8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b0\u00101\u001a\u0004\b2\u00103\"\u0004\b4\u00105R\u0014\u00109\u001a\u00020\u00108BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b7\u00108¨\u0006:"}, d2 = {"Lcom/inmobi/ads/InMobiAudio;", "Landroid/widget/RelativeLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "placementId", "(Landroid/content/Context;J)V", "Lmyobfuscated/Ck0/w;", "load", "()V", "show", "", "", HandleInvocationsFromAdViewer.KEY_EXTRAS, "setExtras", "(Ljava/util/Map;)V", "keywords", "setKeywords", "(Ljava/lang/String;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/listeners/AudioAdEventListener;", "listener", "setListener", "(Lcom/inmobi/ads/listeners/AudioAdEventListener;)V", "disableHardwareAcceleration", "onAttachedToWindow", "onDetachedFromWindow", "", "widthInDp", "heightInDp", "setAudioSize", "(II)V", "setupViewSizeObserver", "resume", "pause", "destroy", "a", "Lcom/inmobi/ads/listeners/AudioAdEventListener;", "getMPubListener$media_release", "()Lcom/inmobi/ads/listeners/AudioAdEventListener;", "setMPubListener$media_release", "mPubListener", "Lcom/inmobi/media/a2;", "b", "Lcom/inmobi/media/a2;", "getMAdManager$media_release", "()Lcom/inmobi/media/a2;", "setMAdManager$media_release", "(Lcom/inmobi/media/a2;)V", "mAdManager", "getFrameSizeString", "()Ljava/lang/String;", "frameSizeString", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class InMobiAudio extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public AudioAdEventListener mPubListener;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public C1358a2 mAdManager;
    public final WeakReference c;
    public final C1373ah d;
    public long e;
    public int f;
    public int g;

    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/inmobi/ads/InMobiAudio$a;", "Lcom/inmobi/media/V1;", "Lcom/inmobi/ads/InMobiAudio;", MimeTypes.BASE_TYPE_AUDIO, "<init>", "(Lcom/inmobi/ads/InMobiAudio;)V", "Lcom/inmobi/ads/AdMetaInfo;", Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH, "Lmyobfuscated/Ck0/w;", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", "status", "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", "type", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class a extends V1 {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InMobiAudio inMobiAudio) {
            super(inMobiAudio);
            j.j(inMobiAudio, MimeTypes.BASE_TYPE_AUDIO);
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            AudioAdEventListener mPubListener;
            j.j(status, "status");
            InMobiAudio inMobiAudio = a().get();
            if (inMobiAudio == null || (mPubListener = inMobiAudio.getMPubListener()) == null) {
                return;
            }
            mPubListener.onAdLoadFailed(inMobiAudio, status);
        }

        @Override // com.inmobi.media.V1, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            j.j(info, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
            super.onAdFetchSuccessful(info);
            InMobiAudio inMobiAudio = a().get();
            if (inMobiAudio == null) {
                return;
            }
            try {
                C1358a2 mAdManager = inMobiAudio.getMAdManager();
                if (mAdManager != null) {
                    mAdManager.k();
                }
            } catch (IllegalStateException e) {
                Xb.a((byte) 1, "InMobiAudio", e.getMessage());
                AudioAdEventListener mPubListener = inMobiAudio.getMPubListener();
                if (mPubListener != null) {
                    mPubListener.onAdLoadFailed(inMobiAudio, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiAudio(Context context, long j) {
        super(context);
        j.j(context, "context");
        a aVar = new a(this);
        C1373ah c1373ah = new C1373ah();
        this.d = c1373ah;
        if (!AbstractC1504fj.d()) {
            throw new SdkNotInitializedException("InMobiAudio");
        }
        if (context instanceof Activity) {
            this.c = new WeakReference(context);
        }
        C1358a2 c1358a2 = new C1358a2(aVar);
        this.mAdManager = c1358a2;
        c1373ah.a = j;
        c1358a2.a(context, c1373ah, getFrameSizeString());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InMobiAudio(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        j.j(attributeSet, "attributeSet");
        a aVar = new a(this);
        C1373ah c1373ah = new C1373ah();
        this.d = c1373ah;
        if (!AbstractC1504fj.d()) {
            throw new SdkNotInitializedException("InMobiAudio");
        }
        if (context instanceof Activity) {
            this.c = new WeakReference(context);
        }
        this.mAdManager = new C1358a2(aVar);
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", "placementId");
        if (attributeValue != null) {
            long jA = a(attributeValue);
            if (jA == Long.MIN_VALUE) {
                throw new InvalidPlacementIdException();
            }
            c1373ah.a = jA;
        }
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        C1358a2 c1358a2 = this.mAdManager;
        if (c1358a2 != null) {
            c1358a2.a(context2, c1373ah, getFrameSizeString());
        }
    }

    public static long a(String str) {
        try {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = j.l(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            StringBuilder sb = new StringBuilder(str.subSequence(i, length + 1).toString());
            if (!"plid-".equalsIgnoreCase(sb.substring(0, 5))) {
                Xb.a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Please make sure placement id is in plid-0123456789 format.");
                Xb.a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
                return Long.MIN_VALUE;
            }
            String strSubstring = sb.substring(5, sb.length());
            j.g(strSubstring);
            int length2 = strSubstring.length() - 1;
            int i2 = 0;
            boolean z3 = false;
            while (i2 <= length2) {
                boolean z4 = j.l(strSubstring.charAt(!z3 ? i2 : length2), 32) <= 0;
                if (z3) {
                    if (!z4) {
                        break;
                    }
                    length2--;
                } else if (z4) {
                    i2++;
                } else {
                    z3 = true;
                }
            }
            return Long.parseLong(strSubstring.subSequence(i2, length2 + 1).toString());
        } catch (NumberFormatException unused) {
            Xb.a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Audio creation failed.");
            Xb.a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
            return Long.MIN_VALUE;
        } catch (StringIndexOutOfBoundsException unused2) {
            Xb.a((byte) 1, "InMobiAudio", "Placement id value supplied in XML layout is not valid. Please make sure placement id is in plid-0123456789 format.");
            Xb.a((byte) 1, "InMobiAudio", "Invalid Placement id: " + str);
            return Long.MIN_VALUE;
        }
    }

    public static final void a(InMobiAudio inMobiAudio) {
        C1358a2 c1358a2;
        try {
            if (inMobiAudio.f <= 0 || inMobiAudio.g <= 0) {
                Xb.a((byte) 1, "InMobiAudio", "The height or width of the audio ad can not be determined");
                C1358a2 c1358a3 = inMobiAudio.mAdManager;
                if (c1358a3 != null) {
                    c1358a3.a((short) 108);
                }
                C1358a2 c1358a4 = inMobiAudio.mAdManager;
                if (c1358a4 != null) {
                    c1358a4.a(c1358a4.f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    return;
                }
                return;
            }
            long j = inMobiAudio.e;
            if (j == 0 || (c1358a2 = inMobiAudio.mAdManager) == null || c1358a2.a(j)) {
                inMobiAudio.e = SystemClock.elapsedRealtime();
                C1358a2 c1358a5 = inMobiAudio.mAdManager;
                if (c1358a5 != null) {
                    c1358a5.b(inMobiAudio.getFrameSizeString());
                }
            }
        } catch (Exception e) {
            C1358a2 c1358a6 = inMobiAudio.mAdManager;
            if (c1358a6 != null) {
                c1358a6.a((short) 105);
            }
            Xb.a((byte) 1, "InMobiAudio", "SDK encountered unexpected error while loading an ad");
            e.getMessage();
        }
    }

    public static final boolean access$hasValidSize(InMobiAudio inMobiAudio) {
        return inMobiAudio.f > 0 && inMobiAudio.g > 0;
    }

    private final String getFrameSizeString() {
        return myobfuscated.p1213k0.j.v(this.f, this.g, "x");
    }

    public final boolean a() {
        if (this.f <= 0 || this.g <= 0) {
            if (getLayoutParams() == null) {
                Xb.a((byte) 1, "InMobiAudio", "The layout params of the audio ad view must be set before calling load or call setAudioSize(int widthInDp, int heightInDp) before load");
                return false;
            }
            if (getLayoutParams().width == -2 || getLayoutParams().height == -2) {
                Xb.a((byte) 1, "InMobiAudio", "The height or width of a Audio ad can't be WRAP_CONTENT or call setAudioSize(int widthInDp, int heightInDp) before load");
                return false;
            }
            if (getLayoutParams() != null) {
                this.f = N3.b(getLayoutParams().width / R5.b());
                this.g = N3.b(getLayoutParams().height / R5.b());
            }
        }
        return true;
    }

    public final void b() {
        C1358a2 c1358a2;
        R1 r1;
        try {
            C1774q4 c1774q4 = AbstractC1515g4.a;
            if (!((AdConfig) c1774q4.a(AdConfig.class)).getAudio().getIsAudioEnabled()) {
                C1358a2 c1358a3 = this.mAdManager;
                if (c1358a3 != null) {
                    c1358a3.a((short) 107);
                }
                C1358a2 c1358a4 = this.mAdManager;
                if (c1358a4 != null) {
                    c1358a4.a(c1358a4.f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.FEATURE_DISABLED));
                }
                Xb.a((byte) 1, "InMobi", "");
                return;
            }
            C1373ah c1373ah = this.d;
            c1373ah.getClass();
            c1373ah.h = "NonAB";
            Context context = getContext();
            j.i(context, "getContext(...)");
            C1358a2 c1358a5 = this.mAdManager;
            if (c1358a5 != null) {
                c1358a5.a(context, this.d, getFrameSizeString());
            }
            C1358a2 c1358a6 = this.mAdManager;
            if (c1358a6 != null && (r1 = c1358a6.j) != null && r1.b == 7) {
                C1358a2 c1358a7 = this.mAdManager;
                if (c1358a7 != null) {
                    c1358a7.b((short) 15);
                }
                AudioAdEventListener audioAdEventListener = this.mPubListener;
                if (audioAdEventListener != null) {
                    audioAdEventListener.onAdLoadFailed(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
                }
                Xb.a((byte) 1, "InMobiAudio", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
                return;
            }
            if (!a()) {
                C1358a2 c1358a8 = this.mAdManager;
                if (c1358a8 != null) {
                    c1358a8.a((short) 108);
                }
                C1358a2 c1358a9 = this.mAdManager;
                if (c1358a9 != null) {
                    c1358a9.a(c1358a9.f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_INVALID));
                    return;
                }
                return;
            }
            if (((AdConfig) c1774q4.a(AdConfig.class)).getAudio().getMinDeviceVolume() > F5.a.a(AbstractC1504fj.a, AbstractC1504fj.f)) {
                C1358a2 c1358a10 = this.mAdManager;
                if (c1358a10 != null) {
                    c1358a10.a((short) 106);
                }
                C1358a2 c1358a11 = this.mAdManager;
                if (c1358a11 != null) {
                    c1358a11.a(c1358a11.f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.DEVICE_AUDIO_LEVEL_LOW));
                    return;
                }
                return;
            }
            if (this.f <= 0 || this.g <= 0) {
                ((Handler) AbstractC1712nk.a.getValue()).postDelayed(new H(this, 6), 200L);
                return;
            }
            long j = this.e;
            if (j == 0 || (c1358a2 = this.mAdManager) == null || c1358a2.a(j)) {
                this.e = SystemClock.elapsedRealtime();
                C1358a2 c1358a12 = this.mAdManager;
                if (c1358a12 != null) {
                    c1358a12.b(getFrameSizeString());
                }
            }
        } catch (Exception e) {
            C1358a2 c1358a13 = this.mAdManager;
            if (c1358a13 != null) {
                c1358a13.a((short) 105);
            }
            Xb.a((byte) 1, "InMobiAudio", "Unable to load ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void destroy() throws JSONException {
        removeAllViews();
        C1358a2 c1358a2 = this.mAdManager;
        if (c1358a2 != null) {
            c1358a2.h();
        }
        this.mPubListener = null;
    }

    public final void disableHardwareAcceleration() {
        this.d.e = true;
    }

    /* JADX INFO: renamed from: getMAdManager$media_release, reason: from getter */
    public final C1358a2 getMAdManager() {
        return this.mAdManager;
    }

    /* JADX INFO: renamed from: getMPubListener$media_release, reason: from getter */
    public final AudioAdEventListener getMPubListener() {
        return this.mPubListener;
    }

    public final void load() {
        C1358a2 c1358a2 = this.mAdManager;
        if (c1358a2 != null) {
            c1358a2.g();
        }
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            C1358a2 c1358a2 = this.mAdManager;
            if (c1358a2 != null) {
                c1358a2.j();
            }
            if (getLayoutParams() != null) {
                this.f = N3.b(getLayoutParams().width / R5.b());
                this.g = N3.b(getLayoutParams().height / R5.b());
            }
            if (this.f <= 0 || this.g <= 0) {
                setupViewSizeObserver();
            }
            if (Build.VERSION.SDK_INT >= 29) {
                T5 t5 = R5.a;
                Context context = getContext();
                WindowInsets rootWindowInsets = getRootWindowInsets();
                j.i(rootWindowInsets, "getRootWindowInsets(...)");
                R5.a(rootWindowInsets, context);
            }
        } catch (Exception e) {
            Xb.a((byte) 1, "InMobiAudio", "InMobiAudio#onAttachedToWindow() handler threw unexpected error");
            e.getMessage();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        try {
            super.onDetachedFromWindow();
            C1358a2 c1358a2 = this.mAdManager;
            if (c1358a2 != null) {
                c1358a2.p();
            }
        } catch (Exception e) {
            Xb.a((byte) 1, "InMobiAudio", "InMobiAudio.onDetachedFromWindow() handler threw unexpected error");
            e.getMessage();
        }
    }

    public final void pause() {
        C1358a2 c1358a2;
        try {
            if (this.c != null || (c1358a2 = this.mAdManager) == null) {
                return;
            }
            c1358a2.i();
        } catch (Exception e) {
            Xb.a((byte) 1, "InMobi", "Could not pause ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void resume() {
        C1358a2 c1358a2;
        try {
            if (this.c != null || (c1358a2 = this.mAdManager) == null) {
                return;
            }
            c1358a2.l();
        } catch (Exception e) {
            Xb.a((byte) 1, "InMobi", "Could not resume ad; SDK encountered an unexpected error");
            e.getMessage();
        }
    }

    public final void setAudioSize(int widthInDp, int heightInDp) {
        this.f = widthInDp;
        this.g = heightInDp;
    }

    public final void setContentUrl(String contentUrl) {
        j.j(contentUrl, "contentUrl");
        this.d.f = contentUrl;
    }

    public final void setExtras(Map<String, String> extras) {
        if (extras != null) {
            String str = extras.get("tp");
            if (str != null && !TextUtils.isEmpty(str)) {
                AbstractC1530gj.b = str;
            }
            String str2 = extras.get("tp-v");
            if (str2 != null && !TextUtils.isEmpty(str2)) {
                AbstractC1530gj.a = str2;
            }
        }
        this.d.d = extras;
    }

    public final void setKeywords(String keywords) {
        this.d.c = keywords;
    }

    public final void setListener(AudioAdEventListener listener) {
        j.j(listener, "listener");
        this.mPubListener = listener;
    }

    public final void setMAdManager$media_release(C1358a2 c1358a2) {
        this.mAdManager = c1358a2;
    }

    public final void setMPubListener$media_release(AudioAdEventListener audioAdEventListener) {
        this.mPubListener = audioAdEventListener;
    }

    @TargetApi(16)
    public final void setupViewSizeObserver() {
        getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC1417c9(this));
    }

    public final void show() {
        C1358a2 c1358a2 = this.mAdManager;
        if (c1358a2 != null) {
            c1358a2.n();
        }
        C1358a2 c1358a3 = this.mAdManager;
        if (c1358a3 != null) {
            c1358a3.a(this);
        }
    }
}
