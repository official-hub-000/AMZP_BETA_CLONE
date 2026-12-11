package myobfuscated.p1537oE;

import android.os.Looper;
import android.security.keystore.KeyGenParameterSpec;
import android.widget.ImageView;
import com.adjust.sdk.Constants;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.drm.UnsupportedDrmException;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import com.ironsource.X3;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.common.entity.model.settings.SettingsRegButtonType;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$SocialActionType;
import com.picsart.search.DownloadProgressDialogState$DownloadState;
import com.picsart.social.model.ReplayPlayerUiModel;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import com.vungle.ads.internal.protos.Sdk;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.security.Key;
import java.security.KeyStore;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.FR.c;
import myobfuscated.VT.K;
import myobfuscated.YM.b;
import myobfuscated.p016Ai.a;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1566of.e;
import myobfuscated.p1575on.g;
import myobfuscated.p1575on.h;
import myobfuscated.p1575on.i;
import myobfuscated.p1575on.s;
import myobfuscated.p1630pe.C5074d;
import myobfuscated.p1630pe.V;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p2038vR.AbstractC5484a0;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5507m;
import myobfuscated.p2038vR.C5511o;
import myobfuscated.p2038vR.C5513p;
import myobfuscated.p2038vR.C5515q;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.O;
import myobfuscated.p2038vR.r;
import myobfuscated.p2038vR.v1;
import myobfuscated.p2038vR.w1;
import myobfuscated.p2038vR.y1;
import myobfuscated.p581al0.q;
import myobfuscated.p618bJ.A0;
import myobfuscated.p618bJ.B0;
import myobfuscated.p618bJ.C;
import myobfuscated.p618bJ.C0;
import myobfuscated.p618bJ.C4130a0;
import myobfuscated.p618bJ.C4131b;
import myobfuscated.p618bJ.C4132b0;
import myobfuscated.p618bJ.C4133c;
import myobfuscated.p618bJ.C4135d;
import myobfuscated.p618bJ.C4137f;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.C4142k;
import myobfuscated.p618bJ.C4144m;
import myobfuscated.p618bJ.C4145n;
import myobfuscated.p618bJ.C4152v;
import myobfuscated.p618bJ.C4153w;
import myobfuscated.p618bJ.C4156z;
import myobfuscated.p618bJ.D;
import myobfuscated.p618bJ.E;
import myobfuscated.p618bJ.F;
import myobfuscated.p618bJ.G;
import myobfuscated.p618bJ.H;
import myobfuscated.p618bJ.I;
import myobfuscated.p618bJ.U;
import myobfuscated.p618bJ.W;
import myobfuscated.p618bJ.X;
import myobfuscated.p618bJ.Y;
import myobfuscated.p618bJ.Z;
import myobfuscated.p618bJ.e0;
import myobfuscated.p618bJ.l0;
import myobfuscated.p618bJ.n0;
import myobfuscated.p618bJ.t0;
import myobfuscated.p618bJ.u0;
import myobfuscated.p618bJ.v0;
import myobfuscated.p618bJ.w0;
import myobfuscated.p618bJ.y0;
import myobfuscated.p998gn.d;
import myobfuscated.p998gn.f;
import myobfuscated.p998gn.k;

/* JADX INFO: loaded from: classes7.dex */
public class j implements b, c, e, a, myobfuscated.p1570oj.b, myobfuscated.p1571ok.a, myobfuscated.ID.e, myobfuscated.p1631pf.b, l, myobfuscated.p1846si.c, myobfuscated.p1674qJ.a {
    public final /* synthetic */ int a;

    public j() {
        this.a = 13;
        TimeUnit.SECONDS.toMillis(1L);
        TimeUnit.MILLISECONDS.toNanos(100L);
    }

    public /* synthetic */ j(int i) {
        this.a = i;
    }

