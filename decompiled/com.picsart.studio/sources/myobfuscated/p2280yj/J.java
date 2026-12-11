package myobfuscated.p2280yj;

import android.content.Context;
import android.content.Intent;
import com.applovin.impl.sdk.ad.b;
import com.applovin.impl.sdk.l;
import com.applovin.impl.sdk.m;
import com.applovin.impl.sdk.o;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.media.AbstractC1429cl;
import com.inmobi.media.AbstractC1667m1;
import com.inmobi.media.AbstractC1916vh;
import com.inmobi.media.C1582ik;
import com.inmobi.media.C1773q3;
import com.inmobi.media.C1942wh;
import com.inmobi.media.Fk;
import com.inmobi.media.GestureDetectorOnGestureListenerC1969xi;
import com.inmobi.media.Z1;
import com.inmobi.media.Z2;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import com.unity3d.ads.UnityAds;
import com.unity3d.services.ads.operation.show.ShowOperationState;
import myobfuscated.Qk0.c;
import myobfuscated.p182Ik.A;
import myobfuscated.p875f00.f;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class J implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ J(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                AbstractC1429cl.a((AbstractC1429cl) this.b, (Z1) this.c);
                break;
            case 1:
                AbstractC1429cl.a((AbstractC1429cl) this.b, (AdMetaInfo) this.c);
                break;
            case 2:
                C1582ik.a((Intent) this.b, (Context) this.c);
                break;
            case 3:
                AbstractC1667m1.a((AbstractC1667m1) this.b, (GestureDetectorOnGestureListenerC1969xi) this.c);
                break;
            case 4:
                AbstractC1667m1.a((AbstractC1667m1) this.b, (Fk) this.c);
                break;
            case 5:
                C1773q3.a((Z2) this.b, (C1773q3) this.c);
                break;
            case 6:
                C1942wh.a((c) this.b, (AbstractC1916vh) this.c);
                break;
            case 7:
                GestureDetectorOnGestureListenerC1969xi.d((GestureDetectorOnGestureListenerC1969xi) this.b, (String) this.c);
                break;
            case 8:
                ((AppLovinAdLoadListener) this.b).adReceived((b) this.c);
                break;
            case 9:
                ((l) this.b).b((String) this.c);
                break;
            case 10:
                ((l) this.b).a((AppLovinSdkInitializationConfiguration) this.c);
                break;
            case 11:
                ((m) this.b).b((AppLovinBidTokenCollectionListener) this.c);
                break;
            case 12:
                ((o) this.b).a((Long) this.c);
                break;
            case 13:
                A a = (A) this.b;
                f fVar = (f) this.c;
                a.k = null;
                fVar.invoke();
                break;
            case 14:
                InMobiSdk.b((SdkInitializationListener) this.b, (String) this.c);
                break;
            case 15:
                ((ShowOperationState) this.b).lambda$onUnityAdsShowStart$2((String) this.c);
                break;
            default:
                ((ShowOperationState) this.b).lambda$onUnityAdsShowComplete$3((UnityAds.UnityAdsShowCompletionState) this.c);
                break;
        }
    }
}
