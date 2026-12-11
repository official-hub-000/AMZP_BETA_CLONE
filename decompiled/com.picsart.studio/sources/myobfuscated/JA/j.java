package myobfuscated.JA;

import android.app.ActivityManager;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.ironsource.Ve;
import com.ironsource.X3;
import com.picsart.image.ImageItem;
import com.picsart.pinterest.PinterestActions$InputCategory;
import com.picsart.pinterest.ShareToPinterestFragmentState$ScreenType;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.io.File;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.UUID;
import javax.net.ssl.SSLSocket;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.JQ.B;
import myobfuscated.JQ.C;
import myobfuscated.JQ.C3438a;
import myobfuscated.JQ.C3447j;
import myobfuscated.JQ.C3448k;
import myobfuscated.JQ.C3449l;
import myobfuscated.JQ.C3452o;
import myobfuscated.JQ.C3453p;
import myobfuscated.JQ.C3454q;
import myobfuscated.JQ.C3455s;
import myobfuscated.JQ.C3456t;
import myobfuscated.JQ.C3458v;
import myobfuscated.JQ.C3461y;
import myobfuscated.JQ.C3462z;
import myobfuscated.JQ.D;
import myobfuscated.JQ.M;
import myobfuscated.JQ.O;
import myobfuscated.JQ.P;
import myobfuscated.JQ.S;
import myobfuscated.JQ.V;
import myobfuscated.JQ.W;
import myobfuscated.JQ.d0;
import myobfuscated.K3.r0;
import myobfuscated.Kl0.l;
import myobfuscated.Kl0.n;
import myobfuscated.Ql0.C3827g;
import myobfuscated.b6.k;
import myobfuscated.p198Jf.InterfaceC3471i;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.v1;
import myobfuscated.p2038vR.w1;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p427Vk.C3963a;
import okhttp3.Protocol;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
public class j implements b, myobfuscated.FR.c, InterfaceC3471i, myobfuscated.p204Jl.d, r0, myobfuscated.K8.a, Callback, myobfuscated.p1775rk0.b, l, myobfuscated.L4.c, myobfuscated.L8.a, myobfuscated.p820e9.a {
    public static j b;
    public final /* synthetic */ int a;

    public /* synthetic */ j(int i) {
        this.a = i;
    }

    public static myobfuscated.Jl0.e A() {
        return myobfuscated.Jl0.e.a;
    }

    public static j C() {
        if (b == null) {
            b = new j(12);
        }
        return b;
    }

