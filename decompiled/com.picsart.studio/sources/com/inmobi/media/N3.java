package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.Base64;
import android.util.Log;
import android.webkit.WebResourceResponse;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public abstract class N3 {
    public static final float a(float f) {
        return b(f * 10.0f) / 10.0f;
    }

    public static final int a(int i) {
        try {
            return (int) (i / R5.b());
        } catch (Exception unused) {
            return i;
        }
    }

    public static final Intent a(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        myobfuscated.Rk0.j.j(context, "<this>");
        myobfuscated.Rk0.j.j(intentFilter, "filter");
        try {
            F5.a.getClass();
            return Build.VERSION.SDK_INT >= 33 ? context.registerReceiver(broadcastReceiver, intentFilter, 2) : context.registerReceiver(broadcastReceiver, intentFilter);
        } catch (Exception e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e);
            return null;
        }
    }

    public static final WebResourceResponse a(InputStream inputStream, String str) {
        myobfuscated.Rk0.j.j(inputStream, "<this>");
        myobfuscated.Rk0.j.j(str, "mimeType");
        Map mapR = AbstractC5560a.r("Access-Control-Allow-Origin", "*");
        F5.a.getClass();
        return F5.x() ? new WebResourceResponse(str, Constants.ENCODING, 200, "OK", mapR, inputStream) : new WebResourceResponse(str, Constants.ENCODING, inputStream);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Hh hh, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        L3 l3;
        if (bVar instanceof L3) {
            l3 = (L3) bVar;
            int i = l3.b;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                l3.b = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                l3 = new L3(bVar);
            }
        } else {
            l3 = new L3(bVar);
        }
        Object obj = l3.a;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = l3.b;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                M3 m3 = new M3(cVar, null);
                l3.b = 1;
                if (hh.a(m3, l3) == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (IllegalStateException e) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e));
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final String a(HashMap map) {
        String strEncode;
        String strEncode2;
        myobfuscated.Rk0.j.j(map, "<this>");
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String string = myobfuscated.p581al0.q.N1((String) entry.getValue()).toString();
            if (string.length() != 0) {
                if (sb.length() > 0) {
                    sb.append(com.ironsource.X3.j.c);
                }
                Locale locale = Locale.US;
                try {
                    strEncode = URLEncoder.encode(str, Constants.ENCODING);
                    myobfuscated.Rk0.j.i(strEncode, "encode(...)");
                } catch (UnsupportedEncodingException unused) {
                    strEncode = "";
                }
                try {
                    strEncode2 = URLEncoder.encode(string, Constants.ENCODING);
                    myobfuscated.Rk0.j.i(strEncode2, "encode(...)");
                } catch (UnsupportedEncodingException unused2) {
                    strEncode2 = "";
                }
                sb.append(String.format(locale, "%s=%s", Arrays.copyOf(new Object[]{strEncode, strEncode2}, 2)));
            }
        }
        String string2 = sb.toString();
        myobfuscated.Rk0.j.i(string2, "toString(...)");
        return string2;
    }

    public static final String a(C3827g c3827g) {
        myobfuscated.Rk0.j.j(c3827g, "<this>");
        String strEncodeToString = Base64.encodeToString(c3827g.readByteArray(c3827g.b), 0);
        myobfuscated.Rk0.j.i(strEncodeToString, "encodeToString(...)");
        return strEncodeToString;
    }

    public static final String a(InterfaceC3829i interfaceC3829i, int i) {
        try {
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            if (interfaceC3829i != null) {
                int i2 = i;
                boolean z = false;
                do {
                    try {
                        String utf8Line = interfaceC3829i.readUtf8Line();
                        if (utf8Line == null) {
                            break;
                        }
                        if (i > 0 && !z) {
                            sb2.append(utf8Line);
                            sb2.append("\n");
                            i--;
                        }
                        if (myobfuscated.p581al0.u.D0(utf8Line, "\"main\"", false)) {
                            myobfuscated.p581al0.u.p0(sb2);
                            z = true;
                        }
                        if (z) {
                            i2--;
                            sb.append(utf8Line);
                            sb.append("\n");
                        }
                        if (myobfuscated.p581al0.q.J0(utf8Line, "ZygoteInit.java", false)) {
                            break;
                        }
                    } catch (IOException e) {
                        Log.e("CommonExt", "Error reading from input stream", e);
                    }
                } while (i2 > 0);
            }
            if (sb.length() == 0) {
                String string = sb2.toString();
                myobfuscated.Rk0.j.i(string, "toString(...)");
                if (interfaceC3829i != null) {
                    try {
                        interfaceC3829i.close();
                    } catch (IOException unused) {
                    }
                }
                return string;
            }
            String string2 = sb.toString();
            myobfuscated.Rk0.j.i(string2, "toString(...)");
            if (interfaceC3829i != null) {
                try {
                    interfaceC3829i.close();
                } catch (IOException unused2) {
                }
            }
            return string2;
        } catch (Throwable th) {
            if (interfaceC3829i != null) {
                try {
                    interfaceC3829i.close();
                } catch (IOException unused3) {
                }
            }
            throw th;
        }
    }

    public static final InterfaceC4248e0 a(myobfuscated.p791dl0.A a, long j, long j2, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(a, "<this>");
        myobfuscated.Rk0.j.j(cVar, "action");
        return AbstractC4256m.G(a, null, null, new J3(j, cVar, j2, null), 3);
    }

    public static final void a(Vo vo, RelativeLayout.LayoutParams layoutParams, Tf tf) {
        myobfuscated.Rk0.j.j(vo, "<this>");
        myobfuscated.Rk0.j.j(layoutParams, "layoutParams");
        myobfuscated.Rk0.j.j(tf, "orientation");
        Uo uo = (Uo) vo.a.get(tf);
        int i = uo != null ? uo.a : 0;
        Uo uo2 = (Uo) vo.a.get(tf);
        int i2 = uo2 != null ? uo2.c : 0;
        Uo uo3 = (Uo) vo.a.get(tf);
        layoutParams.setMargins(i, 0, i2, uo3 != null ? uo3.d : 0);
    }

    public static final void a(myobfuscated.p791dl0.A a) {
        if (a == null) {
            return;
        }
        try {
            AbstractC4256m.j(a, null);
        } catch (IllegalStateException unused) {
        }
    }

    public static final boolean a(Context context) {
        int i;
        myobfuscated.Rk0.j.j(context, "<this>");
        F5.a.getClass();
        if (Build.VERSION.SDK_INT < 35) {
            return false;
        }
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
            myobfuscated.Rk0.j.i(packageInfo, "getPackageInfo(...)");
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            i = applicationInfo != null ? applicationInfo.targetSdkVersion : -1;
        } catch (Exception unused) {
        }
        return i >= 35;
    }

    public static final boolean a(String str) {
        return str != null && str.length() > 0;
    }

    public static final int b(float f) {
        try {
            return myobfuscated.Tk0.a.b(f);
        } catch (Exception unused) {
            return 0;
        }
    }

    public static final int c(float f) {
        try {
            return (int) (f / R5.b());
        } catch (Exception unused) {
            return 0;
        }
    }
}
