package com.clevertap.android.sdk;

import android.R;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.InAppNotificationActivity;
import com.clevertap.android.sdk.inapp.CTInAppAction;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.clevertap.android.sdk.inapp.CTInAppNotificationButton;
import com.clevertap.android.sdk.inapp.CTInAppType;
import com.clevertap.android.sdk.inapp.InAppActionType;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import myobfuscated.C2.C3041o;
import myobfuscated.Cl0.b;
import myobfuscated.D9.AbstractC3087b;
import myobfuscated.D9.B;
import myobfuscated.D9.D;
import myobfuscated.D9.k;
import myobfuscated.D9.m;
import myobfuscated.D9.o;
import myobfuscated.D9.p;
import myobfuscated.D9.q;
import myobfuscated.D9.w;
import myobfuscated.F1.O0;
import myobfuscated.F1.P0;
import myobfuscated.F1.Q0;
import myobfuscated.Il.e;
import myobfuscated.Rk0.j;
import myobfuscated.p080Dh.g;
import myobfuscated.p126Fn.d;
import myobfuscated.p1454n9.A;
import myobfuscated.p1454n9.u;
import myobfuscated.p1454n9.x;
import myobfuscated.p525a2.C4067a;
import myobfuscated.x9.i;

/* JADX INFO: loaded from: classes4.dex */
public final class InAppNotificationActivity extends FragmentActivity implements i, u, A {
    public static boolean g;
    public CleverTapInstanceConfig b;
    public CTInAppNotification c;
    public WeakReference d;
    public C3041o e;
    public boolean f = false;

    @Override // myobfuscated.x9.i
    public final void B(CTInAppNotification cTInAppNotification, Bundle bundle) {
        P(bundle, true);
    }

    @Override // myobfuscated.p1454n9.u
    public final void H(boolean z) {
        T(z);
    }

