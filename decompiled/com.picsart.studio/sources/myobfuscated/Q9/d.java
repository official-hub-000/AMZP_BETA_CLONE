package myobfuscated.Q9;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Matrix;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Trace;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.facebook.C1279k;
import com.google.gson.Gson;
import com.ironsource.X3;
import com.kakao.sdk.common.model.ApplicationContextInfo;
import com.picsart.appstart.items.AppStartItem;
import com.picsart.appstart.items.SettingsCallbackInit;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.snapchat.kit.sdk.core.metrics.MetricsClient;
import com.socialin.android.photo.effects.EffectAnalyticsInfo;
import java.io.File;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.PrintWriter;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.ZipFile;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Pair;
import kotlin.text.Regex;
import myobfuscated.A2.i;
import myobfuscated.C.C3019g;
import myobfuscated.C.p;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Gl0.y;
import myobfuscated.O0.m;
import myobfuscated.Ql0.L;
import myobfuscated.Ql0.M;
import myobfuscated.Rk0.j;
import myobfuscated.SX.h;
import myobfuscated.V1.u;
import myobfuscated.VT.C3879a0;
import myobfuscated.W8.v;
import myobfuscated.YS.Z;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.G2;
import myobfuscated.p182Ik.s;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2285yl0.C5734h;
import myobfuscated.p2285yl0.InterfaceC5729c;
import myobfuscated.p2285yl0.InterfaceC5751z;
import myobfuscated.p2285yl0.J;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p276Nb.C3774c;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p449Wl.C;
import myobfuscated.p449Wl.D;
import myobfuscated.p504Zh.e;
import myobfuscated.p525a2.K;
import myobfuscated.p577ai.k;
import myobfuscated.p577ai.t;
import myobfuscated.p581al0.q;
import myobfuscated.p647bi.r;
import myobfuscated.p997gl0.InterfaceC4378g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements myobfuscated.p2339zb0.b, myobfuscated.p1775rk0.b, L, s, myobfuscated.p485Yk.a, e, r, k, myobfuscated.p480Ye.b {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public d(int i) throws InvalidKeySpecException, NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        this.a = i;
        Object obj = null;
        int i2 = 2;
        switch (i) {
            case 7:
                ApplicationContextInfo applicationContextInfo = myobfuscated.Ny.s.a;
                if (applicationContextInfo == null) {
                    j.r("applicationContextInfo");
                    throw null;
                }
                String strG = g("My0oeSI1IzInbyA+LVFaW2wiNSokPAMiMipOLS4=");
                String strG2 = g("Iio+ASgjKE4/ZSIjXDMOCUoCDww=");
                this.b = myobfuscated.p581al0.a.a;
                IvParameterSpec ivParameterSpec = new IvParameterSpec(new byte[]{112, 78, 75, 55, -54, -30, -10, 44, 102, -126, -126, 92, -116, -48, -123, -55});
                this.e = ivParameterSpec;
                String strB = applicationContextInfo.getMKeyHash();
                SecretKeyFactory secretKeyFactory = SecretKeyFactory.getInstance(strG);
                String strSubstring = strB.substring(0, Math.min(strB.length(), 16));
                j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                char[] charArray = strSubstring.toCharArray();
                j.i(charArray, "this as java.lang.String).toCharArray()");
                SecretKey secretKeyGenerateSecret = secretKeyFactory.generateSecret(new PBEKeySpec(charArray, applicationContextInfo.getMSalt(), 2, 256));
                SecretKeySpec secretKeySpec = new SecretKeySpec(secretKeyGenerateSecret.getEncoded(), "AES");
                Cipher cipher = Cipher.getInstance(strG2);
                j.i(cipher, "getInstance(cipherAlgorithm)");
                this.c = cipher;
                Cipher cipher2 = Cipher.getInstance(strG2);
                j.i(cipher2, "getInstance(cipherAlgorithm)");
                this.d = cipher2;
                try {
                    cipher.init(1, secretKeySpec, ivParameterSpec);
                    cipher2.init(2, secretKeySpec, ivParameterSpec);
                    return;
                } catch (InvalidKeyException unused) {
                    SecretKeySpec secretKeySpec2 = new SecretKeySpec(Arrays.copyOfRange(secretKeyGenerateSecret.getEncoded(), 0, secretKeyGenerateSecret.getEncoded().length / 2), "AES");
                    ((Cipher) this.c).init(1, secretKeySpec2, (IvParameterSpec) this.e);
                    ((Cipher) this.d).init(2, secretKeySpec2, (IvParameterSpec) this.e);
                    return;
                }
            case 19:
                return;
            case 21:
                this.b = new ArrayList();
                this.c = new HashMap();
                this.d = new HashMap();
                return;
            case 25:
                this.b = new C3019g(0);
                this.c = new SparseArray();
                this.d = new p(obj);
                this.e = new C3019g(0);
                return;
            default:
                this.b = kotlin.a.b(new myobfuscated.Od.b(18));
                this.c = new y(i2);
                this.e = new Matrix();
                return;
        }
    }

    public d(Context context) {
        this.a = 9;
        j.j(context, "context");
        this.c = myobfuscated.S6.a.m(context.getFilesDir().getAbsolutePath(), File.separator, "effects");
        this.b = myobfuscated.MM.e.a();
        this.d = new Object();
        this.e = kotlin.a.b(new C3874b(this, 2));
    }

    public d(Context context, String str, View view) {
        this.a = 6;
        String value = SourceParam.CREATE_FLOW.getValue();
        j.i(value, "getValue(...)");
        j.j(str, "sourceSid");
        this.b = context;
        this.d = view;
        this.c = str;
        this.e = value;
    }

    public d(Context context, List list, ViewGroup viewGroup, myobfuscated.Qk0.c cVar) {
        View viewInflate;
        this.a = 3;
        j.j(list, "footers");
        j.j(viewGroup, "container");
        this.b = context;
        this.c = list;
        this.d = viewGroup;
        this.e = cVar;
        if ((!list.isEmpty() || list.size() >= 2) && (viewInflate = View.inflate(context, R.layout.free_paid_terms_condition_layout, viewGroup)) != null) {
            boolean z = (AbstractC5247p.u(viewInflate, "getContext(...)").uiMode & 48) == 32;
            View viewFindViewById = viewInflate.findViewById(R.id.termsIdtxtView);
            j.i(viewFindViewById, "findViewById(...)");
            TextView textView = (TextView) viewFindViewById;
            View viewFindViewById2 = viewInflate.findViewById(R.id.restoreTxtView);
            j.i(viewFindViewById2, "findViewById(...)");
            TextView textView2 = (TextView) viewFindViewById2;
            View viewFindViewById3 = viewInflate.findViewById(R.id.privacyPolicyTxtView);
            j.i(viewFindViewById3, "findViewById(...)");
            TextView textView3 = (TextView) viewFindViewById3;
            View viewFindViewById4 = viewInflate.findViewById(R.id.rightSeparator);
            j.i(viewFindViewById4, "findViewById(...)");
            TextView textView4 = (TextView) viewFindViewById4;
            View viewFindViewById5 = viewInflate.findViewById(R.id.leftSeparator);
            j.i(viewFindViewById5, "findViewById(...)");
            textView.setText(((G2) list.get(0)).a);
            textView.setTextColor(f.c.a(z));
            textView.setContentDescription("terms");
            textView3.setText(((G2) list.get(1)).a);
            ((TextView) viewFindViewById5).setVisibility(0);
            textView3.setTextColor(f.c.a(z));
            textView3.setContentDescription("policy");
            if (list.size() > 2) {
                G2 g2 = (G2) list.get(2);
                textView4.setVisibility(0);
                if (!q.Y0(g2.a)) {
                    textView2.setVisibility(0);
                    textView2.setText(g2.a);
                    textView2.setContentDescription("restore");
                }
                textView2.setTextColor(f.c.a(z));
                if (!q.Y0(g2.b)) {
                    textView2.setOnClickListener(new myobfuscated.p195Jb.a(29, g2, this));
                }
            }
            final int i = 0;
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.R70.o
                public final /* synthetic */ myobfuscated.Q9.d b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (i) {
                        case 0:
                            myobfuscated.Q9.d dVar = this.b;
                            AbstractC4732p.s(((G2) ((List) dVar.c).get(0)).b, (Context) dVar.b, null, null, 12);
                            myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) dVar.e;
                            String value = SourceParam.TERMS.getValue();
                            myobfuscated.Rk0.j.i(value, "getValue(...)");
                            cVar2.invoke(value);
                            break;
                        default:
                            myobfuscated.Q9.d dVar2 = this.b;
                            AbstractC4732p.s(((G2) ((List) dVar2.c).get(1)).b, (Context) dVar2.b, null, null, 12);
                            myobfuscated.Qk0.c cVar3 = (myobfuscated.Qk0.c) dVar2.e;
                            String value2 = SourceParam.POLICY.getValue();
                            myobfuscated.Rk0.j.i(value2, "getValue(...)");
                            cVar3.invoke(value2);
                            break;
                    }
                }
            });
            final int i2 = 1;
            textView3.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.R70.o
                public final /* synthetic */ myobfuscated.Q9.d b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (i2) {
                        case 0:
                            myobfuscated.Q9.d dVar = this.b;
                            AbstractC4732p.s(((G2) ((List) dVar.c).get(0)).b, (Context) dVar.b, null, null, 12);
                            myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) dVar.e;
                            String value = SourceParam.TERMS.getValue();
                            myobfuscated.Rk0.j.i(value, "getValue(...)");
                            cVar2.invoke(value);
                            break;
                        default:
                            myobfuscated.Q9.d dVar2 = this.b;
                            AbstractC4732p.s(((G2) ((List) dVar2.c).get(1)).b, (Context) dVar2.b, null, null, 12);
                            myobfuscated.Qk0.c cVar3 = (myobfuscated.Qk0.c) dVar2.e;
                            String value2 = SourceParam.POLICY.getValue();
                            myobfuscated.Rk0.j.i(value2, "getValue(...)");
                            cVar3.invoke(value2);
                            break;
                    }
                }
            });
        }
    }

    public d(Typeface typeface, myobfuscated.W1.b bVar) {
        this.a = 12;
        this.e = typeface;
        this.b = bVar;
        this.d = new myobfuscated.V1.r(1024);
        int iB = bVar.b(6);
        this.c = new char[(iB != 0 ? bVar.e(iB) : 0) * 2];
        int iB2 = bVar.b(6);
        int iE = iB2 != 0 ? bVar.e(iB2) : 0;
        for (int i = 0; i < iE; i++) {
            u uVar = new u(this, i);
            myobfuscated.W1.a aVarB = uVar.b();
            int iB3 = aVarB.b(4);
            Character.toChars(iB3 != 0 ? ((ByteBuffer) aVarB.d).getInt(iB3 + aVarB.a) : 0, (char[]) this.c, i * 2);
            myobfuscated.W1.a aVarB2 = uVar.b();
            int iB4 = aVarB2.b(16);
            l.n("invalid metadata codepoint length", (iB4 != 0 ? aVarB2.e(iB4) : 0) > 0);
            myobfuscated.V1.r rVar = (myobfuscated.V1.r) this.d;
            myobfuscated.W1.a aVarB3 = uVar.b();
            int iB5 = aVarB3.b(16);
            rVar.a(uVar, 0, (iB5 != 0 ? aVarB3.e(iB5) : 0) - 1);
        }
    }

    public /* synthetic */ d(Object obj, Object obj2, Cloneable cloneable, Object obj3, int i) {
        this.a = i;
        this.e = obj;
        this.b = obj2;
        this.c = cloneable;
        this.d = obj3;
    }

    public /* synthetic */ d(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public d(String str, CleverTapInstanceConfig cleverTapInstanceConfig, myobfuscated.p564aa.c cVar) {
        this.a = 0;
        this.e = myobfuscated.S6.a.y();
        this.c = str;
        this.b = cleverTapInstanceConfig;
        this.d = cVar;
        Y();
    }

    public d(String str, List list, Integer num, v vVar) {
        this.a = 14;
        j.j(list, "allowedFormats");
        this.c = str;
        this.b = list;
        this.d = num;
        this.e = vVar;
    }

    public d(Socket socket) {
        this.a = 5;
        this.b = socket;
        this.c = new AtomicInteger();
        this.d = new myobfuscated.Rl0.e(this);
        this.e = new myobfuscated.Rl0.d(this);
    }

    public d(myobfuscated.p203Jk.a aVar, EffectAnalyticsInfo effectAnalyticsInfo) {
        this.a = 8;
        j.j(effectAnalyticsInfo, "analyticsInfo");
        this.b = aVar;
        this.c = effectAnalyticsInfo;
        this.d = new h(20);
        this.e = new Z(21);
    }

    public d(myobfuscated.p238Ld.a aVar, myobfuscated.p708ce.e eVar) {
        this.a = 17;
        this.b = aVar;
        this.c = eVar;
        this.e = new LinkedHashSet();
        this.d = new C3879a0(this, 21);
    }

    public d(myobfuscated.SC.p pVar, myobfuscated.p708ce.k kVar, myobfuscated.Qk0.a aVar) {
        this.a = 28;
        myobfuscated.p621bM.k kVar2 = new myobfuscated.p621bM.k(19);
        this.b = pVar;
        this.c = kVar;
        this.d = kVar2;
        this.e = aVar;
    }

    public d(myobfuscated.p2284yl.c cVar, i iVar) {
        this.a = 18;
        j.j(cVar, "analyticsPrefsService");
        this.b = cVar;
        this.d = iVar;
        this.c = "";
        this.e = myobfuscated.p997gl0.y.c(getCountryCode());
    }

    public static final /* synthetic */ AtomicInteger c(d dVar) {
        return (AtomicInteger) dVar.c;
    }

    public static String g(String str) {
        byte[] bArrDecode = Base64.decode(str, 0);
        j.i(bArrDecode, "decode(source, Base64.DEFAULT)");
        String str2 = new String(bArrDecode, myobfuscated.p581al0.a.a);
        try {
            char[] charArray = "com.kakao.api".toCharArray();
            j.i(charArray, "this as java.lang.String).toCharArray()");
            char[] charArray2 = str2.toCharArray();
            j.i(charArray2, "this as java.lang.String).toCharArray()");
            int length = charArray2.length;
            int length2 = charArray.length;
            char[] cArr = new char[length];
            for (int i = 0; i < length; i++) {
                cArr[i] = (char) (charArray2[i] ^ charArray[i % length2]);
            }
            return new String(cArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static d p(Typeface typeface, MappedByteBuffer mappedByteBuffer) {
        try {
            int i = myobfuscated.A1.p.a;
            Trace.beginSection("EmojiCompat.MetadataRepo.create");
            return new d(typeface, myobfuscated.RC.h.L(mappedByteBuffer));
        } finally {
            int i2 = myobfuscated.A1.p.a;
            Trace.endSection();
        }
    }

    public static d q(myobfuscated.Ak0.a aVar, myobfuscated.Ak0.a aVar2, myobfuscated.Ak0.a aVar3, myobfuscated.Ak0.a aVar4) {
        return new d(aVar, aVar2, aVar3, aVar4, 27);
    }

    public int A(Fragment fragment) {
        View view;
        View view2;
        ArrayList arrayList = (ArrayList) this.b;
        ViewGroup viewGroup = fragment.J;
        if (viewGroup == null) {
            return -1;
        }
        int iIndexOf = arrayList.indexOf(fragment);
        for (int i = iIndexOf - 1; i >= 0; i--) {
            Fragment fragment2 = (Fragment) arrayList.get(i);
            if (fragment2.J == viewGroup && (view2 = fragment2.K) != null) {
                return viewGroup.indexOfChild(view2) + 1;
            }
        }
        while (true) {
            iIndexOf++;
            if (iIndexOf >= arrayList.size()) {
                return -1;
            }
            Fragment fragment3 = (Fragment) arrayList.get(iIndexOf);
            if (fragment3.J == viewGroup && (view = fragment3.K) != null) {
                return viewGroup.indexOfChild(view);
            }
        }
    }

    public ArrayList B() {
        ArrayList arrayList = new ArrayList();
        for (androidx.fragment.app.l lVar : ((HashMap) this.c).values()) {
            if (lVar != null) {
                arrayList.add(lVar);
            }
        }
        return arrayList;
    }

    public ArrayList C() {
        ArrayList arrayList = new ArrayList();
        for (androidx.fragment.app.l lVar : ((HashMap) this.c).values()) {
            if (lVar != null) {
                arrayList.add(lVar.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public HashMap D() {
        return (HashMap) this.d;
    }

    public EffectAnalyticsInfo E() {
        return (EffectAnalyticsInfo) this.c;
    }

    public com.picsart.createflow.manager.b F() {
        return (com.picsart.createflow.manager.b) this.d;
    }

    public com.picsart.createflow.a G() {
        return (com.picsart.createflow.a) this.e;
    }

    public char[] H() {
        return (char[]) this.c;
    }

    public myobfuscated.p1762rd.b I() {
        myobfuscated.p1122id.a aVar;
        myobfuscated.p1762rd.b bVarV;
        do {
            synchronized (this) {
                Iterator it = ((LinkedHashSet) this.e).iterator();
                if (it.hasNext()) {
                    aVar = (myobfuscated.p1122id.a) it.next();
                    it.remove();
                } else {
                    aVar = null;
                }
            }
            if (aVar == null) {
                return null;
            }
            bVarV = ((myobfuscated.p708ce.l) ((myobfuscated.p708ce.e) this.c)).v(aVar);
        } while (bVarV == null);
        return bVarV;
    }

    public androidx.fragment.app.l J(String str) {
        return (androidx.fragment.app.l) ((HashMap) this.c).get(str);
    }

    public List K() {
        ArrayList arrayList;
        if (((ArrayList) this.b).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.b)) {
            arrayList = new ArrayList((ArrayList) this.b);
        }
        return arrayList;
    }

    public String L() {
        return (String) this.c;
    }

    public JSONObject M(String str) {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.b;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return new JSONObject(str);
        } catch (JSONException e) {
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            String strI0 = m.i0(cleverTapInstanceConfig);
            aVarE.getClass();
            myobfuscated.JA.a.A(strI0, "LoadSettings failed", e);
            return null;
        }
    }

    public synchronized long N() {
        long j;
        String str = (String) ((Map) this.e).get("ts");
        j = 0;
        try {
            if (!TextUtils.isEmpty(str)) {
                j = (long) Double.parseDouble(str);
            }
        } catch (Exception e) {
            myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) this.b).e();
            String strI0 = m.i0((CleverTapInstanceConfig) this.b);
            aVarE.getClass();
            myobfuscated.JA.a.A(strI0, "GetLastFetchTimeStampInMillis failed", e);
        }
        return j;
    }

    public myobfuscated.HH.a O() {
        return (myobfuscated.HH.a) this.c;
    }

    public myobfuscated.ki0.c P() {
        return (myobfuscated.ki0.c) this.b;
    }

    public myobfuscated.W1.b Q() {
        return (myobfuscated.W1.b) this.b;
    }

    public synchronized int R() {
        int i;
        String str = (String) ((Map) this.e).get("rc_n");
        i = 5;
        try {
            if (!TextUtils.isEmpty(str)) {
                i = (int) Double.parseDouble(str);
            }
        } catch (Exception e) {
            myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) this.b).e();
            String strI0 = m.i0((CleverTapInstanceConfig) this.b);
            aVarE.getClass();
            myobfuscated.JA.a.A(strI0, "GetNoOfCallsInAllowedWindow failed", e);
        }
        return i;
    }

    public K S() {
        return (K) this.e;
    }

    public File T() {
        String str = (String) this.c;
        File file = new File(str);
        if (file.exists() && !file.isDirectory()) {
            file.delete();
        }
        File file2 = new File(myobfuscated.S6.a.m(str, File.separator, "saved_pending"));
        if (!file2.exists()) {
            try {
                file.mkdirs();
                file2.createNewFile();
                return file2;
            } catch (IOException e) {
                myobfuscated.KL.a.d("SavedEffectsPendingOps", "Error creating file", e);
            }
        }
        return file2;
    }

    public Bundle U(String str) {
        return (Bundle) ((HashMap) this.d).get(str);
    }

    public Socket V() {
        return (Socket) this.b;
    }

    public Typeface W() {
        return (Typeface) this.e;
    }

    public synchronized int X() {
        int i;
        String str = (String) ((Map) this.e).get("rc_w");
        i = 60;
        try {
            if (!TextUtils.isEmpty(str)) {
                i = (int) Double.parseDouble(str);
            }
        } catch (Exception e) {
            myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) this.b).e();
            String strI0 = m.i0((CleverTapInstanceConfig) this.b);
            aVarE.getClass();
            myobfuscated.JA.a.A(strI0, "GetWindowIntervalInMinutes failed", e);
        }
        return i;
    }

    public void Y() {
        Map map = (Map) this.e;
        map.put("rc_n", String.valueOf(5));
        map.put("rc_w", String.valueOf(60));
        map.put("ts", String.valueOf(0));
        map.put("fetch_min_interval_seconds", String.valueOf(a.a));
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.b;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        aVarE.getClass();
        myobfuscated.JA.a.z(m.i0(cleverTapInstanceConfig), "Settings loaded with default values: " + map);
    }

    public synchronized void Z(myobfuscated.p564aa.c cVar) {
        if (cVar == null) {
            throw new IllegalArgumentException("fileutils can't be null");
        }
        try {
            StringBuilder sb = new StringBuilder();
            sb.append("Product_Config_" + ((CleverTapInstanceConfig) this.b).a + "_" + ((String) this.c));
            sb.append("/config_settings.json");
            e0(M(cVar.f(sb.toString())));
        } catch (Exception e) {
            myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) this.b).e();
            String strI0 = m.i0((CleverTapInstanceConfig) this.b);
            aVarE.getClass();
            myobfuscated.JA.a.A(strI0, "LoadSettings failed while reading file", e);
        }
    }

    @Override // myobfuscated.Ql0.L
    public M a() {
        return (myobfuscated.Rl0.e) this.d;
    }

    public void a0(androidx.fragment.app.l lVar) {
        Fragment fragment = lVar.c;
        if (o(fragment.f)) {
            return;
        }
        ((HashMap) this.c).put(fragment.f, lVar);
        if (fragment.F) {
            if (fragment.E) {
                ((K) this.e).o4(fragment);
            } else {
                ((K) this.e).s4(fragment);
            }
            fragment.F = false;
        }
        if (androidx.fragment.app.k.T(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + fragment);
        }
    }

    @Override // myobfuscated.p504Zh.e
    public void b(ZipFile zipFile, HashSet hashSet) {
        ((myobfuscated.p504Zh.h) this.e).c((myobfuscated.p504Zh.c) this.b, hashSet, new C3879a0(this, 28));
    }

    public void b0(androidx.fragment.app.l lVar) {
        HashMap map = (HashMap) this.c;
        Fragment fragment = lVar.c;
        if (fragment.E) {
            ((K) this.e).s4(fragment);
        }
        if (map.get(fragment.f) == lVar && ((androidx.fragment.app.l) map.put(fragment.f, null)) != null && androidx.fragment.app.k.T(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + fragment);
        }
    }

    public void c0() {
        HashMap map = (HashMap) this.c;
        Iterator it = ((ArrayList) this.b).iterator();
        while (it.hasNext()) {
            androidx.fragment.app.l lVar = (androidx.fragment.app.l) map.get(((Fragment) it.next()).f);
            if (lVar != null) {
                lVar.k();
            }
        }
        for (androidx.fragment.app.l lVar2 : map.values()) {
            if (lVar2 != null) {
                lVar2.k();
                Fragment fragment = lVar2.c;
                if (fragment.m && !fragment.T0()) {
                    if (fragment.o && !((HashMap) this.d).containsKey(fragment.f)) {
                        s0(lVar2.o(), fragment.f);
                    }
                    b0(lVar2);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p182Ik.s
    public void d(myobfuscated.p182Ik.u uVar) {
        Context applicationContext = ((Context) this.b).getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application != null) {
            SettingsCallbackInit settingsCallbackInit = (SettingsCallbackInit) this.c;
            Context context = (Context) this.b;
            myobfuscated.p182Ik.q qVar = (myobfuscated.p182Ik.q) this.d;
            myobfuscated.p448Wk.d dVar = (myobfuscated.p448Wk.d) this.e;
            AppStartItem appStartItem = AppStartItem.SETTINGS_LOAD_PILIBS;
            Trace.beginSection(myobfuscated.WL.a.u(appStartItem));
            com.picsart.appstart.logger.a aVar = settingsCallbackInit.settingsItemsLogger;
            String itemName = appStartItem.getItemName();
            aVar.e(System.currentTimeMillis(), itemName);
            myobfuscated.KX.a.a.a(context);
            com.picsart.appstart.logger.a.c(aVar, itemName);
            Trace.endSection();
            AppStartItem appStartItem2 = AppStartItem.SETTINGS_RESOLVE_DEPENDENCIES;
            Trace.beginSection(myobfuscated.WL.a.u(appStartItem2));
            settingsCallbackInit.settingsItemsLogger.e(System.currentTimeMillis(), appStartItem2.getItemName());
            D d = settingsCallbackInit.dependencyResolver;
            d.getClass();
            C c = d.a;
            if (c != null) {
                appStartItem2 = appStartItem2;
            } else {
                synchronized (d) {
                    c = d.a;
                    if (c == null) {
                        Context applicationContext2 = context.getApplicationContext();
                        if (applicationContext2 == null) {
                            applicationContext2 = context;
                        }
                        C c2 = new C((myobfuscated.p486Yl.a) myobfuscated.p577ai.s.p(applicationContext2, myobfuscated.p486Yl.a.class, null, 12), (myobfuscated.p203Jk.a) myobfuscated.p577ai.s.p(applicationContext2, myobfuscated.p203Jk.a.class, null, 12), (myobfuscated.p1402ma.b) myobfuscated.p577ai.s.p(applicationContext2, myobfuscated.p1402ma.b.class, null, 12), (myobfuscated.UR.a) myobfuscated.p577ai.s.p(applicationContext2, myobfuscated.UR.a.class, null, 12));
                        d.a = c2;
                        c = c2;
                    }
                }
            }
            ((myobfuscated.UR.b) c.d).a.set(Settings.getApi());
            com.picsart.appstart.logger.a.c(settingsCallbackInit.settingsItemsLogger, appStartItem2.getItemName());
            Trace.endSection();
            settingsCallbackInit.sendSettingsAppliedState(c.b, uVar);
            settingsCallbackInit.showAppliedState(context, uVar);
            AppStartItem appStartItem3 = AppStartItem.SETTINGS_INIT_FLOW;
            Trace.beginSection(myobfuscated.WL.a.u(appStartItem3));
            com.picsart.appstart.logger.a aVar2 = settingsCallbackInit.settingsItemsLogger;
            String itemName2 = appStartItem3.getItemName();
            aVar2.e(System.currentTimeMillis(), itemName2);
            settingsCallbackInit.settingsInitFlow(c.c, qVar);
            com.picsart.appstart.logger.a.c(aVar2, itemName2);
            Trace.endSection();
            AppStartItem appStartItem4 = AppStartItem.SETTINGS_SETTINGS_FLOW;
            Trace.beginSection(myobfuscated.WL.a.u(appStartItem4));
            com.picsart.appstart.logger.a aVar3 = settingsCallbackInit.settingsItemsLogger;
            String itemName3 = appStartItem4.getItemName();
            aVar3.e(System.currentTimeMillis(), itemName3);
            settingsCallbackInit.settingsFlow(application, c.c);
            com.picsart.appstart.logger.a.c(aVar3, itemName3);
            Trace.endSection();
            AppStartItem appStartItem5 = AppStartItem.SETTINGS_SETUP_AUTO_EVENTS;
            Trace.beginSection(myobfuscated.WL.a.u(appStartItem5));
            com.picsart.appstart.logger.a aVar4 = settingsCallbackInit.settingsItemsLogger;
            String itemName4 = appStartItem5.getItemName();
            aVar4.e(System.currentTimeMillis(), itemName4);
            settingsCallbackInit.setupAutoEvents(application);
            com.picsart.appstart.logger.a.c(aVar4, itemName4);
            Trace.endSection();
            settingsCallbackInit.configureFacebookAutoEventsFromSettings(qVar);
            AppStartItem appStartItem6 = AppStartItem.SETTINGS_ANALYTICS_REMOTE_CONFIG;
            Trace.beginSection(myobfuscated.WL.a.u(appStartItem6));
            com.picsart.appstart.logger.a aVar5 = settingsCallbackInit.settingsItemsLogger;
            String itemName5 = appStartItem6.getItemName();
            aVar5.e(System.currentTimeMillis(), itemName5);
            settingsCallbackInit.setupAnalyticsRemoteConfigProvider(application, dVar);
            com.picsart.appstart.logger.a.c(aVar5, itemName5);
            Trace.endSection();
            AppStartItem appStartItem7 = AppStartItem.SETTINGS_FIREBASE_ATTRIBUTES;
            Trace.beginSection(myobfuscated.WL.a.u(appStartItem7));
            com.picsart.appstart.logger.a aVar6 = settingsCallbackInit.settingsItemsLogger;
            String itemName6 = appStartItem7.getItemName();
            aVar6.e(System.currentTimeMillis(), itemName6);
            com.picsart.appstart.manager.firebase.a.b(context);
            com.picsart.appstart.logger.a.c(aVar6, itemName6);
            Trace.endSection();
            Trace.beginSection(myobfuscated.WL.a.u(AppStartItem.ADJUST_EVENTS_SETTINGS));
            myobfuscated.Sl.a.c.getClass();
            ((com.picsart.growth.adjust.impl.a) ((myobfuscated.p2245yD.a) myobfuscated.Sl.a.d.getValue())).c();
            Trace.endSection();
            boolean zIsSessionReplayEnabled = settingsCallbackInit.isSessionReplayEnabled(qVar);
            myobfuscated.CW.a aVar7 = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.h("is_session_replay_enabled", zIsSessionReplayEnabled);
            settingsCallbackInit.settingsItemsLogger.d();
        }
        ((SettingsCallbackInit) this.c).callbackHandler.getClass();
    }

    public void d0() {
        try {
            File fileT = T();
            Gson gson = (Gson) this.b;
            Collection collectionValues = ((LinkedHashMap) ((g) this.e).getValue()).values();
            j.i(collectionValues, "<get-values>(...)");
            String json = gson.toJson(myobfuscated.Dk0.u.H1(collectionValues));
            j.i(json, "toJson(...)");
            kotlin.io.a.o0(fileT, json, myobfuscated.p581al0.a.a);
        } catch (IOException e) {
            myobfuscated.KL.a.d("SavedEffectsPendingOps", null, e);
        }
    }

    public void e(Fragment fragment) {
        if (((ArrayList) this.b).contains(fragment)) {
            throw new IllegalStateException("Fragment already added: " + fragment);
        }
        synchronized (((ArrayList) this.b)) {
            ((ArrayList) this.b).add(fragment);
        }
        fragment.l = true;
    }

    public synchronized void e0(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!TextUtils.isEmpty(next)) {
                    try {
                        String strValueOf = String.valueOf(jSONObject.get(next));
                        if (!TextUtils.isEmpty(strValueOf)) {
                            ((Map) this.e).put(next, strValueOf);
                        }
                    } catch (Exception e) {
                        myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) this.b).e();
                        aVarE.getClass();
                        myobfuscated.JA.a.A(m.i0((CleverTapInstanceConfig) this.b), "Failed loading setting for key " + next, e);
                    }
                }
            }
            myobfuscated.JA.a aVarE2 = ((CleverTapInstanceConfig) this.b).e();
            String strI0 = m.i0((CleverTapInstanceConfig) this.b);
            String str = "LoadSettings completed with settings: " + ((Map) this.e);
            aVarE2.getClass();
            myobfuscated.JA.a.z(strI0, str);
        } catch (Throwable th) {
            throw th;
        }
    }

    public List f() {
        List listH1;
        synchronized (this.d) {
            Collection collectionValues = ((LinkedHashMap) ((g) this.e).getValue()).values();
            j.i(collectionValues, "<get-values>(...)");
            listH1 = myobfuscated.Dk0.u.H1(collectionValues);
        }
        return listH1;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.a] */
    public Q f0(myobfuscated.p762dN.a aVar) {
        j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
        List list = aVar.c;
        long j = aVar.b;
        myobfuscated.Xh0.a aVar2 = aVar.d;
        myobfuscated.p708ce.k kVar = (myobfuscated.p708ce.k) this.c;
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1((List) kVar.c);
        arrayListJ1.add(new myobfuscated.Bl0.b((myobfuscated.Qk0.a) kVar.b));
        J[] jArr = (J[]) arrayListJ1.toArray(new J[0]);
        P pA = ((myobfuscated.SC.p) this.b).a(null, (J[]) Arrays.copyOf(jArr, jArr.length)).a();
        ArrayList arrayList = pA.c;
        InterfaceC5751z interfaceC5751z = aVar.g;
        if (interfaceC5751z == null) {
            interfaceC5751z = (InterfaceC5751z) ((myobfuscated.Qk0.a) this.d).invoke();
        }
        j.j(interfaceC5751z, "eventListenerFactory");
        pA.e = interfaceC5751z;
        long j2 = aVar.a;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        pA.b(j2, timeUnit);
        pA.d(j, timeUnit);
        pA.e(j, timeUnit);
        if (!list.isEmpty()) {
            pA.c(list);
        }
        File file = aVar.e;
        if (file != null) {
            pA.l = new C5734h(file, aVar.f);
        }
        aVar2.getClass();
        List list2 = (List) aVar2.b;
        if (!list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                pA.a((J) it.next());
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof myobfuscated.HO.a) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList.removeAll(arrayList2);
            arrayList.addAll(arrayList2);
        }
        for (J j3 : (List) aVar2.c) {
            j.j(j3, "interceptor");
            pA.d.add(j3);
        }
        InterfaceC5729c interfaceC5729c = aVar.h;
        if (interfaceC5729c != null) {
            pA.h = interfaceC5729c;
        } else {
            InterfaceC5729c interfaceC5729c2 = (InterfaceC5729c) ((myobfuscated.Qk0.a) this.e).invoke();
            if (interfaceC5729c2 != null) {
                pA.h = interfaceC5729c2;
            }
        }
        pA.f = aVar.i;
        return new Q(pA);
    }

    public void g0(Fragment fragment) {
        synchronized (((ArrayList) this.b)) {
            ((ArrayList) this.b).remove(fragment);
        }
        fragment.l = false;
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        switch (this.a) {
            case 4:
                return new myobfuscated.Rg0.b((SharedPreferences) ((myobfuscated.Ak0.a) this.b).get(), (myobfuscated.Fl0.a) ((myobfuscated.p1797s30.d) this.c).get(), (MetricsClient) ((myobfuscated.Ak0.a) this.d).get(), (myobfuscated.Qg0.b) ((C1279k) this.e).get());
            case 10:
                return new myobfuscated.Ug0.a((C5734h) ((myobfuscated.Ak0.a) this.b).get(), (Gson) ((myobfuscated.Ak0.a) this.c).get(), (myobfuscated.Ug0.e) ((d) this.d).get(), (myobfuscated.Ug0.f) ((myobfuscated.Ak0.a) this.e).get());
            case 11:
                return new myobfuscated.Ug0.e((com.snapchat.kit.sdk.a) ((myobfuscated.Kg0.k) this.b).get(), (myobfuscated.Ng0.c) ((myobfuscated.Ak0.a) this.c).get(), (String) ((myobfuscated.Kg0.i) this.d).get(), (Gson) ((myobfuscated.Ak0.a) this.e).get());
            default:
                return new d((Executor) ((myobfuscated.Ak0.a) this.b).get(), (myobfuscated.p782df.d) ((myobfuscated.Ak0.a) this.c).get(), (myobfuscated.p710cf.c) ((myobfuscated.Ak0.a) this.d).get(), (myobfuscated.p849ef.b) ((myobfuscated.Ak0.a) this.e).get(), 26);
        }
    }

    @Override // myobfuscated.p485Yk.a
    public String getCountryCode() {
        String networkCountryIso;
        String str = (String) this.c;
        if (str.length() > 0) {
            return myobfuscated.A7.b.D("[^\\x00-\\x7F]", str, "_");
        }
        String countryCode = ((myobfuscated.p2284yl.c) this.b).getCountryCode();
        if (countryCode.length() > 0) {
            return myobfuscated.A7.b.D("[^\\x00-\\x7F]", countryCode, "_");
        }
        Object systemService = ((i) this.d).b.getSystemService("phone");
        TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
        if (telephonyManager == null || (networkCountryIso = telephonyManager.getNetworkCountryIso()) == null || networkCountryIso.length() == 0 || telephonyManager.getPhoneType() == 2) {
            networkCountryIso = "";
        }
        if (networkCountryIso.length() <= 0) {
            return "";
        }
        String upperCase = networkCountryIso.toUpperCase(Locale.ROOT);
        j.i(upperCase, "toUpperCase(...)");
        return new Regex("[^\\x00-\\x7F]").replace(upperCase, "_");
    }

    public void h() {
        ((HashMap) this.c).values().removeAll(Collections.singleton(null));
    }

    public void h0() {
        ((HashMap) this.c).clear();
    }

    public String i(String str) {
        return (j.e(str, "saved") && ((Boolean) ((myobfuscated.Qk0.a) this.e).invoke()).booleanValue()) ? "recent" : myobfuscated.RC.h.g(str);
    }

    public void i0(ArrayList arrayList) {
        ((ArrayList) this.b).clear();
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                Fragment fragmentW = w(str);
                if (fragmentW == null) {
                    throw new IllegalStateException(myobfuscated.A7.b.p("No instantiated fragment for (", str, ")"));
                }
                if (androidx.fragment.app.k.T(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str + "): " + fragmentW);
                }
                e(fragmentW);
            }
        }
    }

    @Override // myobfuscated.p485Yk.a
    public void j(myobfuscated.p1422ml.c cVar) {
        j.j(cVar, "location");
        String str = cVar.countryCode;
        if (str == null) {
            str = "";
        }
        this.c = str;
        ((myobfuscated.p2284yl.c) this.b).a(str);
        ((kotlinx.coroutines.flow.L) this.e).k(getCountryCode());
    }

    public void j0(HashMap map) {
        HashMap map2 = (HashMap) this.d;
        map2.clear();
        map2.putAll(map);
    }

    @Override // myobfuscated.p485Yk.a
    public InterfaceC4378g k() {
        return (kotlinx.coroutines.flow.L) this.e;
    }

    public ArrayList k0() {
        HashMap map = (HashMap) this.c;
        ArrayList arrayList = new ArrayList(map.size());
        for (androidx.fragment.app.l lVar : map.values()) {
            if (lVar != null) {
                Fragment fragment = lVar.c;
                s0(lVar.o(), fragment.f);
                arrayList.add(fragment.f);
                if (androidx.fragment.app.k.T(2)) {
                    Log.v("FragmentManager", "Saved state of " + fragment + ": " + fragment.b);
                }
            }
        }
        return arrayList;
    }

    @Override // myobfuscated.Ql0.L
    public myobfuscated.Ql0.K l() {
        return (myobfuscated.Rl0.d) this.e;
    }

    public ArrayList l0() {
        synchronized (((ArrayList) this.b)) {
            try {
                if (((ArrayList) this.b).isEmpty()) {
                    return null;
                }
                ArrayList arrayList = new ArrayList(((ArrayList) this.b).size());
                for (Fragment fragment : (ArrayList) this.b) {
                    arrayList.add(fragment.f);
                    if (androidx.fragment.app.k.T(2)) {
                        Log.v("FragmentManager", "saveAllState: adding fragment (" + fragment.f + "): " + fragment);
                    }
                }
                return arrayList;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void m(String str) {
        j.j(str, "id");
        synchronized (this.d) {
            if (((LinkedHashMap) ((g) this.e).getValue()).remove(str) != null) {
                d0();
            }
        }
    }

    public void m0(JSONObject jSONObject) {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                if (TextUtils.isEmpty(next)) {
                    continue;
                } else {
                    Object obj = jSONObject.get(next);
                    if (obj instanceof Number) {
                        int iDoubleValue = (int) ((Number) obj).doubleValue();
                        if ("rc_n".equalsIgnoreCase(next) || "rc_w".equalsIgnoreCase(next)) {
                            next.getClass();
                            if (next.equals("rc_n")) {
                                p0(iDoubleValue);
                            } else if (next.equals("rc_w")) {
                                synchronized (this) {
                                    try {
                                        int iX = X();
                                        if (iDoubleValue > 0 && iX != iDoubleValue) {
                                            ((Map) this.e).put("rc_w", String.valueOf(iDoubleValue));
                                            v0();
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    } else {
                        continue;
                    }
                }
            } catch (Exception e) {
                myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) this.b).e();
                String strI0 = m.i0((CleverTapInstanceConfig) this.b);
                aVarE.getClass();
                myobfuscated.JA.a.A(strI0, "Product Config setARPValue failed", e);
            }
        }
    }

    public boolean n(int i) {
        boolean zH;
        myobfuscated.p708ce.e eVar = (myobfuscated.p708ce.e) this.c;
        myobfuscated.p479Yd.c cVar = new myobfuscated.p479Yd.c((myobfuscated.p238Ld.a) this.b, i);
        myobfuscated.p708ce.l lVar = (myobfuscated.p708ce.l) eVar;
        synchronized (lVar) {
            zH = lVar.b.h(cVar);
        }
        return zH;
    }

    public void n0(C3774c c3774c) {
        this.d = c3774c;
    }

    public boolean o(String str) {
        return ((HashMap) this.c).get(str) != null;
    }

    public synchronized void o0(long j) {
        long jN = N();
        if (j >= 0 && jN != j) {
            ((Map) this.e).put("ts", String.valueOf(j));
            v0();
        }
    }

    public synchronized void p0(int i) {
        long jR = R();
        if (i > 0 && jR != i) {
            ((Map) this.e).put("rc_n", String.valueOf(i));
            v0();
        }
    }

    public void q0(K k) {
        this.e = k;
    }

    public String r(String str) throws BadPaddingException, IllegalBlockSizeException {
        byte[] bArrDoFinal = ((Cipher) this.d).doFinal(Base64.decode(str, 2));
        j.i(bArrDoFinal, "decryptor.doFinal(Base64…crypted, Base64.NO_WRAP))");
        return new String(bArrDoFinal, (Charset) this.b);
    }

    public void r0(myobfuscated.Sh0.d dVar) {
        this.e = dVar;
    }

    public void s(int i) {
        for (androidx.fragment.app.l lVar : ((HashMap) this.c).values()) {
            if (lVar != null) {
                lVar.e = i;
            }
        }
    }

    public Bundle s0(Bundle bundle, String str) {
        HashMap map = (HashMap) this.d;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    public void t(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        ArrayList arrayList = (ArrayList) this.b;
        String strL = myobfuscated.S6.a.l(str, "    ");
        HashMap map = (HashMap) this.c;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (androidx.fragment.app.l lVar : map.values()) {
                printWriter.print(str);
                if (lVar != null) {
                    Fragment fragment = lVar.c;
                    printWriter.println(fragment);
                    fragment.A0(strL, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size = arrayList.size();
        if (size > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size; i++) {
                Fragment fragment2 = (Fragment) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(fragment2.toString());
            }
        }
    }

    public void t0(String str, boolean z, Boolean bool, String str2) {
        j.j(str2, "effectName");
        String source = ((EffectAnalyticsInfo) this.c).getSource();
        String effectSource = ((EffectAnalyticsInfo) this.c).getEffectSource();
        Boolean boolValueOf = Boolean.valueOf(z);
        ((myobfuscated.p203Jk.a) this.b).b(new myobfuscated.p203Jk.e("effect_tap", kotlin.collections.a.i(new Pair(EventParam.EDITOR_SID.getValue(), ((EffectAnalyticsInfo) this.c).getParentSessionId()), new Pair(EventParam.ORIGIN.getValue(), ((EffectAnalyticsInfo) this.c).getOrigin()), new Pair(EventParam.SOURCE.getValue(), source), new Pair(EventParam.EFFECT_SOURCE.getValue(), effectSource), new Pair(EventParam.CATEGORY_NAME.getValue(), i(str)), new Pair(EventParam.EFFECT_NAME.getValue(), str2), new Pair(EventParam.IS_PREMIUM.getValue(), boolValueOf), new Pair(EventParam.IS_FACE_DETECTED.getValue(), null), new Pair(EventParam.IS_BOOKMARKED.getValue(), bool))));
    }

    public String toString() {
        switch (this.a) {
            case 5:
                String string = ((Socket) this.b).toString();
                j.i(string, "toString(...)");
                return string;
            default:
                return super.toString();
        }
    }

    public String u(String str) {
        Cipher cipher = (Cipher) this.c;
        byte[] bytes = str.getBytes((Charset) this.b);
        j.i(bytes, "this as java.lang.String).getBytes(charset)");
        String strEncodeToString = Base64.encodeToString(cipher.doFinal(bytes), 2);
        j.i(strEncodeToString, "encodeToString(encryptor…harSet)), Base64.NO_WRAP)");
        return strEncodeToString;
    }

    public void u0(String str, boolean z) {
        myobfuscated.p203Jk.a aVar = (myobfuscated.p203Jk.a) this.b;
        String categoryName = ((EffectAnalyticsInfo) this.c).getCategoryName();
        if (categoryName == null) {
            categoryName = "";
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.EDITOR_SID.getValue(), ((EffectAnalyticsInfo) this.c).getParentSessionId()), new Pair(EventParam.ORIGIN.getValue(), ((EffectAnalyticsInfo) this.c).getOrigin()), new Pair(EventParam.SOURCE.getValue(), ((EffectAnalyticsInfo) this.c).getSource()), new Pair(EventParam.CATEGORY_NAME.getValue(), i(categoryName)), new Pair(EventParam.EFFECT_NAME.getValue(), ((EffectAnalyticsInfo) this.c).getEffectName()), new Pair(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(((EffectAnalyticsInfo) this.c).getIsPremium())), new Pair(EventParam.IS_BOOKMARKED.getValue(), (Boolean) ((myobfuscated.Qk0.c) this.d).invoke(((EffectAnalyticsInfo) this.c).getEffectName())));
        if (z) {
            linkedHashMapI.put(EventParam.STATUS.getValue(), "success");
        } else {
            if (str != null) {
                linkedHashMapI.put(EventParam.FAIL_REASON.getValue(), str);
            }
            linkedHashMapI.put(EventParam.STATUS.getValue(), X3.g.e);
        }
        AbstractC5560a.z("mask_effect_try", linkedHashMapI, aVar);
    }

    public void v() {
        ((Executor) this.b).execute(new myobfuscated.p571ae.b(this, 18));
    }

    public synchronized void v0() {
        myobfuscated.ER.h hVarA = myobfuscated.Y9.b.a((CleverTapInstanceConfig) this.b).a();
        hVarA.c(new c(this, 0));
        hVarA.G("ProductConfigSettings#updateConfigToFile", new myobfuscated.E8.a(this, 2));
    }

    public Fragment w(String str) {
        androidx.fragment.app.l lVar = (androidx.fragment.app.l) ((HashMap) this.c).get(str);
        if (lVar != null) {
            return lVar.c;
        }
        return null;
    }

    public Fragment x(int i) {
        ArrayList arrayList = (ArrayList) this.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Fragment fragment = (Fragment) arrayList.get(size);
            if (fragment != null && fragment.z == i) {
                return fragment;
            }
        }
        for (androidx.fragment.app.l lVar : ((HashMap) this.c).values()) {
            if (lVar != null) {
                Fragment fragment2 = lVar.c;
                if (fragment2.z == i) {
                    return fragment2;
                }
            }
        }
        return null;
    }

    public Fragment y(String str) {
        ArrayList arrayList = (ArrayList) this.b;
        if (str != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Fragment fragment = (Fragment) arrayList.get(size);
                if (fragment != null && str.equals(fragment.B)) {
                    return fragment;
                }
            }
        }
        if (str == null) {
            return null;
        }
        for (androidx.fragment.app.l lVar : ((HashMap) this.c).values()) {
            if (lVar != null) {
                Fragment fragment2 = lVar.c;
                if (str.equals(fragment2.B)) {
                    return fragment2;
                }
            }
        }
        return null;
    }

    public Fragment z(String str) {
        for (androidx.fragment.app.l lVar : ((HashMap) this.c).values()) {
            if (lVar != null) {
                Fragment fragmentZ = lVar.c;
                if (!str.equals(fragmentZ.f)) {
                    fragmentZ = fragmentZ.x.c.z(str);
                }
                if (fragmentZ != null) {
                    return fragmentZ;
                }
            }
        }
        return null;
    }

    @Override // myobfuscated.p647bi.r
    public Object zza() {
        switch (this.a) {
            case 23:
                return new myobfuscated.p577ai.c((myobfuscated.p577ai.i) ((r) this.b).zza(), (myobfuscated.p577ai.u) ((r) this.c).zza(), (myobfuscated.p577ai.r) ((r) this.d).zza(), (myobfuscated.p577ai.j) ((r) this.e).zza());
            default:
                return new myobfuscated.p787di.a(((myobfuscated.p577ai.d) this.b).b.b, (File) ((r) this.c).zza(), (myobfuscated.p577ai.r) ((r) this.d).zza(), myobfuscated.p647bi.p.a((myobfuscated.p577ai.e) this.e));
        }
    }

    @Override // myobfuscated.p577ai.k
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public void mo1446zza() {
        myobfuscated.p577ai.u uVar = (myobfuscated.p577ai.u) this.e;
        uVar.g.post(new t(uVar, (myobfuscated.p577ai.b) this.b, 5, 0));
    }

    @Override // myobfuscated.p577ai.k
    public void zzb(int i) {
        myobfuscated.p577ai.u uVar = (myobfuscated.p577ai.u) this.e;
        uVar.g.post(new t(uVar, (myobfuscated.p577ai.b) this.b, 6, i));
    }

    @Override // myobfuscated.p577ai.k
    public void zzc() {
        Intent intent = (Intent) this.c;
        if (intent.getBooleanExtra("triggered_from_app_after_verification", false)) {
            ((myobfuscated.p577ai.u) this.e).a.d("Splits copied and verified more than once.", new Object[0]);
        } else {
            intent.putExtra("triggered_from_app_after_verification", true);
            ((Context) this.d).sendBroadcast(intent);
        }
    }
}
