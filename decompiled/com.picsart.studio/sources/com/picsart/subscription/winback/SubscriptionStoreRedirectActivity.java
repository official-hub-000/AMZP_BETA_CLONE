package com.picsart.subscription.winback;

import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.media3.exoplayer.ExoPlayer;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.tokens.spacing.Spacings;
import java.util.Timer;
import kotlin.Metadata;
import myobfuscated.Pc.a;
import myobfuscated.Pc.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/winback/SubscriptionStoreRedirectActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "myobfuscated/WS/b", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionStoreRedirectActivity extends BaseActivity {
    public static final /* synthetic */ int c = 0;

    @Override // com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_subscription_store_redirect);
        View viewFindViewById = findViewById(R.id.redirect_root);
        j.i(viewFindViewById, "findViewById(...)");
        b bVar = new b(viewFindViewById);
        bVar.a(Spacings.S32);
        bVar.c();
        View viewFindViewById2 = findViewById(R.id.subTitleTxtView);
        j.i(viewFindViewById2, "findViewById(...)");
        ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams);
        aVar.h(Spacings.S12);
        aVar.c();
        viewFindViewById2.setLayoutParams(marginLayoutParams);
        if (Build.VERSION.SDK_INT != 26) {
            setRequestedOrientation(1);
        }
        new Timer().schedule(new myobfuscated.Xa0.b(this, 0), ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS);
    }
}
