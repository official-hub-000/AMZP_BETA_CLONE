package com.picsart.growth.launchorder.api.base;

import android.app.AlertDialog;
import android.content.ComponentCallbacks;
import android.content.Intent;
import android.os.Bundle;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import com.picsart.growth.launchorder.impl.manager.c;
import com.picsart.studio.activity.SocialBaseActivity;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Eg0.g;
import myobfuscated.HF.f;
import myobfuscated.HF.h;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/launchorder/api/base/LaunchOrderSocialBaseActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "Lmyobfuscated/IF/a;", "<init>", "()V", "_growth_launchorder_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class LaunchOrderSocialBaseActivity extends SocialBaseActivity implements myobfuscated.IF.a {
    public Bundle c;
    public AlertDialog d;
    public final Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public LaunchOrderSocialBaseActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.launchorder.api.base.LaunchOrderSocialBaseActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.growth.launchorder.impl.manager.c, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(c.class), aVar2);
            }
        });
    }

    @Override // myobfuscated.IF.a
    /* JADX INFO: renamed from: a, reason: from getter */
    public final AlertDialog getD() {
        return this.d;
    }

    @Override // myobfuscated.IF.a
    public final void f(AlertDialog alertDialog) {
        this.d = alertDialog;
    }

    @Override // android.app.Activity
    public void finish() {
        LaunchOrderKey launchOrderKeyA = a.a(getIntent());
        if (launchOrderKeyA == null) {
            super.finish();
            return;
        }
        h hVar = (h) x().a.getValue();
        if (!(hVar instanceof f)) {
            super.finish();
        } else if (((f) hVar).a != launchOrderKeyA) {
            super.finish();
        } else {
            g.c0(this, new LaunchOrderActivityHelper$prepareNextItem$1(this, launchOrderKeyA, this, null));
        }
    }

    @Override // myobfuscated.IF.a
    public final void h(Bundle bundle) {
        this.c = bundle;
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        a.c(this, this, getIntent(), g0.g(this));
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        a.b(this);
        super.onDestroy();
    }

    @Override // myobfuscated.IF.a
    public final /* bridge */ void p() {
        a.b(this);
    }

    @Override // myobfuscated.IF.a
    /* JADX INFO: renamed from: q, reason: from getter */
    public final Bundle getC() {
        return this.c;
    }

    @Override // myobfuscated.IF.a
    public final /* bridge */ LaunchOrderKey w(Intent intent) {
        return a.a(intent);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.IF.a
    public final c x() {
        return (c) this.e.getValue();
    }
}
