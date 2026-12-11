package myobfuscated.D9;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.TypedValue;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.adjust.sdk.Constants;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.customviews.CloseImageView;
import com.clevertap.android.sdk.inapp.CTInAppAction;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.clevertap.android.sdk.inapp.InAppActionType;
import java.lang.ref.WeakReference;
import java.net.URLDecoder;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.D9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b \u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lmyobfuscated/D9/a;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "myobfuscated/B3/j", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public abstract class AbstractC3086a extends Fragment {
    public CTInAppNotification d0;
    public CleverTapInstanceConfig e0;
    public int f0;
    public CloseImageView g0;
    public WeakReference h0;
    public myobfuscated.p1454n9.u i0;

    public abstract void N1();

    public final void O1(Bundle bundle) {
        N1();
        myobfuscated.x9.i iVarS1 = S1();
        if (iVarS1 != null) {
            iVarS1.B(R1(), bundle);
        }
    }

    public abstract void P1();

    public final CleverTapInstanceConfig Q1() {
        CleverTapInstanceConfig cleverTapInstanceConfig = this.e0;
        if (cleverTapInstanceConfig != null) {
            return cleverTapInstanceConfig;
        }
        myobfuscated.Rk0.j.r(DTBMetricsConfiguration.CONFIG_DIR);
        throw null;
    }

    public final CTInAppNotification R1() {
        CTInAppNotification cTInAppNotification = this.d0;
        if (cTInAppNotification != null) {
            return cTInAppNotification;
        }
        myobfuscated.Rk0.j.r("inAppNotification");
        throw null;
    }

    public final myobfuscated.x9.i S1() {
        WeakReference weakReference = this.h0;
        myobfuscated.x9.i iVar = weakReference != null ? (myobfuscated.x9.i) weakReference.get() : null;
        if (iVar == null) {
            myobfuscated.JA.a aVarE = Q1().e();
            String str = Q1().a;
            String str2 = "InAppListener is null for notification: " + myobfuscated.p1454n9.i.c(R1().f);
            aVarE.getClass();
            myobfuscated.JA.a.z(str, str2);
        }
        return iVar;
    }

    public final int T1(int i) {
        return (int) TypedValue.applyDimension(1, i, I0().getDisplayMetrics());
    }

    public final com.clevertap.android.sdk.inapp.images.a U1() {
        return com.clevertap.android.sdk.inapp.images.a.f.h(A1(), Q1().e());
    }

    public final void V1(CTInAppAction cTInAppAction, String str, Bundle bundle) {
        CTInAppAction cTInAppAction2;
        Bundle bundle2;
        if (cTInAppAction.a == InAppActionType.OPEN_URL) {
            Bundle bundleO = myobfuscated.WL.a.o(cTInAppAction.b, false);
            String string = bundleO.getString("wzrk_c2a");
            bundleO.remove("wzrk_c2a");
            if (bundle != null) {
                bundleO.putAll(bundle);
            }
            if (string != null) {
                List listT1 = myobfuscated.p581al0.q.t1(string, new String[]{"__dl__"}, 0, 6);
                if (listT1.size() == 2) {
                    try {
                        string = URLDecoder.decode((String) listT1.get(0), Constants.ENCODING);
                    } catch (Exception e) {
                        Q1().e().getClass();
                        myobfuscated.JA.a.m("Error parsing c2a param", e);
                    }
                    CTInAppAction.Companion companion = CTInAppAction.INSTANCE;
                    String str2 = (String) listT1.get(1);
                    companion.getClass();
                    myobfuscated.Rk0.j.j(str2, "url");
                    cTInAppAction = new CTInAppAction(null);
                    cTInAppAction.a = InAppActionType.OPEN_URL;
                    cTInAppAction.b = str2;
                }
            }
            cTInAppAction2 = cTInAppAction;
            bundle2 = bundleO;
            if (str == null) {
                str = string;
            }
        } else {
            cTInAppAction2 = cTInAppAction;
            bundle2 = bundle;
        }
        if (str == null) {
            str = "";
        }
        String str3 = str;
        myobfuscated.x9.i iVarS1 = S1();
        O1(iVarS1 != null ? iVarS1.i(R1(), cTInAppAction2, str3, bundle2, C0()) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        Bundle bundle = this.g;
        if (bundle != null) {
            Parcelable parcelable = bundle.getParcelable("inApp");
            myobfuscated.Rk0.j.g(parcelable);
            this.d0 = (CTInAppNotification) parcelable;
            Parcelable parcelable2 = bundle.getParcelable(DTBMetricsConfiguration.CONFIG_DIR);
            myobfuscated.Rk0.j.g(parcelable2);
            this.e0 = (CleverTapInstanceConfig) parcelable2;
            this.f0 = I0().getConfiguration().orientation;
            P1();
            if (context instanceof myobfuscated.p1454n9.u) {
                this.i0 = (myobfuscated.p1454n9.u) context;
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        myobfuscated.x9.i iVarS1 = S1();
        if (iVarS1 != null) {
            iVarS1.k(R1());
        }
    }
}
