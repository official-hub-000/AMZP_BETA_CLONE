package myobfuscated.p408Ue;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.datatransport.cct.internal.NetworkConnectionInfo$MobileSubtype;
import com.google.android.datatransport.cct.internal.NetworkConnectionInfo$NetworkType;
import com.ironsource.X3;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;
import myobfuscated.A2.m;
import myobfuscated.WS.b;
import myobfuscated.Xe.e;
import myobfuscated.p2177xI.d;
import myobfuscated.p423Ve.h;
import myobfuscated.p919ff.a;

/* JADX INFO: loaded from: classes.dex */
public final class c implements e {
    public final d a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final a e;
    public final a f;
    public final int g;

    public c(Context context, a aVar, a aVar2) {
        myobfuscated.p2278yi.d dVar = new myobfuscated.p2278yi.d();
        h.a.configure(dVar);
        dVar.d = true;
        this.a = new d(dVar, 15);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(a.c);
        this.e = aVar2;
        this.f = aVar;
        this.g = 130000;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.m("Invalid url: ", str), e);
        }
    }

    public final myobfuscated.p442We.h a(myobfuscated.p442We.h hVar) {
        int subtype;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        m mVarC = hVar.c();
        mVarC.o(Build.VERSION.SDK_INT, "sdk-version");
        mVarC.q("model", Build.MODEL);
        mVarC.q("hardware", Build.HARDWARE);
        mVarC.q(X3.i.G, Build.DEVICE);
        mVarC.q(AppLovinEventTypes.USER_VIEWED_PRODUCT, Build.PRODUCT);
        mVarC.q("os-uild", Build.ID);
        mVarC.q("manufacturer", Build.MANUFACTURER);
        mVarC.q("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        mVarC.p(TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000);
        mVarC.o(activeNetworkInfo == null ? NetworkConnectionInfo$NetworkType.NONE.getValue() : activeNetworkInfo.getType(), "net-type");
        int i = -1;
        if (activeNetworkInfo == null) {
            subtype = NetworkConnectionInfo$MobileSubtype.UNKNOWN_MOBILE_SUBTYPE.getValue();
        } else {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                subtype = NetworkConnectionInfo$MobileSubtype.COMBINED.getValue();
            } else if (NetworkConnectionInfo$MobileSubtype.forNumber(subtype) == null) {
                subtype = 0;
            }
        }
        mVarC.o(subtype, "mobile-subtype");
        mVarC.q("country", Locale.getDefault().getCountry());
        mVarC.q("locale", Locale.getDefault().getLanguage());
        Context context = this.c;
        mVarC.q("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            b.E("CctTransportBackend", "Unable to find version code for package", e);
        }
        mVarC.q("application_build", Integer.toString(i));
        return mVarC.y();
    }
}