    public static String A(String str, String str2) {
        if (str != null) {
            if (q.Y0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return str2 == null ? "" : str2;
    }

    public static s B(myobfuscated.p998gn.c cVar, s sVar) {
        List list;
        int size = sVar.f.size();
        List list2 = sVar.g;
        List listJ1 = sVar.h;
        String str = sVar.b;
        SettingsButton settingsButton = sVar.d;
        SettingsButton settingsButton2 = sVar.e;
        int i = size + 1;
        Iterator it = listJ1.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            myobfuscated.p998gn.e eVar = (myobfuscated.p998gn.e) it.next();
            if (eVar instanceof myobfuscated.p998gn.c ? ((myobfuscated.p998gn.c) eVar).a.equals(cVar.a) : false) {
                break;
            }
            i2++;
        }
        ArrayList arrayListJ1 = u.J1(listJ1);
        if (i2 == -1 || myobfuscated.Rk0.j.e(arrayListJ1.get(i2), cVar)) {
            list = listJ1;
        } else {
            arrayListJ1.set(i2, cVar);
            if (v(size, arrayListJ1)) {
                if (arrayListJ1.size() == i) {
                    arrayListJ1.add(myobfuscated.p998gn.a.a);
                    arrayListJ1.add(new d(str));
                    arrayListJ1.addAll(y(list2, size, settingsButton, settingsButton2));
                }
            } else if (arrayListJ1.size() > i) {
                listJ1 = u.J1(u.I0(arrayListJ1.size() - i, arrayListJ1));
                list = listJ1;
            }
            list = arrayListJ1;
        }
        return s.a(sVar, null, null, null, null, null, null, list, v(sVar.f.size(), list), null, null, false, false, 15743);
    }

    public static C4139h C(C4139h c4139h, boolean z) {
        return C4139h.c(c4139h, null, Boolean.valueOf(z), null, null, null, null, false, null, null, null, null, null, null, null, false, null, false, null, 16777213);
    }

    public static void D(myobfuscated.p1570oj.c cVar, StringBuilder sb) {
        int iCharAt = (sb.charAt(1) * '(') + (sb.charAt(0) * 1600) + sb.charAt(2) + 1;
        ((StringBuilder) cVar.f).append(new String(new char[]{(char) (iCharAt / 256), (char) (iCharAt % 256)}));
        sb.delete(0, 3);
    }

    public static final String k(myobfuscated.p1697qe.b bVar) {
        String path = bVar.b.getPath();
        myobfuscated.Rk0.j.g(path);
        String strSubstring = path.substring(1);
        myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final int l(myobfuscated.p1697qe.b bVar) {
        String path = bVar.b.getPath();
        if (path == null) {
            throw new IllegalStateException("Required value was null.");
        }
        String strSubstring = path.substring(1);
        myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
        return Integer.parseInt(strSubstring);
    }

    public static final void m(V v) {
        ((C5074d) v).l.y.getClass();
    }

    public static AbstractC5493f o(AbstractC5493f abstractC5493f, ImageItem imageItem) {
        if (abstractC5493f instanceof w1) {
            return new w1(imageItem);
        }
        if (abstractC5493f instanceof C5520t) {
            return new C5520t(imageItem, ((C5520t) abstractC5493f).c);
        }
        if (abstractC5493f instanceof y1) {
            return y1.c;
        }
        if (abstractC5493f instanceof O) {
            return new O(imageItem);
        }
        throw new NoWhenBranchMatchedException();
    }

    public static String r(StringBuilder sb) {
        int length = sb.length();
        if (length == 0) {
            throw new IllegalStateException("StringBuilder must not be empty");
        }
        int iCharAt = (sb.charAt(0) << 18) + ((length >= 2 ? sb.charAt(1) : (char) 0) << '\f') + ((length >= 3 ? sb.charAt(2) : (char) 0) << 6) + (length >= 4 ? sb.charAt(3) : (char) 0);
        char c = (char) ((iCharAt >> 16) & 255);
        char c2 = (char) ((iCharAt >> 8) & 255);
        char c3 = (char) (iCharAt & 255);
        StringBuilder sb2 = new StringBuilder(3);
        sb2.append(c);
        if (length >= 2) {
            sb2.append(c2);
        }
        if (length >= 3) {
            sb2.append(c3);
        }
        return sb2.toString();
    }

    public static SecretKey s() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (keyStore.containsAlias("EncryptionKey")) {
                Key key = keyStore.getKey("EncryptionKey", null);
                myobfuscated.Rk0.j.h(key, "null cannot be cast to non-null type javax.crypto.SecretKey");
                return (SecretKey) key;
            }
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
            KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder("EncryptionKey", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").build();
            myobfuscated.Rk0.j.i(keyGenParameterSpecBuild, "build(...)");
            keyGenerator.init(keyGenParameterSpecBuild);
            return keyGenerator.generateKey();
        } catch (Exception e) {
            myobfuscated.JA.a.x("Error generating or retrieving key", e);
            return null;
        }
    }

    public static SecretKey t() throws NoSuchAlgorithmException {
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
        keyGenerator.init(256);
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        myobfuscated.Rk0.j.g(secretKeyGenerateKey);
        return secretKeyGenerateKey;
    }

    public static boolean v(int i, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof myobfuscated.p998gn.c) {
                arrayList.add(obj);
            }
        }
        List listA1 = u.A1(arrayList, i);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listA1) {
            if (((myobfuscated.p998gn.c) obj2).f) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2.size() == i;
    }

    public static ArrayList y(List list, int i, SettingsButton settingsButton, SettingsButton settingsButton2) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        int i2 = 0;
        for (Object obj : list2) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            f fVar = (f) obj;
            String str = fVar.a;
            if (str == null) {
                str = "";
            }
            String str2 = fVar.b;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = fVar.c;
            String str4 = str3 != null ? str3 : "";
            List list3 = fVar.e;
            if (list3 == null) {
                list3 = EmptyList.INSTANCE;
            }
            arrayList.add(new myobfuscated.p998gn.c(str, str2, str4, list3, true, false, i2 + i, settingsButton, settingsButton2));
            i2 = i3;
        }
        return arrayList;
    }

    public static void z(CTInAppNotification cTInAppNotification) {
        String str = cTInAppNotification != null ? cTInAppNotification.a : null;
        if (str == null) {
            str = "";
        }
        myobfuscated.CW.a.b("modalID", str);
        myobfuscated.p1753rW.b.h("isModalOpened", true);
    }

    @Override // myobfuscated.p1631pf.l
    public void G(myobfuscated.p1631pf.s sVar) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bc A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0061, B:30:0x006e, B:32:0x008c, B:41:0x00ac, B:47:0x00bc, B:49:0x00d2, B:51:0x00e1, B:52:0x00e9, B:54:0x00ee, B:55:0x00f5), top: B:151:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00d2 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0061, B:30:0x006e, B:32:0x008c, B:41:0x00ac, B:47:0x00bc, B:49:0x00d2, B:51:0x00e1, B:52:0x00e9, B:54:0x00ee, B:55:0x00f5), top: B:151:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e1 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0061, B:30:0x006e, B:32:0x008c, B:41:0x00ac, B:47:0x00bc, B:49:0x00d2, B:51:0x00e1, B:52:0x00e9, B:54:0x00ee, B:55:0x00f5), top: B:151:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0061, B:30:0x006e, B:32:0x008c, B:41:0x00ac, B:47:0x00bc, B:49:0x00d2, B:51:0x00e1, B:52:0x00e9, B:54:0x00ee, B:55:0x00f5), top: B:151:0x0061 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ee A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0061, B:30:0x006e, B:32:0x008c, B:41:0x00ac, B:47:0x00bc, B:49:0x00d2, B:51:0x00e1, B:52:0x00e9, B:54:0x00ee, B:55:0x00f5), top: B:151:0x0061 }] */
    @Override // myobfuscated.p1570oj.b
    public void a(myobfuscated.p1570oj.c cVar) {
        int i;
        StringBuilder sb;
        boolean z;
        int i2;
        String strR;
        switch (this.a) {
            case 8:
                String str = cVar.d;
                int i3 = cVar.a;
                int length = str.length();
                if (i3 < length) {
                    char cCharAt = str.charAt(i3);
                    i = 0;
                    while (myobfuscated.p1486ne.f.z(cCharAt) && i3 < length) {
                        i++;
                        i3++;
                        if (i3 < length) {
                            cCharAt = str.charAt(i3);
                        }
                    }
                } else {
                    i = 0;
                }
                if (i >= 2) {
                    char cCharAt2 = str.charAt(cVar.a);
                    char cCharAt3 = str.charAt(cVar.a + 1);
                    if (!myobfuscated.p1486ne.f.z(cCharAt2) || !myobfuscated.p1486ne.f.z(cCharAt3)) {
                        throw new IllegalArgumentException("not digits: " + cCharAt2 + cCharAt3);
                    }
                    cVar.e((char) ((cCharAt3 - '0') + ((cCharAt2 - '0') * 10) + Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE));
                    cVar.a += 2;
                    return;
                }
                char cA = cVar.a();
                int iF = myobfuscated.p1486ne.f.F(cVar.a, 0, str);
                if (iF == 0) {
                    if (!myobfuscated.p1486ne.f.A(cA)) {
                        cVar.e((char) (cA + 1));
                        cVar.a++;
                        return;
                    } else {
                        cVar.e((char) 235);
                        cVar.e((char) (cA - 127));
                        cVar.a++;
                        return;
                    }
                }
                if (iF == 1) {
                    cVar.e((char) 230);
                    cVar.b = 1;
                    return;
                }
                if (iF == 2) {
                    cVar.e((char) 239);
                    cVar.b = 2;
                    return;
                }
                if (iF == 3) {
                    cVar.e((char) 238);
                    cVar.b = 3;
                    return;
                } else if (iF == 4) {
                    cVar.e((char) 240);
                    cVar.b = 4;
                    return;
                } else {
                    if (iF != 5) {
                        throw new IllegalStateException("Illegal mode: ".concat(String.valueOf(iF)));
                    }
                    cVar.e((char) 231);
                    cVar.b = 5;
                    return;
                }
            case 9:
                StringBuilder sb2 = new StringBuilder();
                sb2.append((char) 0);
                while (true) {
                    boolean zB = cVar.b();
                    sb = (StringBuilder) cVar.f;
                    if (zB) {
                        sb2.append(cVar.a());
                        int i4 = cVar.a + 1;
                        cVar.a = i4;
                        if (myobfuscated.p1486ne.f.F(i4, 5, cVar.d) != 5) {
                            cVar.b = 0;
                        }
                    }
                }
                int length2 = sb2.length() - 1;
                int length3 = sb.length() + length2 + 1;
                cVar.d(length3);
                boolean z2 = ((myobfuscated.p1570oj.e) cVar.g).b - length3 > 0;
                if (cVar.b() || z2) {
                    if (length2 <= 249) {
                        sb2.setCharAt(0, (char) length2);
                    } else {
                        if (length2 > 1555) {
                            throw new IllegalStateException("Message length not in valid ranges: ".concat(String.valueOf(length2)));
                        }
                        sb2.setCharAt(0, (char) ((length2 / 250) + 249));
                        sb2.insert(1, (char) (length2 % 250));
                    }
                }
                int length4 = sb2.length();
                for (int i5 = 0; i5 < length4; i5++) {
                    int length5 = (((sb.length() + 1) * 149) % 255) + 1 + sb2.charAt(i5);
                    if (length5 > 255) {
                        length5 -= 256;
                    }
                    cVar.e((char) length5);
                }
                return;
            case 10:
                StringBuilder sb3 = new StringBuilder();
                while (cVar.b()) {
                    char cA2 = cVar.a();
                    cVar.a++;
                    int iQ = q(cA2, sb3);
                    int length6 = ((StringBuilder) cVar.f).length() + ((sb3.length() / 3) << 1);
                    cVar.d(length6);
                    int i6 = ((myobfuscated.p1570oj.e) cVar.g).b - length6;
                    if (!cVar.b()) {
                        StringBuilder sb4 = new StringBuilder();
                        if (sb3.length() % 3 == 2 && (i6 < 2 || i6 > 2)) {
                            int length7 = sb3.length();
                            sb3.delete(length7 - iQ, length7);
                            cVar.a--;
                            iQ = q(cVar.a(), sb4);
                            cVar.g = null;
                        }
                        while (sb3.length() % 3 == 1 && ((iQ <= 3 && i6 != 1) || iQ > 3)) {
                            int length8 = sb3.length();
                            sb3.delete(length8 - iQ, length8);
                            cVar.a--;
                            iQ = q(cVar.a(), sb4);
                            cVar.g = null;
                        }
                    } else if (sb3.length() % 3 == 0) {
                        if (myobfuscated.p1486ne.f.F(cVar.a, u(), cVar.d) != u()) {
                            cVar.b = 0;
                        }
                    }
                    x(cVar, sb3);
                    return;
                }
                x(cVar, sb3);
                return;
            default:
                String str2 = cVar.d;
                StringBuilder sb5 = (StringBuilder) cVar.f;
                StringBuilder sb6 = new StringBuilder();
                while (true) {
                    z = true;
                    if (cVar.b()) {
                        char cA3 = cVar.a();
                        if (cA3 >= ' ' && cA3 <= '?') {
                            sb6.append(cA3);
                        } else {
                            if (cA3 < '@' || cA3 > '^') {
                                myobfuscated.p1486ne.f.x(cA3);
                                throw null;
                            }
                            sb6.append((char) (cA3 - '@'));
                        }
                        cVar.a++;
                        if (sb6.length() >= 4) {
                            sb5.append(r(sb6));
                            sb6.delete(0, 4);
                            if (myobfuscated.p1486ne.f.F(cVar.a, 4, str2) != 4) {
                                cVar.b = 0;
                            }
                        }
                    }
                }
                sb6.append((char) 31);
                try {
                    int length9 = sb6.length();
                    if (length9 == 0) {
                        cVar.b = 0;
                        return;
                    }
                    if (length9 == 1) {
                        cVar.d(sb5.length());
                        int length10 = ((myobfuscated.p1570oj.e) cVar.g).b - sb5.length();
                        int length11 = (str2.length() - cVar.c) - cVar.a;
                        if (length11 > length10) {
                            cVar.d(sb5.length() + 1);
                            length10 = ((myobfuscated.p1570oj.e) cVar.g).b - sb5.length();
                        }
                        if (length11 > length10 || length10 > 2) {
                            if (length9 <= 4) {
                                throw new IllegalStateException("Count must not exceed 4");
                            }
                            i2 = length9 - 1;
                            strR = r(sb6);
                            if (cVar.b() || i2 > 2) {
                                z = false;
                            }
                            if (i2 <= 2) {
                                cVar.d(sb5.length() + i2);
                                if (((myobfuscated.p1570oj.e) cVar.g).b - sb5.length() >= 3) {
                                    cVar.d(sb5.length() + strR.length());
                                    z = false;
                                }
                            }
                            if (z) {
                                cVar.g = null;
                                cVar.a -= i2;
                            } else {
                                sb5.append(strR);
                            }
                        }
                    } else {
                        if (length9 <= 4) {
                            throw new IllegalStateException("Count must not exceed 4");
                        }
                        i2 = length9 - 1;
                        strR = r(sb6);
                        if (cVar.b()) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (i2 <= 2) {
                            cVar.d(sb5.length() + i2);
                            if (((myobfuscated.p1570oj.e) cVar.g).b - sb5.length() >= 3) {
                                cVar.d(sb5.length() + strR.length());
                                z = false;
                            }
                        }
                        if (z) {
                            cVar.g = null;
                            cVar.a -= i2;
                        } else {
                            sb5.append(strR);
                        }
                    }
                    cVar.b = 0;
                    return;
                } catch (Throwable th) {
                    cVar.b = 0;
                    throw th;
                }
        }
    }

    @Override // myobfuscated.p1631pf.b
    public long b(long j) {
        return j;
    }

    @Override // myobfuscated.p1674qJ.a
    public void c(ImageView imageView, String str) {
        switch (this.a) {
            case 26:
                myobfuscated.Rk0.j.j(imageView, "imageView");
                throw new IllegalStateException("Image loader not specified");
            default:
                myobfuscated.Rk0.j.j(imageView, "imageView");
                com.bumptech.glide.a.d(imageView.getContext()).m(str).a(new myobfuscated.Z8.e()).z(imageView);
                return;
        }
    }

    @Override // myobfuscated.ID.e
    public myobfuscated.ID.f d(myobfuscated.ID.b bVar, myobfuscated.ID.f fVar) {
        List list;
        i iVar = (i) bVar;
        s sVar = (s) fVar;
        myobfuscated.Rk0.j.j(iVar, "action");
        myobfuscated.Rk0.j.j(sVar, "oldState");
        if (iVar instanceof myobfuscated.p1575on.e) {
            myobfuscated.p1575on.e eVar = (myobfuscated.p1575on.e) iVar;
            return s.a(sVar, null, null, null, null, null, null, null, false, eVar.b, eVar.c, eVar.a, false, 9215);
        }
        if (!(iVar instanceof myobfuscated.p1575on.f)) {
            if (iVar instanceof myobfuscated.p1575on.b) {
                return B(((myobfuscated.p1575on.b) iVar).a, sVar);
            }
            if (iVar instanceof myobfuscated.p1575on.c) {
                return B(((myobfuscated.p1575on.c) iVar).a, sVar);
            }
            if ((iVar instanceof myobfuscated.p1575on.a) || (iVar instanceof myobfuscated.p1575on.d)) {
                return s.a(sVar, null, null, null, null, null, null, null, false, null, null, false, false, 8191);
            }
            if (iVar instanceof h) {
                return sVar;
            }
            if (iVar instanceof g) {
                return s.a(sVar, null, null, null, null, null, null, null, false, null, null, false, true, 8191);
            }
            throw new NoWhenBranchMatchedException();
        }
        k kVar = ((myobfuscated.p1575on.f) iVar).a;
        String str = kVar.b;
        SettingsButton settingsButton = kVar.e;
        SettingsButton settingsButton2 = kVar.d;
        if (str == null) {
            str = "";
        }
        SettingsButton settingsButton3 = kVar.c;
        int i = 127;
        SettingsRegButtonType settingsRegButtonType = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        if (settingsButton3 == null) {
            settingsButton3 = new SettingsButton(settingsRegButtonType, z9 ? 1 : 0, i);
        }
        SettingsButton settingsButton4 = settingsButton2 == null ? new SettingsButton(z8 ? 1 : 0, z7 ? 1 : 0, i) : settingsButton2;
        SettingsButton settingsButton5 = settingsButton == null ? new SettingsButton(z6 ? 1 : 0, z5 ? 1 : 0, i) : settingsButton;
        List list2 = kVar.f;
        List list3 = list2 == null ? EmptyList.INSTANCE : list2;
        List list4 = kVar.g;
        if (list4 == null) {
            list4 = EmptyList.INSTANCE;
        }
        if (list2 == null) {
            list2 = EmptyList.INSTANCE;
        }
        String str2 = kVar.a;
        String str3 = str2 != null ? str2 : "";
        if (settingsButton2 == null) {
            settingsButton2 = new SettingsButton(z4 ? 1 : 0, z3 ? 1 : 0, i);
        }
        if (settingsButton == null) {
            settingsButton = new SettingsButton(z2 ? 1 : 0, z ? 1 : 0, i);
        }
        if (list2.isEmpty()) {
            list = EmptyList.INSTANCE;
        } else {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new myobfuscated.p998gn.b(str3));
            arrayList.addAll(y(list2, 0, settingsButton2, settingsButton));
            list = arrayList;
        }
        return s.a(sVar, str, settingsButton3, settingsButton4, settingsButton5, list3, list4, list, false, null, null, false, false, 15617);
    }

    @Override // myobfuscated.p1846si.c
    public Object e(myobfuscated.p943g20.b bVar) {
        return AnalyticsConnectorRegistrar.lambda$getComponents$0(bVar);
    }

    @Override // myobfuscated.p1566of.e
    public C4620d f(Looper looper, myobfuscated.p1566of.c cVar, Format format) {
        if (format.o == null) {
            return null;
        }
        final UnsupportedDrmException unsupportedDrmException = new UnsupportedDrmException(1);
        return new C4620d(new IOException(unsupportedDrmException) { // from class: com.google.android.exoplayer2.drm.DrmSession$DrmSessionException
        }, 26);
    }

    @Override // myobfuscated.YM.b
    public Object h(Object obj, Object obj2) {
        k kVar = (k) obj;
        a aVar = (a) obj2;
        myobfuscated.Rk0.j.j(kVar, "<this>");
        myobfuscated.Rk0.j.j(aVar, "effect");
        myobfuscated.p754dE.c cVar = aVar.a;
        ReplayPlayerUiModel replayPlayerUiModel = aVar.b;
        String str = kVar.a;
        myobfuscated.Rk0.j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        return new k(str, cVar, replayPlayerUiModel);
    }

    @Override // myobfuscated.p1566of.e
    public Class i(Format format) {
        if (format.o != null) {
            return myobfuscated.p1566of.h.class;
        }
        return null;
    }

    @Override // myobfuscated.FR.c
    public v1 j(v1 v1Var, InterfaceC5483a interfaceC5483a) {
        int iK1;
        int iD1;
        switch (this.a) {
            case 1:
                C4139h c4139h = (C4139h) v1Var;
                myobfuscated.Rk0.j.j(c4139h, "state");
                B0 b0 = c4139h.q;
                C4133c c4133c = c4139h.s;
                AbstractC5484a0 abstractC5484a0M = c4139h.e;
                C0 c0 = c4139h.h;
                AbstractC5484a0 abstractC5484a0 = c4139h.d;
                AbstractC5493f abstractC5493fO = c4139h.a;
                myobfuscated.Rk0.j.j(interfaceC5483a, "action");
                if (interfaceC5483a instanceof Y) {
                    ImageItem imageItem = ((Y) interfaceC5483a).a;
                    return C4139h.c(c4139h, new w1(imageItem), Boolean.valueOf(imageItem.G1().R0()), null, null, null, null, false, null, null, null, null, null, null, null, false, null, imageItem.j() == 0, null, 15728636);
                }
                c0 = null;
                C0 c1 = null;
                if (interfaceC5483a instanceof X) {
                    Throwable th = ((X) interfaceC5483a).a;
                    return C4139h.c(c4139h, new C5520t(abstractC5493fO.a(), th), null, null, null, null, null, false, null, new C5520t(null, th), null, null, null, null, null, false, null, true, null, 15728380);
                }
                if (interfaceC5483a instanceof C) {
                    C4135d c4135d = (C4135d) c4139h.i.a();
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, c4135d != null ? new w1(C4135d.a(c4135d, null, 15)) : y1.c, null, null, null, null, null, false, null, false, null, 16776959);
                }
                if (interfaceC5483a instanceof D) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, null, false, null, 12582911);
                }
                if (interfaceC5483a instanceof C4156z) {
                    C4156z c4156z = (C4156z) interfaceC5483a;
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, new w1(new C4135d(c4156z.a, c4156z.b, c4156z.c, c4156z.d, false)), null, null, null, null, null, false, null, false, null, 16776959);
                }
                if (interfaceC5483a instanceof C4145n) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, new w1(((C4145n) interfaceC5483a).a), null, null, null, null, false, null, false, null, 16776703);
                }
                if (interfaceC5483a instanceof w0) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, new w1(((w0) interfaceC5483a).a), null, null, null, false, null, false, null, 16776191);
                }
                if (interfaceC5483a instanceof myobfuscated.p618bJ.V) {
                    myobfuscated.p618bJ.V v = (myobfuscated.p618bJ.V) interfaceC5483a;
                    Map map = v.a;
                    Object obj = map.get(ImageBrowserUiAction$ContentType.SOURCES);
                    Object k = obj;
                    if (obj == null) {
                        k = new K();
                    }
                    myobfuscated.p2038vR.Y y = new myobfuscated.p2038vR.Y(((K) k).a, true);
                    ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType = ImageBrowserUiAction$ContentType.REMIXES;
                    Object obj2 = map.get(imageBrowserUiAction$ContentType);
                    Object k2 = obj2;
                    if (obj2 == null) {
                        k2 = new K();
                    }
                    myobfuscated.p2038vR.Y y2 = new myobfuscated.p2038vR.Y(((K) k2).a, true);
                    Object obj3 = map.get(ImageBrowserUiAction$ContentType.SIMILARS);
                    Object k3 = obj3;
                    if (obj3 == null) {
                        k3 = new K();
                    }
                    K k4 = (K) k3;
                    myobfuscated.p2038vR.Y y3 = new myobfuscated.p2038vR.Y(new C4137f(k4.a, k4.b.length() > 0), true);
                    Object obj4 = map.get(ImageBrowserUiAction$ContentType.MORE_FROM_USER);
                    Object k5 = obj4;
                    if (obj4 == null) {
                        k5 = new K();
                    }
                    myobfuscated.p2038vR.Y y4 = new myobfuscated.p2038vR.Y(((K) k5).a, true);
                    List list = v.b;
                    Object obj5 = map.get(imageBrowserUiAction$ContentType);
                    Object k6 = obj5;
                    if (obj5 == null) {
                        k6 = new K();
                    }
                    return C4139h.c(c4139h, null, null, y, y2, y3, y4, false, ((K) k6).b.length() != 0 ? new C0(true) : null, null, null, null, null, null, null, false, null, false, list, 8388419);
                }
                if (interfaceC5483a instanceof C4132b0) {
                    C4132b0 c4132b0 = (C4132b0) interfaceC5483a;
                    ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType2 = c4132b0.a;
                    boolean z = c4132b0.b;
                    List list2 = c4132b0.c;
                    int i = myobfuscated.p1542oJ.b.a[imageBrowserUiAction$ContentType2.ordinal()];
                    if (i == 1) {
                        C4137f c4137f = (C4137f) abstractC5484a0M.a();
                        Collection collection = c4137f != null ? c4137f.a : null;
                        if (collection == null) {
                            collection = EmptyList.INSTANCE;
                        }
                        return C4139h.c(c4139h, null, null, null, null, new myobfuscated.p2038vR.Y(new C4137f(u.g1(list2, collection), false), z), null, false, null, null, null, null, null, null, null, false, null, false, null, 16777135);
                    }
                    if (i != 2) {
                        return c4139h;
                    }
                    Collection collection2 = (List) abstractC5484a0.a();
                    if (collection2 == null) {
                        collection2 = EmptyList.INSTANCE;
                    }
                    myobfuscated.p2038vR.Y y5 = new myobfuscated.p2038vR.Y(u.g1(list2, collection2), true);
                    if (!list2.isEmpty() && z) {
                        c1 = new C0(true);
                    }
                    return C4139h.c(c4139h, null, null, null, y5, null, null, false, c1, null, null, null, null, null, null, false, null, false, null, 16777079);
                }
                if (interfaceC5483a instanceof C4130a0) {
                    C4130a0 c4130a0 = (C4130a0) interfaceC5483a;
                    int i2 = myobfuscated.p1542oJ.b.a[c4130a0.a.ordinal()];
                    if (i2 == 1) {
                        return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, null, false, null, 16777151);
                    }
                    if (i2 != 2) {
                        return c4139h;
                    }
                    return C4139h.c(c4139h, null, null, null, new myobfuscated.p2038vR.V(c4130a0.b, false, (List) abstractC5484a0.a()), null, null, false, c0 != null ? new C0(true) : null, null, null, null, null, null, null, false, null, false, null, 16777079);
                }
                if (interfaceC5483a instanceof Z) {
                    int i3 = myobfuscated.p1542oJ.b.a[((Z) interfaceC5483a).a.ordinal()];
                    if (i3 == 1) {
                        return C4139h.c(c4139h, null, null, null, null, null, null, true, null, null, null, null, null, null, null, false, null, false, null, 16777151);
                    }
                    if (i3 != 2) {
                        return c4139h;
                    }
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, c0 != null ? new C0(false) : null, null, null, null, null, null, null, false, null, false, null, 16777087);
                }
                if (interfaceC5483a instanceof W) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, null, false, null, 16775165);
                }
                if (interfaceC5483a instanceof U) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, c0 != null ? new C0(true) : null, null, null, null, null, null, null, false, null, false, null, 16777023);
                }
                if (interfaceC5483a instanceof C4152v) {
                    C4152v c4152v = (C4152v) interfaceC5483a;
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, new C4131b(c4152v.a, c4152v.b, c4152v.c, c4152v.d), null, null, false, null, false, null, 16764927);
                }
                if (interfaceC5483a instanceof C5515q) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, new r(null, DownloadProgressDialogState$DownloadState.STARTED), null, false, null, false, null, 16744447);
                }
                if (interfaceC5483a instanceof C5513p) {
                    r rVar = c4139h.p;
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, rVar != null ? r.a(rVar, Integer.valueOf(((C5513p) interfaceC5483a).a)) : new r(Integer.valueOf(((C5513p) interfaceC5483a).a), DownloadProgressDialogState$DownloadState.PROGRESS), null, false, null, false, null, 16744447);
                }
                if (interfaceC5483a instanceof C5511o) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, new r(null, DownloadProgressDialogState$DownloadState.FINISHED), null, false, null, false, null, 16744447);
                }
                if (interfaceC5483a instanceof C5507m) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, null, false, null, 16744447);
                }
                if (interfaceC5483a instanceof v0) {
                    v0 v0Var = (v0) interfaceC5483a;
                    ImageItem imageItem2 = (ImageItem) abstractC5493fO.a();
                    if (imageItem2 == null) {
                        return c4139h;
                    }
                    ImageBrowserUiAction$SocialActionType imageBrowserUiAction$SocialActionType = v0Var.a;
                    boolean z2 = v0Var.b;
                    int i4 = myobfuscated.p1542oJ.b.b[imageBrowserUiAction$SocialActionType.ordinal()];
                    if (i4 == 1) {
                        if (z2 == imageItem2.J1()) {
                            iK1 = imageItem2.k1();
                        } else {
                            iK1 = z2 ? imageItem2.k1() + 1 : Math.max(0, imageItem2.k1() - 1);
                        }
                        return C4139h.c(c4139h, o(abstractC5493fO, ImageItem.t0(imageItem2, null, null, null, Boolean.valueOf(z2), null, null, Integer.valueOf(iK1), null, null, null, null, null, null, null, -2113537, -1, 4095)), null, null, null, null, null, false, null, null, null, null, null, null, null, false, null, false, null, 16777214);
                    }
                    if (i4 != 2) {
                        if (i4 == 3 || i4 == 4) {
                            return c4139h;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    if (z2 == imageItem2.K1()) {
                        iD1 = imageItem2.D1();
                    } else {
                        iD1 = z2 ? imageItem2.D1() + 1 : Math.max(0, imageItem2.D1() - 1);
                    }
                    return C4139h.c(c4139h, o(abstractC5493fO, ImageItem.t0(imageItem2, null, null, null, null, null, null, null, Integer.valueOf(iD1), null, null, Boolean.valueOf(z2), null, null, null, -4194305, -129, 4095)), null, null, null, null, null, false, null, null, null, null, null, null, null, false, null, false, null, 16777214);
                }
                if (interfaceC5483a instanceof e0) {
                    e0 e0Var = (e0) interfaceC5483a;
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, new B0(true, e0Var.b, e0Var.a), false, null, false, null, 16711679);
                }
                if (interfaceC5483a instanceof t0) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, B0.a(b0, true), false, null, false, null, 16711679);
                }
                if (interfaceC5483a instanceof H) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, B0.a(b0, false), false, null, false, null, 16711679);
                }
                if (interfaceC5483a instanceof u0) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, null, true, null, false, null, 16646143);
                }
                if (interfaceC5483a instanceof I) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, null, false, null, 16646143);
                }
                if (interfaceC5483a instanceof C4153w) {
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, new C4133c(((C4153w) interfaceC5483a).a, true), false, null, 16515071);
                }
                if (interfaceC5483a instanceof G) {
                    String str = c4133c.a;
                    myobfuscated.Rk0.j.j(str, X3.i.D0);
                    return C4139h.c(c4139h, null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, new C4133c(str, false), false, null, 16515071);
                }
                if (interfaceC5483a instanceof l0) {
                    ImageItem imageItem3 = (ImageItem) abstractC5493fO.a();
                    if (imageItem3 != null) {
                        abstractC5493fO = o(abstractC5493fO, ImageItem.t0(imageItem3, null, null, null, null, null, null, null, null, Integer.valueOf(Math.max(0, imageItem3.a1() - 1)), null, null, null, null, null, -8388609, -1, 4095));
                    }
                    return C4139h.c(c4139h, abstractC5493fO, null, null, myobfuscated.p1729r40.j.m(abstractC5484a0, ((l0) interfaceC5483a).a), null, null, false, null, null, null, null, null, null, null, false, null, false, null, 16777206);
                }
                if (!(interfaceC5483a instanceof y0)) {
                    if (interfaceC5483a instanceof F) {
                        return C(c4139h, ((F) interfaceC5483a).b);
                    }
                    return interfaceC5483a instanceof E ? C(c4139h, ((E) interfaceC5483a).b) : c4139h;
                }
                y0 y0Var = (y0) interfaceC5483a;
                ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType3 = y0Var.a;
                ArrayList arrayList = y0Var.b;
                int i5 = myobfuscated.p1542oJ.b.a[imageBrowserUiAction$ContentType3.ordinal()];
                if (i5 == 1) {
                    C4137f c4137f2 = (C4137f) abstractC5484a0M.a();
                    if (c4137f2 != null) {
                        abstractC5484a0M = myobfuscated.p1729r40.j.m(abstractC5484a0M, new C4137f(arrayList, c4137f2.b));
                    }
                    return C4139h.c(c4139h, null, null, null, null, abstractC5484a0M, null, false, null, null, null, null, null, null, null, false, null, false, null, 16777199);
                }
                if (i5 == 2) {
                    return C4139h.c(c4139h, null, null, null, myobfuscated.p1729r40.j.m(abstractC5484a0, arrayList), null, null, false, null, null, null, null, null, null, null, false, null, false, null, 16777207);
                }
                if (i5 == 3) {
                    return C4139h.c(c4139h, null, null, myobfuscated.p1729r40.j.m(c4139h.c, arrayList), null, null, null, false, null, null, null, null, null, null, null, false, null, false, null, 16777211);
                }
                if (i5 == 4) {
                    return C4139h.c(c4139h, null, null, null, null, null, myobfuscated.p1729r40.j.m(c4139h.f, arrayList), false, null, null, null, null, null, null, null, false, null, false, null, 16777183);
                }
                throw new NoWhenBranchMatchedException();
            default:
                C4142k c4142k = (C4142k) v1Var;
                myobfuscated.Rk0.j.j(c4142k, "state");
                AbstractC5484a0 abstractC5484a1 = c4142k.a;
                myobfuscated.Rk0.j.j(interfaceC5483a, "action");
                if (interfaceC5483a instanceof n0) {
                    ArrayList arrayList2 = ((n0) interfaceC5483a).a;
                    return C4142k.c(c4142k, myobfuscated.p1729r40.j.m(abstractC5484a1, arrayList2), 0, !arrayList2.isEmpty(), false, 10);
                }
                if (interfaceC5483a instanceof C4144m) {
                    Collection collection3 = (List) abstractC5484a1.a();
                    if (collection3 == null) {
                        collection3 = EmptyList.INSTANCE;
                    }
                    return C4142k.c(c4142k, myobfuscated.p1729r40.j.m(abstractC5484a1, u.g1(((C4144m) interfaceC5483a).a, collection3)), 0, true, false, 10);
                }
                if (interfaceC5483a instanceof u0) {
                    return C4142k.c(c4142k, null, 0, false, true, 7);
                }
                if (interfaceC5483a instanceof I) {
                    return C4142k.c(c4142k, null, 0, false, false, 7);
                }
                return interfaceC5483a instanceof A0 ? C4142k.c(c4142k, null, ((A0) interfaceC5483a).a, false, false, 13) : c4142k;
        }
    }

    @Override // myobfuscated.p1631pf.l
    public void n() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1631pf.l
    /* JADX INFO: renamed from: p */
    public v mo1445p(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1566of.e
    public /* synthetic */ void prepare() {
    }

    public int q(char c, StringBuilder sb) {
        if (c == ' ') {
            sb.append((char) 3);
            return 1;
        }
        if (c >= '0' && c <= '9') {
            sb.append((char) (c - ','));
            return 1;
        }
        if (c >= 'A' && c <= 'Z') {
            sb.append((char) (c - '3'));
            return 1;
        }
        if (c < ' ') {
            sb.append((char) 0);
            sb.append(c);
            return 2;
        }
        if (c >= '!' && c <= '/') {
            sb.append((char) 1);
            sb.append((char) (c - '!'));
            return 2;
        }
        if (c >= ':' && c <= '@') {
            sb.append((char) 1);
            sb.append((char) (c - '+'));
            return 2;
        }
        if (c >= '[' && c <= '_') {
            sb.append((char) 1);
            sb.append((char) (c - 'E'));
            return 2;
        }
        if (c < '`' || c > 127) {
            sb.append("\u0001\u001e");
            return q((char) (c - 128), sb) + 2;
        }
        sb.append((char) 2);
        sb.append((char) (c - '`'));
        return 2;
    }

    @Override // myobfuscated.p1566of.e
    public /* synthetic */ void release() {
    }

    public int u() {
        return 1;
    }

    @Override // myobfuscated.p1571ok.a
    /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
    public String g(InputStream inputStream) throws Throwable {
        StringBuilder sb = new StringBuilder();
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStream, Constants.ENCODING));
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        bufferedReader2.close();
                        return sb.toString();
                    }
                    sb.append(line);
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    if (bufferedReader != null) {
                        bufferedReader.close();
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public void x(myobfuscated.p1570oj.c cVar, StringBuilder sb) {
        int length = (sb.length() / 3) << 1;
        int length2 = sb.length() % 3;
        int length3 = ((StringBuilder) cVar.f).length() + length;
        cVar.d(length3);
        int i = ((myobfuscated.p1570oj.e) cVar.g).b - length3;
        if (length2 == 2) {
            sb.append((char) 0);
            while (sb.length() >= 3) {
                D(cVar, sb);
            }
            if (cVar.b()) {
                cVar.e((char) 254);
            }
        } else if (i == 1 && length2 == 1) {
            while (sb.length() >= 3) {
                D(cVar, sb);
            }
            if (cVar.b()) {
                cVar.e((char) 254);
            }
            cVar.a--;
        } else {
            if (length2 != 0) {
                throw new IllegalStateException("Unexpected case. Please report!");
            }
            while (sb.length() >= 3) {
                D(cVar, sb);
            }
            if (i > 0 || cVar.b()) {
                cVar.e((char) 254);
            }
        }
        cVar.b = 0;
    }
}
