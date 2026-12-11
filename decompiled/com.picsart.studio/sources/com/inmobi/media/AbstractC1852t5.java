package com.inmobi.media;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.net.URISyntaxException;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.t5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1852t5 {
    public static int a(Context context, String str, ResolveInfo resolveInfo, Eh eh, String str2, InterfaceC1960x9 interfaceC1960x9) {
        try {
            return F3.a(context, str, resolveInfo, eh, str2);
        } catch (ActivityNotFoundException unused) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", myobfuscated.p1229k9.d.m("ActivityNotFoundException for url: ", str));
            }
            return 6;
        } catch (NullPointerException unused2) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", myobfuscated.p1229k9.d.m("NullPointerException for url: ", str));
            }
            return 13;
        } catch (SecurityException unused3) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", myobfuscated.p1229k9.d.m("SecurityException for url: ", str));
            }
            return 12;
        } catch (URISyntaxException unused4) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", myobfuscated.p1229k9.d.m("URISyntaxException for url: ", str));
            }
            return 5;
        } catch (Exception e) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", "Exception: " + e);
            }
            return 9;
        }
    }

    public static int a(Context context, String str, Eh eh, String str2, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(eh, "redirectionValidator");
        myobfuscated.Rk0.j.j(str2, "api");
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("DeeplinkHandler", "In appLinkOrDeepLinkHandled");
        }
        if (str.length() == 0) {
            if (interfaceC1960x9 == null) {
                return 2;
            }
            ((C1986y9) interfaceC1960x9).c("DeeplinkHandler", "AppLink url is Empty or null");
            return 2;
        }
        try {
            List listA = F3.a(context, str);
            if (listA.isEmpty()) {
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).c("DeeplinkHandler", " Resolve Info Empty");
                }
                return b(context, str, eh, str2, interfaceC1960x9);
            }
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).c("DeeplinkHandler", myobfuscated.p1229k9.d.m("Resolve Info ", ((ResolveInfo) listA.get(0)).activityInfo.name));
            }
            return a(context, str, (ResolveInfo) listA.get(0), eh, str2, interfaceC1960x9);
        } catch (URISyntaxException unused) {
            if (interfaceC1960x9 == null) {
                return 5;
            }
            ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", "URISyntaxException for url: ".concat(str));
            return 5;
        }
    }

    public static boolean a(String str, Context context, Eh eh, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(eh, "redirectionValidator");
        F5.a.getClass();
        if (!F5.t() || !eh.a() || !((TelemetryConfig) AbstractC1515g4.a.a(TelemetryConfig.class)).getLpConfig().getUniversalLinkEnabled()) {
            return false;
        }
        try {
            Uri uri = Uri.parse(str);
            myobfuscated.Rk0.j.i(uri, "Uri.parse(this)");
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.setFlags(268436992);
            context.startActivity(intent);
            if (interfaceC1960x9 == null) {
                return true;
            }
            ((C1986y9) interfaceC1960x9).a("DeeplinkHandler", "openDefaultApplication: SUCCESS");
            return true;
        } catch (ActivityNotFoundException unused) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", "openDefaultApplication: ActivityNotFoundException");
            }
            return false;
        } catch (NullPointerException unused2) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", "openDefaultApplication: NullPointerException");
            }
            return false;
        }
    }

    public static int b(Context context, String str, Eh eh, String str2, InterfaceC1960x9 interfaceC1960x9) {
        try {
            return F3.a(context, str, eh, str2);
        } catch (ActivityNotFoundException unused) {
            return a(context, str, null, eh, str2, interfaceC1960x9);
        } catch (NullPointerException unused2) {
            return a(context, str, null, eh, str2, interfaceC1960x9);
        } catch (SecurityException unused3) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", "SecurityException");
            }
            return 12;
        } catch (URISyntaxException unused4) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", "uriSyntaxException");
            }
            return 5;
        } catch (Exception e) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("DeeplinkHandler", "Exception: " + e);
            }
            return 9;
        }
    }
}