    public final AbstractC3087b N() {
        CTInAppType cTInAppType = this.c.c;
        switch (x.a[cTInAppType.ordinal()]) {
            case 1:
                return new k();
            case 2:
                return new o();
            case 3:
                return new m();
            case 4:
                return new p();
            case 5:
                return new B();
            case 6:
                return new myobfuscated.D9.u();
            case 7:
                return new q();
            case 8:
                return new D();
            case 9:
                return new w();
            case 10:
                ArrayList arrayList = this.c.i;
                if (arrayList.isEmpty()) {
                    this.b.e().getClass();
                    myobfuscated.JA.a.i("InAppNotificationActivity: Notification has no buttons, not showing Alert InApp");
                    return null;
                }
                final CTInAppNotificationButton cTInAppNotificationButton = (CTInAppNotificationButton) arrayList.get(0);
                final int i = 0;
                AlertDialog alertDialogCreate = new AlertDialog.Builder(this, R.style.Theme.Material.Light.Dialog.Alert).setCancelable(false).setTitle(this.c.l).setMessage(this.c.m).setPositiveButton(cTInAppNotificationButton.a, new DialogInterface.OnClickListener(this) { // from class: myobfuscated.n9.w
                    public final /* synthetic */ InAppNotificationActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i2) {
                        int i3 = i;
                        CTInAppNotificationButton cTInAppNotificationButton2 = cTInAppNotificationButton;
                        InAppNotificationActivity inAppNotificationActivity = this.b;
                        switch (i3) {
                            case 0:
                                boolean z = InAppNotificationActivity.g;
                                inAppNotificationActivity.S(cTInAppNotificationButton2, true);
                                break;
                            case 1:
                                boolean z2 = InAppNotificationActivity.g;
                                inAppNotificationActivity.S(cTInAppNotificationButton2, false);
                                break;
                            default:
                                boolean z3 = InAppNotificationActivity.g;
                                i iVarR = inAppNotificationActivity.R();
                                inAppNotificationActivity.P(iVarR != null ? iVarR.s(inAppNotificationActivity.c, cTInAppNotificationButton2, inAppNotificationActivity) : null, true);
                                break;
                        }
                    }
                }).create();
                if (this.c.i.size() == 2) {
                    final CTInAppNotificationButton cTInAppNotificationButton2 = (CTInAppNotificationButton) arrayList.get(1);
                    final int i2 = 1;
                    alertDialogCreate.setButton(-2, cTInAppNotificationButton2.a, new DialogInterface.OnClickListener(this) { // from class: myobfuscated.n9.w
                        public final /* synthetic */ InAppNotificationActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            int i4 = i2;
                            CTInAppNotificationButton cTInAppNotificationButton3 = cTInAppNotificationButton2;
                            InAppNotificationActivity inAppNotificationActivity = this.b;
                            switch (i4) {
                                case 0:
                                    boolean z = InAppNotificationActivity.g;
                                    inAppNotificationActivity.S(cTInAppNotificationButton3, true);
                                    break;
                                case 1:
                                    boolean z2 = InAppNotificationActivity.g;
                                    inAppNotificationActivity.S(cTInAppNotificationButton3, false);
                                    break;
                                default:
                                    boolean z3 = InAppNotificationActivity.g;
                                    i iVarR = inAppNotificationActivity.R();
                                    inAppNotificationActivity.P(iVarR != null ? iVarR.s(inAppNotificationActivity.c, cTInAppNotificationButton3, inAppNotificationActivity) : null, true);
                                    break;
                            }
                        }
                    });
                }
                if (arrayList.size() > 2) {
                    final CTInAppNotificationButton cTInAppNotificationButton3 = (CTInAppNotificationButton) arrayList.get(2);
                    final int i3 = 2;
                    alertDialogCreate.setButton(-3, cTInAppNotificationButton3.a, new DialogInterface.OnClickListener(this) { // from class: myobfuscated.n9.w
                        public final /* synthetic */ InAppNotificationActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i4) {
                            int i5 = i3;
                            CTInAppNotificationButton cTInAppNotificationButton4 = cTInAppNotificationButton3;
                            InAppNotificationActivity inAppNotificationActivity = this.b;
                            switch (i5) {
                                case 0:
                                    boolean z = InAppNotificationActivity.g;
                                    inAppNotificationActivity.S(cTInAppNotificationButton4, true);
                                    break;
                                case 1:
                                    boolean z2 = InAppNotificationActivity.g;
                                    inAppNotificationActivity.S(cTInAppNotificationButton4, false);
                                    break;
                                default:
                                    boolean z3 = InAppNotificationActivity.g;
                                    i iVarR = inAppNotificationActivity.R();
                                    inAppNotificationActivity.P(iVarR != null ? iVarR.s(inAppNotificationActivity.c, cTInAppNotificationButton4, inAppNotificationActivity) : null, true);
                                    break;
                            }
                        }
                    });
                }
                alertDialogCreate.show();
                g = true;
                Q();
                return null;
            default:
                this.b.e().getClass();
                myobfuscated.JA.a.y("InAppNotificationActivity: Unhandled InApp Type: " + cTInAppType);
                return null;
        }
    }

    public final void P(Bundle bundle, boolean z) {
        CTInAppNotification cTInAppNotification;
        if (g) {
            g = false;
        }
        if (!this.f) {
            i iVarR = R();
            if (iVarR != null && (cTInAppNotification = this.c) != null) {
                iVarR.B(cTInAppNotification, bundle);
            }
            this.f = true;
        }
        if (z) {
            finish();
        }
    }

    public final void Q() {
        i iVarR = R();
        if (iVarR != null) {
            iVarR.k(this.c);
        }
    }

    public final i R() {
        i iVar;
        try {
            iVar = (i) this.d.get();
        } catch (Throwable unused) {
            iVar = null;
        }
        if (iVar == null && this.c != null) {
            myobfuscated.JA.a aVarE = this.b.e();
            String str = this.b.a;
            String str2 = "InAppActivityListener is null for notification: " + myobfuscated.p1454n9.i.c(this.c.f);
            aVarE.getClass();
            myobfuscated.JA.a.z(str, str2);
        }
        return iVar;
    }

    public final void S(CTInAppNotificationButton cTInAppNotificationButton, boolean z) {
        i iVarR = R();
        Bundle bundleS = iVarR != null ? iVarR.s(this.c, cTInAppNotificationButton, this) : null;
        CTInAppNotification cTInAppNotification = this.c;
        if (cTInAppNotification.q) {
            if (z) {
                T(cTInAppNotification.r);
                return;
            }
            t();
        }
        CTInAppAction cTInAppAction = cTInAppNotificationButton.f;
        if (cTInAppAction == null || InAppActionType.REQUEST_FOR_PERMISSIONS != cTInAppAction.a) {
            P(bundleS, true);
        } else {
            T(cTInAppAction.e);
        }
    }

    public final void T(boolean z) {
        this.e.o(this, z);
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(1, R.anim.fade_in, R.anim.fade_out);
        } else {
            overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
        }
    }

    @Override // myobfuscated.x9.i
    public final Bundle i(CTInAppNotification cTInAppNotification, CTInAppAction cTInAppAction, String str, Bundle bundle, FragmentActivity fragmentActivity) {
        i iVarR = R();
        if (iVarR != null) {
            return iVarR.i(cTInAppNotification, cTInAppAction, str, bundle, this);
        }
        return null;
    }

    @Override // myobfuscated.x9.i
    public final void k(CTInAppNotification cTInAppNotification) {
        Q();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Window window;
        b p0;
        super.onCreate(bundle);
        getOnBackPressedDispatcher().a(this, new d(this, 15));
        int i = getResources().getConfiguration().orientation;
        if (i == 2 && (window = getWindow()) != null) {
            window.addFlags(1024);
            g gVar = new g(window.getDecorView());
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 30) {
                p0 = new Q0(window, gVar);
            } else {
                p0 = i2 >= 26 ? new P0(window, gVar) : new O0(window, gVar);
            }
            p0.S(7);
        }
        try {
            Bundle extras = getIntent().getExtras();
            if (extras == null) {
                throw new IllegalArgumentException();
            }
            CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) extras.getParcelable(DTBMetricsConfiguration.CONFIG_DIR);
            this.b = cleverTapInstanceConfig;
            if (cleverTapInstanceConfig == null) {
                throw new IllegalArgumentException();
            }
            myobfuscated.p1454n9.q qVar = myobfuscated.p1454n9.m.m(this, cleverTapInstanceConfig).b;
            CleverTapInstanceConfig cleverTapInstanceConfig2 = this.b;
            e eVar = qVar.i;
            com.clevertap.android.sdk.inapp.b bVar = qVar.k;
            ArrayList arrayList = (ArrayList) eVar.c;
            j.j(cleverTapInstanceConfig2, DTBMetricsConfiguration.CONFIG_DIR);
            this.e = new C3041o(cleverTapInstanceConfig2, arrayList, this, 24);
            if (extras.getBoolean("displayPushPermissionPrompt", false)) {
                T(extras.getBoolean("shouldShowFallbackSettings", false));
                return;
            }
            this.d = new WeakReference(bVar);
            new WeakReference(this);
            CTInAppNotification cTInAppNotification = (CTInAppNotification) extras.getParcelable("inApp");
            this.c = cTInAppNotification;
            if (cTInAppNotification == null) {
                finish();
                return;
            }
            if (cTInAppNotification.k && !cTInAppNotification.j) {
                if (i == 2) {
                    myobfuscated.JA.a.c("App in Landscape, dismissing portrait InApp Notification");
                    finish();
                    P(null, true);
                    return;
                }
                myobfuscated.JA.a.c("App in Portrait, displaying InApp Notification anyway");
            }
            CTInAppNotification cTInAppNotification2 = this.c;
            if (!cTInAppNotification2.k && cTInAppNotification2.j) {
                if (i == 1) {
                    myobfuscated.JA.a.c("App in Portrait, dismissing landscape InApp Notification");
                    finish();
                    P(null, true);
                    return;
                }
                myobfuscated.JA.a.c("App in Landscape, displaying InApp Notification anyway");
            }
            if (bundle != null) {
                if (g) {
                    N();
                    return;
                }
                return;
            }
            AbstractC3087b abstractC3087bN = N();
            if (abstractC3087bN != null) {
                CTInAppNotification cTInAppNotification3 = this.c;
                CleverTapInstanceConfig cleverTapInstanceConfig3 = this.b;
                j.j(cTInAppNotification3, "inAppNotification");
                j.j(cleverTapInstanceConfig3, DTBMetricsConfiguration.CONFIG_DIR);
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable("inApp", cTInAppNotification3);
                bundle2.putParcelable(DTBMetricsConfiguration.CONFIG_DIR, cleverTapInstanceConfig3);
                abstractC3087bN.F1(bundle2);
                androidx.fragment.app.k supportFragmentManager = getSupportFragmentManager();
                supportFragmentManager.getClass();
                C4067a c4067a = new C4067a(supportFragmentManager);
                c4067a.s(R.animator.fade_in, R.animator.fade_out, 0, 0);
                c4067a.m(R.id.content, abstractC3087bN, myobfuscated.A7.b.r(this.b.a, ":CT_INAPP_CONTENT_FRAGMENT", new StringBuilder()), 1);
                c4067a.j();
            }
        } catch (Throwable th) {
            myobfuscated.JA.a.x("Cannot find a valid notification bundle to show!", th);
            finish();
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        myobfuscated.p1454n9.m mVarM;
        myobfuscated.p1454n9.q qVar;
        super.onDestroy();
        CleverTapInstanceConfig cleverTapInstanceConfig = this.b;
        if (cleverTapInstanceConfig != null && (mVarM = myobfuscated.p1454n9.m.m(this, cleverTapInstanceConfig)) != null && (qVar = mVarM.b) != null) {
            qVar.k.q.getClass();
            myobfuscated.JA.a.y("Unregistering InAppDisplay Listener");
        }
        if (isChangingConfigurations()) {
            return;
        }
        P(null, false);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        this.e.m(this, i, iArr);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        this.e.l(this);
    }

    @Override // myobfuscated.x9.i
    public final Bundle s(CTInAppNotification cTInAppNotification, CTInAppNotificationButton cTInAppNotificationButton, InAppNotificationActivity inAppNotificationActivity) {
        i iVarR = R();
        if (iVarR != null) {
            return iVarR.s(cTInAppNotification, cTInAppNotificationButton, this);
        }
        return null;
    }

    @Override // myobfuscated.p1454n9.u
    public final void t() {
        this.e.k(this);
    }
}