    public static boolean D() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        int i = runningAppProcessInfo.importance;
        return (i == 100 || i == 200) ? false : true;
    }

    public static boolean E(Object obj) {
        String str = (String) obj;
        myobfuscated.Rk0.j.j(str, "param");
        try {
            myobfuscated.p238Ld.c.C(str);
            return true;
        } catch (JsonSyntaxException unused) {
            return false;
        }
    }

    public static Path F(String str) {
        Path.FillType fillType = Path.FillType.WINDING;
        Path pathA0 = myobfuscated.p1728r4.a.a0(str);
        pathA0.setFillType(fillType);
        return pathA0;
    }

    public static final myobfuscated.Jl0.e m(j jVar) {
        try {
            for (Map.Entry entry : myobfuscated.Kl0.c.b.entrySet()) {
                myobfuscated.Kl0.c.b((String) entry.getKey(), (String) entry.getValue());
            }
        } catch (RuntimeException e) {
            System.err.println("Possibly running android unit test without robolectric");
            e.printStackTrace();
        } catch (UnsatisfiedLinkError e2) {
            System.err.println("Possibly running android unit test without robolectric");
            e2.printStackTrace();
        }
        myobfuscated.Jl0.e aVar = myobfuscated.Jl0.a.e ? new myobfuscated.Jl0.a() : null;
        if (aVar == null) {
            aVar = myobfuscated.Jl0.c.e ? new myobfuscated.Jl0.c() : null;
        }
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException(myobfuscated.p1229k9.d.l("Expected Android API level 21+ but was ", Build.VERSION.SDK_INT));
    }

    public static final String n(String str, String str2) {
        return "room_table_modification_trigger_" + str + '_' + str2;
    }

    public static ArrayList p(List list) {
        myobfuscated.Rk0.j.j(list, "protocols");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Protocol) obj) != Protocol.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Protocol) it.next()).getProtocol());
        }
        return arrayList2;
    }

    public static byte[] q(List list) {
        myobfuscated.Rk0.j.j(list, "protocols");
        C3827g c3827g = new C3827g();
        for (String str : p(list)) {
            c3827g.w(str.length());
            c3827g.I(str);
        }
        return c3827g.readByteArray(c3827g.b);
    }

    public static myobfuscated.p1762rd.b r(myobfuscated.p1762rd.b bVar) {
        myobfuscated.p1762rd.b bVarF;
        try {
            if (myobfuscated.p1762rd.b.q(bVar)) {
                myobfuscated.Rk0.j.g(bVar);
                if (bVar.m() instanceof myobfuscated.p1188je.d) {
                    myobfuscated.p1188je.e eVar = (myobfuscated.p1188je.e) ((myobfuscated.p1188je.d) bVar.m());
                    synchronized (eVar) {
                        bVarF = myobfuscated.p1762rd.b.f(eVar.d);
                    }
                    bVar.close();
                    return bVarF;
                }
            }
            myobfuscated.p1762rd.b.l(bVar);
            return null;
        } catch (Throwable th) {
            myobfuscated.p1762rd.b.l(bVar);
            throw th;
        }
    }

    public static C3963a s(float f, int i, int i2) {
        C3963a c3963a = new C3963a("edit_history_upload");
        c3963a.b(Float.valueOf(f), EventParam.ARCHIVE_SIZE.getValue());
        c3963a.b(Integer.valueOf(i), EventParam.PREVIEW_RESOLUTION.getValue());
        c3963a.b(Integer.valueOf(i2), EventParam.STEP_AMOUNT.getValue());
        return c3963a;
    }

    public static ImageItem t() {
        Parcelable.Creator<ImageItem> creator = ImageItem.CREATOR;
        return new ImageItem(null, null, null, null, null, null, null, "", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -129, -1, 8191);
    }

    public static C3963a u(myobfuscated.KV.d dVar) {
        String lowerCase;
        C3963a c3963a = new C3963a("photo_upload");
        EditingData editingData = dVar.a;
        if (dVar.b > 0) {
            c3963a.b(Long.valueOf(dVar.b), EventParam.PHOTO_ID.getValue());
        }
        c3963a.b("", EventParam.HASH.getValue());
        c3963a.b(dVar.c, EventParam.TITLE.getValue());
        c3963a.b(dVar.d, EventParam.TAGS.getValue());
        c3963a.b(Integer.valueOf(dVar.p), EventParam.UPLOAD_DURATION.getValue());
        c3963a.b(Integer.valueOf(dVar.q), EventParam.HEIGHT.getValue());
        c3963a.b(Integer.valueOf(dVar.r), EventParam.WIDTH.getValue());
        c3963a.b(UUID.randomUUID().toString(), EventParam.UID.getValue());
        if (editingData != null) {
            c3963a.b(Integer.valueOf(editingData.g), EventParam.LAYERS_USED.getValue());
            c3963a.b(Integer.valueOf(editingData.i), EventParam.PHOTOS_ADDED.getValue());
            String value = EventParam.ORIGIN.getValue();
            if (TextUtils.isEmpty(dVar.i)) {
                lowerCase = !TextUtils.isEmpty(editingData.d) ? editingData.d.toLowerCase() : editingData.d;
            } else {
                lowerCase = dVar.i;
            }
            c3963a.b(lowerCase, value);
            c3963a.b(editingData.o(), EventParam.TOTAL_EDITOR_ACTIONS.getValue());
            c3963a.b(editingData.F(), EventParam.TOOLS_USED.getValue());
            c3963a.b(Long.valueOf(editingData.e), EventParam.TOTAL_DRAW_TIME.getValue());
            c3963a.b(Integer.valueOf(editingData.f), EventParam.TOTAL_DRAW_ACTIONS.getValue());
            c3963a.b(Integer.valueOf(editingData.h), EventParam.BRUSHES_USED.getValue());
            List<String> listFteIds = editingData.B().fteIds();
            List<String> listPremiumIds = editingData.B().premiumIds();
            if (!listFteIds.isEmpty()) {
                c3963a.b(listFteIds, EventParam.PARENT_PHOTOS_IDS.getValue());
            }
            if (!listPremiumIds.isEmpty()) {
                c3963a.b(listPremiumIds, EventParam.USED_PREMIUM_IDS.getValue());
            }
        }
        String value2 = EventParam.FORMAT.getValue();
        String lowerCase2 = dVar.f;
        if (lowerCase2 != null) {
            lowerCase2 = lowerCase2.toLowerCase();
        }
        c3963a.b(lowerCase2, value2);
        c3963a.b(dVar.e, EventParam.DESTINATION.getValue());
        String value3 = EventParam.SOURCE.getValue();
        String str = dVar.g;
        c3963a.b((str == null || !u.D0(dVar.z, str)) ? SourceParam.OTHER.getName() : dVar.g, value3);
        c3963a.b(dVar.h, EventParam.SUBSOURCE.getValue());
        if (SourceParam.PICSART.getName().equals(dVar.e)) {
            c3963a.b(Boolean.valueOf(dVar.o), EventParam.IS_PRIVATE.getValue());
        }
        c3963a.b(Boolean.valueOf(dVar.m), EventParam.IS_REMIX.getValue());
        if (dVar.v) {
            c3963a.b(Boolean.valueOf(dVar.n), EventParam.FREE_TO_EDIT.getValue());
            String value4 = EventParam.DESCRIPTION.getValue();
            JSONObject jSONObject = new JSONObject();
            try {
                String value5 = EventParam.TEXT.getValue();
                String str2 = dVar.c;
                jSONObject.put(value5, str2 != null ? str2.length() : 0);
                jSONObject.put(EventParam.HASHTAGS.getValue(), k.Q(dVar.c, "(?<=#)(?! )([^#]+?)(?= |$|#)").size());
                jSONObject.put(EventParam.MENTIONS.getValue(), k.Q(dVar.c, "\\s?@(\\w+)\\s?").size());
            } catch (JSONException e) {
                myobfuscated.KL.a.d("UploadAnalyticParams", e.getMessage(), e);
            }
            c3963a.b(jSONObject, value4);
            if (!TextUtils.isEmpty(dVar.u)) {
                c3963a.b(dVar.u, EventParam.SOURCE_APP_PACKAGE.getValue());
            }
        }
        c3963a.b(dVar.j, EventParam.CAMERA_SID.getValue());
        c3963a.b(dVar.k, EventParam.EDITOR_SID.getValue());
        c3963a.b(dVar.l, EventParam.SIZE.getValue());
        c3963a.b(Boolean.valueOf(dVar.y), EventParam.EVENT_TRACKED.getValue());
        c3963a.b(Boolean.FALSE, EventParam.FULLSIZE.getValue());
        c3963a.b(dVar.t, EventParam.SHARE_SID.getValue());
        c3963a.b(null, EventParam.DATA_TYPE.getValue());
        c3963a.b(dVar.a(), EventParam.MENTIONED_USERS.getValue());
        return c3963a;
    }

    public static C3963a v(myobfuscated.KV.d dVar) {
        C3963a c3963a = new C3963a("picsart_upload");
        c3963a.b(Long.valueOf(dVar.b), EventParam.PHOTO_ID.getValue());
        c3963a.b(Boolean.valueOf(dVar.n), EventParam.FREE_TO_EDIT.getValue());
        c3963a.b(dVar.f, EventParam.FORMAT.getValue());
        String value = EventParam.SOURCE.getValue();
        String str = dVar.g;
        c3963a.b((str == null || !u.D0(dVar.z, str)) ? SourceParam.OTHER.getName() : dVar.g, value);
        c3963a.b(dVar.j, EventParam.CAMERA_SID.getValue());
        c3963a.b(dVar.k, EventParam.EDITOR_SID.getValue());
        if (dVar.u != null) {
            c3963a.b(dVar.u, EventParam.SOURCE_APP_PACKAGE.getValue());
        }
        EventParam eventParam = EventParam.IS_DIRECT;
        String value2 = eventParam.getValue();
        Boolean bool = Boolean.FALSE;
        c3963a.b(bool, value2);
        if (dVar.v) {
            c3963a.b(Boolean.valueOf(dVar.o), EventParam.IS_PRIVATE.getValue());
            c3963a.b(Boolean.valueOf(dVar.m), EventParam.IS_REMIX.getValue());
            c3963a.b(dVar.d, EventParam.TAGS.getValue());
            c3963a.b(dVar.c, EventParam.TITLE.getValue());
            c3963a.b(bool, EventParam.AUTO_SAVE_OPTION.getValue());
            c3963a.b(bool, eventParam.getValue());
        }
        c3963a.b(dVar.t, EventParam.SHARE_SID.getValue());
        c3963a.b(dVar.a(), EventParam.MENTIONED_USERS.getValue());
        return c3963a;
    }

    public static C3963a w(String str, myobfuscated.KV.d dVar) {
        C3963a c3963a = new C3963a("remix_upload");
        c3963a.b(str, EventParam.BU_REFERRER.getValue());
        c3963a.b(dVar.t, EventParam.SHARE_SID.getValue());
        c3963a.b(dVar.e, EventParam.DESTINATION.getValue());
        c3963a.b(String.valueOf(dVar.b), EventParam.OBJECT_ID.getValue());
        c3963a.b(Boolean.valueOf(dVar.s), EventParam.IS_STICKER.getValue());
        c3963a.b(dVar.k, EventParam.EDITOR_SID.getValue());
        if (SourceParam.PICSART.getName().equals(dVar.e)) {
            c3963a.b(Boolean.valueOf(dVar.o), EventParam.IS_PRIVATE.getValue());
        }
        if (dVar.a != null) {
            c3963a.b(dVar.a.b, EventParam.REMIX_ENTRY_POINT.getValue());
            c3963a.b(new JSONArray((Collection) dVar.a.a), EventParam.EDITOR_REMIX_DATA.getValue());
        }
        c3963a.b(dVar.a(), EventParam.MENTIONED_USERS.getValue());
        return c3963a;
    }

    public static C3963a x(myobfuscated.KV.d dVar) {
        C3963a c3963a = new C3963a("sticker_upload");
        c3963a.b(dVar.k, EventParam.EDITOR_SID.getValue());
        c3963a.b(dVar.g, EventParam.SOURCE.getValue());
        c3963a.b(Boolean.valueOf(dVar.m), EventParam.IS_REMIX.getValue());
        c3963a.b(dVar.l, EventParam.SIZE.getValue());
        c3963a.b(dVar.u, EventParam.SOURCE_APP_PACKAGE.getValue());
        c3963a.b(String.valueOf(dVar.b), EventParam.STICKER_ID.getValue());
        c3963a.b(dVar.i, EventParam.STICKER_ORIGIN.getValue());
        c3963a.b(dVar.d, EventParam.TAGS.getValue());
        c3963a.b(dVar.c, EventParam.TITLE.getValue());
        c3963a.b(Boolean.FALSE, EventParam.IS_DIRECT.getValue());
        c3963a.b(dVar.f, EventParam.FORMAT.getValue());
        c3963a.b(dVar.j, EventParam.CAMERA_SID.getValue());
        if (SourceParam.PICSART.getName().equals(dVar.e)) {
            c3963a.b(Boolean.valueOf(dVar.o), EventParam.IS_PRIVATE.getValue());
        }
        c3963a.b(dVar.e, EventParam.DESTINATION.getValue());
        if (!TextUtils.isEmpty(dVar.w)) {
            c3963a.b(dVar.w, EventParam.TOOLS_USED.getValue());
        }
        c3963a.b(dVar.t, EventParam.SHARE_SID.getValue());
        c3963a.b(dVar.a(), EventParam.MENTIONED_USERS.getValue());
        return c3963a;
    }

    public static byte[] y(byte[] bArr) {
        byte[] bArrDecode = Base64.decode(bArr, 0);
        myobfuscated.Rk0.j.i(bArrDecode, "decode(...)");
        return bArrDecode;
    }

    public static byte[] z(byte[] bArr) {
        byte[] bArrEncode = Base64.encode(bArr, 0);
        myobfuscated.Rk0.j.i(bArrEncode, "encode(...)");
        return bArrEncode;
    }

    public com.picsart.video.blooper.analytics.a B() {
        com.picsart.video.blooper.analytics.a aVar;
        com.picsart.video.blooper.analytics.a aVar2 = com.picsart.video.blooper.analytics.a.d;
        if (aVar2 != null) {
            return aVar2;
        }
        synchronized (this) {
            aVar = new com.picsart.video.blooper.analytics.a();
            aVar.a = "";
            aVar.b = "";
            com.picsart.video.blooper.analytics.a.d = aVar;
        }
        return aVar;
    }

    @Override // myobfuscated.p204Jl.d
    public long K() {
        return -1L;
    }

    @Override // myobfuscated.p820e9.a
    public Object a() {
        try {
            return new myobfuscated.L8.f(MessageDigest.getInstance("SHA-256"));
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // myobfuscated.K8.a
    public Bitmap b(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // myobfuscated.K8.a
    public void c(Bitmap bitmap) {
        bitmap.recycle();
    }

    @Override // myobfuscated.Kl0.l
    public n create(SSLSocket sSLSocket) {
        j jVar = myobfuscated.Kl0.e.f;
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError(myobfuscated.S6.a.i(cls, "No OpenSSLSocketImpl superclass of socket of type "));
            }
        }
        return new myobfuscated.Kl0.e(superclass);
    }

    @Override // myobfuscated.K8.a
    public void d() {
    }

    @Override // myobfuscated.K3.r0
    public long e(long j) {
        switch (this.a) {
            case 6:
                return -1L;
            default:
                return j;
        }
    }

    @Override // myobfuscated.p204Jl.d
    public void f(long j) {
    }

    @Override // myobfuscated.JA.b
    public List g(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        int i = 0;
        long length = 0;
        for (File file2 : fileArrListFiles) {
            length += file2.length();
        }
        long j = 1048576;
        if (length <= j) {
            return null;
        }
        List listE1 = t.e1(new myobfuscated.A7.c(9), fileArrListFiles);
        ArrayList arrayList = new ArrayList();
        while (length > j) {
            if (i == listE1.size() - 1) {
                return null;
            }
            length -= ((File) listE1.get(i)).length();
            Object obj = listE1.get(i);
            myobfuscated.Rk0.j.i(obj, "get(...)");
            arrayList.add(obj);
            i++;
        }
        return arrayList;
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        switch (this.a) {
            case 13:
                return new Handler(Looper.getMainLooper());
            case 14:
                return new Gson();
            case 15:
                return new Q();
            default:
                return new Random();
        }
    }

    @Override // myobfuscated.L8.a
    public File h(myobfuscated.G8.d dVar) {
        return null;
    }

    @Override // myobfuscated.K8.a
    public void i(int i) {
    }

    @Override // myobfuscated.FR.c
    public v1 j(v1 v1Var, InterfaceC5483a interfaceC5483a) {
        List list;
        C3438a c3438a;
        P pB;
        d0 d0Var = (d0) v1Var;
        myobfuscated.Rk0.j.j(d0Var, "state");
        P p = d0Var.e;
        myobfuscated.Rk0.j.j(interfaceC5483a, "action");
        if (!(interfaceC5483a instanceof C) && !(interfaceC5483a instanceof C3448k)) {
            if (interfaceC5483a instanceof C3447j) {
                return d0.c(d0Var, myobfuscated.Ck0.l.O(ShareToPinterestFragmentState$ScreenType.BOARDS), null, new O(), null, null, 53);
            }
            if (interfaceC5483a instanceof C3456t) {
                return d0.c(d0Var, myobfuscated.Ck0.l.O(ShareToPinterestFragmentState$ScreenType.BOARDS), null, new O(new w1(((C3456t) interfaceC5483a).a)), null, null, 53);
            }
            if (interfaceC5483a instanceof C3455s) {
                return d0.c(d0Var, myobfuscated.Ck0.l.O(ShareToPinterestFragmentState$ScreenType.BOARDS), null, new O(new myobfuscated.p2038vR.O(null)), null, null, 53);
            }
            if (interfaceC5483a instanceof C3454q) {
                return d0.c(d0Var, myobfuscated.Ck0.l.O(ShareToPinterestFragmentState$ScreenType.BOARDS), null, new O(new C5520t(null, ((C3454q) interfaceC5483a).a)), null, null, 53);
            }
            if (interfaceC5483a instanceof B) {
                return d0.c(d0Var, myobfuscated.Ck0.l.P(ShareToPinterestFragmentState$ScreenType.BOARDS, ShareToPinterestFragmentState$ScreenType.PUBLISH), null, null, P.b(p, new w1(((B) interfaceC5483a).a), null, null, null, null, 30), null, 45);
            }
            if (interfaceC5483a instanceof C3449l) {
                C3449l c3449l = (C3449l) interfaceC5483a;
                PinterestActions$InputCategory pinterestActions$InputCategory = c3449l.b;
                String str = c3449l.a;
                int i = V.a[pinterestActions$InputCategory.ordinal()];
                if (i == 1) {
                    pB = P.b(p, null, str, null, null, null, 29);
                } else if (i == 2) {
                    pB = P.b(p, null, null, str, null, null, 27);
                } else {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    boolean z = p.e.b;
                    myobfuscated.Rk0.j.j(str, X3.i.K0);
                    pB = P.b(p, null, null, null, new W(str, z), null, 23);
                }
                return d0.c(d0Var, null, null, null, pB, null, 47);
            }
            if (interfaceC5483a instanceof D) {
                C3438a c3438a2 = p.f;
                if (c3438a2 != null) {
                    boolean z2 = ((D) interfaceC5483a).a;
                    ShareToPinterestFragmentState$ScreenType shareToPinterestFragmentState$ScreenType = c3438a2.a;
                    InterfaceC5483a interfaceC5483a2 = c3438a2.c;
                    myobfuscated.Rk0.j.j(shareToPinterestFragmentState$ScreenType, "screenType");
                    c3438a = new C3438a(shareToPinterestFragmentState$ScreenType, z2, interfaceC5483a2);
                } else {
                    c3438a = null;
                }
                return d0.c(d0Var, null, null, null, P.b(p, null, null, null, null, c3438a, 15), null, 47);
            }
            if (interfaceC5483a instanceof C3462z) {
                return d0.c(d0Var, myobfuscated.Ck0.l.O(ShareToPinterestFragmentState$ScreenType.UPLOADING), null, null, null, new S(new myobfuscated.p2038vR.O(null), null), 29);
            }
            if (interfaceC5483a instanceof C3461y) {
                ShareToPinterestFragmentState$ScreenType shareToPinterestFragmentState$ScreenType2 = ShareToPinterestFragmentState$ScreenType.UPLOADING;
                return d0.c(d0Var, myobfuscated.Ck0.l.O(shareToPinterestFragmentState$ScreenType2), null, null, null, new S(new w1(myobfuscated.Ck0.w.a), new C3438a(shareToPinterestFragmentState$ScreenType2, true, C3452o.a)), 29);
            }
            if (interfaceC5483a instanceof C3453p) {
                return d0.c(d0Var, myobfuscated.Ck0.l.O(ShareToPinterestFragmentState$ScreenType.UPLOADING), null, null, null, new S(new C5520t(null, ((C3453p) interfaceC5483a).a), null), 29);
            }
            if (!(interfaceC5483a instanceof C3458v)) {
                return d0Var;
            }
            ArrayList arrayListJ1 = u.J1(d0Var.b);
            if (arrayListJ1.isEmpty()) {
                list = EmptyList.INSTANCE;
            } else {
                arrayListJ1.remove(arrayListJ1.size() - 1);
                list = arrayListJ1;
            }
            return d0.c(d0Var, list, null, null, null, null, 61);
        }
        return d0.c(d0Var, myobfuscated.Ck0.l.O(ShareToPinterestFragmentState$ScreenType.AUTH), M.b, null, null, null, 57);
    }

    @Override // myobfuscated.L8.a
    public void k(myobfuscated.G8.d dVar, com.facebook.login.n nVar) {
    }

    @Override // myobfuscated.K8.a
    public Bitmap l(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // myobfuscated.Kl0.l
    public boolean matchesSocket(SSLSocket sSLSocket) {
        return myobfuscated.p581al0.u.D0(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // myobfuscated.L4.c
    public boolean o() {
        return true;
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        myobfuscated.Rk0.j.j(call, "call");
        myobfuscated.Rk0.j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        myobfuscated.Rk0.j.j(call, "call");
        myobfuscated.Rk0.j.j(response, Ve.n);
    }

    @Override // myobfuscated.L4.c
    public void shutdown() {
    }
}
