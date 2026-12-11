package com.facebook.internal;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Rect;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.os.storage.StorageManager;
import android.text.format.Formatter;
import android.util.JsonReader;
import android.util.JsonToken;
import android.view.Surface;
import androidx.cardview.widget.CardView;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import com.applovin.shadow.okio.Segment;
import com.bugsnag.android.NativeInterface;
import com.clevertap.android.sdk.inapp.evaluation.LimitType;
import com.facebook.InterfaceC1282m;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zaaa;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.material.textview.MaterialTextView;
import com.ironsource.X3;
import com.picsart.ads.CreditRewardDialogFragment;
import com.picsart.ads.OfferReplaceInterstitialActivity;
import com.picsart.ads.RewardedDialogFragment;
import com.picsart.appstart.items.SubscriptionsInit;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.userProjects.api.utils.ThemeMode;
import j$.util.Objects;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.collections.EmptySet;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.A2.C2956b;
import myobfuscated.A2.C2957c;
import myobfuscated.CB.AbstractC3052a;
import myobfuscated.CB.AbstractC3053b;
import myobfuscated.CB.C3054c;
import myobfuscated.CB.C3055d;
import myobfuscated.CB.C3056e;
import myobfuscated.CB.C3058g;
import myobfuscated.CB.C3060i;
import myobfuscated.p1298l60.U1;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p791dl0.C4255l;
import org.json.JSONObject;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes4.dex */
public final class M implements myobfuscated.A2.n, Callback, myobfuscated.B3.k, myobfuscated.A30.n, OnCompleteListener, U1, myobfuscated.p2105wK.a, myobfuscated.Ql0.L {
    public static myobfuscated.ST.b d;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public M(int i) {
        this.a = i;
        switch (i) {
            case 29:
                break;
            default:
                this.b = new StringBuilder();
                this.c = new SimpleDateFormat("dd.MM.yyyy", Locale.getDefault());
                break;
        }
    }

    public /* synthetic */ M(int i, Comparable comparable, Object obj) {
        this.a = i;
        this.c = obj;
        this.b = comparable;
    }

    public /* synthetic */ M(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public M(CardView cardView) {
        this.a = 8;
        this.c = cardView;
    }

    public M(com.facebook.v vVar) {
        this.a = 0;
        this.c = new CountDownLatch(1);
        com.facebook.y.c().execute(new FutureTask(new L(0, this, vVar)));
    }

    public M(zaaa zaaaVar, TaskCompletionSource taskCompletionSource) {
        this.a = 15;
        this.b = taskCompletionSource;
        Objects.requireNonNull(zaaaVar);
        this.c = zaaaVar;
    }

    public M(MediaView mediaView) {
        this.a = 17;
        this.c = mediaView;
        this.b = mediaView;
    }

    public M(ThemeMode themeMode, myobfuscated.p701ca0.b bVar) {
        this.a = 5;
        myobfuscated.Rk0.j.j(themeMode, "themeMode");
        this.b = themeMode;
        this.c = bVar;
    }

    public M(ArrayList arrayList) {
        this.a = 25;
        this.b = arrayList;
        myobfuscated.BM.r rVar = new myobfuscated.BM.r();
        kotlin.collections.a.q(kotlin.collections.a.a());
        this.c = rVar;
    }

    public M(Set set) {
        this.a = 3;
        myobfuscated.A70.a aVar = new myobfuscated.A70.a(0);
        this.b = set;
        this.c = aVar;
    }

    public M(myobfuscated.A2.i iVar) {
        this.a = 4;
        Context context = iVar.b;
        StorageManager storageManager = null;
        try {
            Object systemService = context.getSystemService(X3.a.k);
            storageManager = (StorageManager) (systemService instanceof StorageManager ? systemService : null);
        } catch (RuntimeException unused) {
        }
        this.b = storageManager;
        this.c = myobfuscated.p2238y8.A.a(context);
    }

    public M(myobfuscated.AB.b bVar, String str) {
        this.a = 24;
        myobfuscated.Rk0.j.j(bVar, "resource");
        myobfuscated.Rk0.j.j(str, "containingLayerId");
        this.b = bVar;
        this.c = str;
    }

    public M(myobfuscated.Dl0.i iVar) {
        this.a = 28;
        myobfuscated.El0.e eVar = (myobfuscated.El0.e) iVar.g;
        this.b = new myobfuscated.Dl0.g(iVar, eVar.e().l(), -1L, true);
        this.c = new myobfuscated.Dl0.h(iVar, eVar.e().a(), -1L, true);
    }

    public M(C4255l c4255l) {
        this.a = 6;
        this.b = c4255l;
        this.c = new AtomicBoolean();
    }

    public M(myobfuscated.p1212k.h hVar, InterfaceC1282m interfaceC1282m) {
        this.a = 1;
        myobfuscated.Rk0.j.j(hVar, "activityResultRegistryOwner");
        myobfuscated.Rk0.j.j(interfaceC1282m, "callbackManager");
        this.b = hVar;
        this.c = interfaceC1282m;
    }

    public M(InterfaceC5698z0 interfaceC5698z0) {
        this.a = 11;
        Object enabledReleaseStages = NativeInterface.getEnabledReleaseStages();
        enabledReleaseStages = enabledReleaseStages == null ? EmptySet.INSTANCE : enabledReleaseStages;
        this.b = interfaceC5698z0;
        this.c = enabledReleaseStages;
    }

    public static StringBuilder d(M m, Context context, Long l, String str, Date date, String str2, int i) {
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            date = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        m.getClass();
        StringBuilder sb = (StringBuilder) m.b;
        myobfuscated.p581al0.u.p0(sb);
        if (str != null && !myobfuscated.p581al0.q.Y0(str)) {
            sb.append(str);
        } else if (str2 != null && !myobfuscated.p581al0.q.Y0(str2)) {
            sb.append(str2);
        }
        if (l != null) {
            if (sb.length() > 0) {
                sb.append(" • ");
            }
            sb.append(Formatter.formatFileSize(context, l.longValue()));
        }
        if (date != null) {
            if (sb.length() > 0) {
                sb.append(" • ");
            }
            sb.append(((SimpleDateFormat) m.c).format(date));
        }
        return sb;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static M i(Context context, String str) throws Throwable {
        RandomAccessFile randomAccessFile;
        StringBuilder sb;
        String str2 = myobfuscated.ST.g.a;
        StringBuilder sbU = myobfuscated.S6.a.u(myobfuscated.p366Rw.b.s(context));
        sbU.append(File.separator);
        String string = sbU.toString();
        if (d == null) {
            d = new myobfuscated.ST.b();
        }
        RandomAccessFile randomAccessFile2 = null;
        if (str == null) {
            return null;
        }
        String strL = myobfuscated.S6.a.l(string, str);
        try {
            randomAccessFile = new RandomAccessFile(strL, "r");
            try {
                try {
                    d.e(randomAccessFile, strL);
                    byte[] bArrC = d.c(str.concat(".json"));
                    if (bArrC != null) {
                        String str3 = new String(bArrC);
                        M m = new M(29);
                        m.c = new JSONObject(str3);
                        m.b = string + str;
                        try {
                            randomAccessFile.close();
                            return m;
                        } catch (Exception e) {
                            myobfuscated.KL.a.a("", "Got unexpected exception: " + e.getMessage());
                            return m;
                        }
                    }
                    try {
                        randomAccessFile.close();
                        return null;
                    } catch (Exception e2) {
                        e = e2;
                        sb = new StringBuilder("Got unexpected exception: ");
                    }
                } catch (Exception e3) {
                    e = e3;
                    myobfuscated.KL.a.a("", "Got unexpected exception: " + e.getMessage());
                    if (randomAccessFile == null) {
                        return null;
                    }
                    try {
                        randomAccessFile.close();
                        return null;
                    } catch (Exception e4) {
                        e = e4;
                        sb = new StringBuilder("Got unexpected exception: ");
                    }
                }
            } catch (Throwable th) {
                th = th;
                randomAccessFile2 = randomAccessFile;
                if (randomAccessFile2 != null) {
                    try {
                        randomAccessFile2.close();
                    } catch (Exception e5) {
                        myobfuscated.KL.a.a("", "Got unexpected exception: " + e5.getMessage());
                    }
                }
                throw th;
            }
        } catch (Exception e6) {
            e = e6;
            randomAccessFile = null;
        } catch (Throwable th2) {
            th = th2;
            if (randomAccessFile2 != null) {
                randomAccessFile2.close();
            }
            throw th;
        }
        sb.append(e.getMessage());
        myobfuscated.KL.a.a("", sb.toString());
        return null;
    }

    @Override // myobfuscated.Ql0.L
    public myobfuscated.Ql0.M a() {
        return (myobfuscated.Dl0.h) this.c;
    }

    @Override // myobfuscated.A2.n
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C2957c n(myobfuscated.A2.m mVar) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        String str = ((myobfuscated.A2.q) mVar.b).a;
        C2957c c2957c = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                C2957c c2957c2 = new C2957c(mediaCodecCreateByCodecName, (HandlerThread) ((C2956b) this.b).get(), new myobfuscated.A2.f(mediaCodecCreateByCodecName, (HandlerThread) ((C2956b) this.c).get()), (myobfuscated.A2.l) mVar.g);
                try {
                    Trace.endSection();
                    Surface surface = (Surface) mVar.e;
                    C2957c.o(c2957c2, (MediaFormat) mVar.c, surface, (MediaCrypto) mVar.f, (surface == null && ((myobfuscated.A2.q) mVar.b).h && Build.VERSION.SDK_INT >= 35) ? 8 : 0);
                    return c2957c2;
                } catch (Exception e) {
                    e = e;
                    c2957c = c2957c2;
                    if (c2957c != null) {
                        c2957c.release();
                    } else if (mediaCodecCreateByCodecName != null) {
                        mediaCodecCreateByCodecName.release();
                    }
                    throw e;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
            mediaCodecCreateByCodecName = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p2105wK.a
    public Object c(myobfuscated.p1465nM.U u, Double d2, myobfuscated.Gk0.b bVar) {
        return ((com.picsart.studio.editor.tool.miniapp.e) ((MiniAppContainerFragment) this.b).h0.getValue()).a(u, d2, ((com.picsart.jedi.scope.a) ((myobfuscated.p1887tK.b) this.c)).o.a, bVar);
    }

    public ActivityManager e() {
        return (ActivityManager) this.c;
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.v3.collage.a f() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.v3.collage.a) this.b;
    }

    @Override // myobfuscated.B3.k
    public boolean f0(Preference preference) {
        ((PreferenceGroup) this.b).U = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        myobfuscated.B3.t tVar = (myobfuscated.B3.t) this.c;
        Handler handler = tVar.m;
        myobfuscated.B3.o oVar = tVar.n;
        handler.removeCallbacks(oVar);
        handler.post(oVar);
        return true;
    }

    public myobfuscated.C00.a g() {
        return (myobfuscated.C00.a) this.c;
    }

    public StorageManager h() {
        return (StorageManager) this.b;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0130 A[RETURN] */
    public boolean j(myobfuscated.C9.h hVar, String str) {
        List listD;
        myobfuscated.p1941u3.g0 g0Var = (myobfuscated.p1941u3.g0) this.c;
        myobfuscated.x9.d dVar = (myobfuscated.x9.d) this.b;
        Locale locale = dVar.c;
        myobfuscated.p564aa.b bVar = dVar.b;
        LimitType limitType = hVar.a;
        int i = hVar.c;
        int i2 = hVar.b;
        switch (myobfuscated.C9.j.a[limitType.ordinal()]) {
            case 1:
                myobfuscated.Rk0.j.j(str, "campaignId");
                List list = (List) dVar.d.get(str);
                if ((list != null ? list.size() : 0) < i2) {
                    return true;
                }
                return false;
            case 2:
                myobfuscated.Rk0.j.j(str, "campaignId");
                if (dVar.a(bVar.a() - ((long) i), str) < i2) {
                    return true;
                }
                return false;
            case 3:
                myobfuscated.Rk0.j.j(str, "campaignId");
                if (dVar.a(bVar.a() - TimeUnit.MINUTES.toSeconds(i), str) < i2) {
                    return true;
                }
                return false;
            case 4:
                myobfuscated.Rk0.j.j(str, "campaignId");
                if (dVar.a(bVar.a() - TimeUnit.HOURS.toSeconds(i), str) < i2) {
                    return true;
                }
                return false;
            case 5:
                myobfuscated.Rk0.j.j(str, "campaignId");
                Calendar calendar = Calendar.getInstance(locale);
                calendar.setTime(new Date());
                calendar.set(11, 0);
                calendar.set(12, 0);
                calendar.set(13, 0);
                calendar.set(14, 0);
                calendar.add(6, -i);
                if (dVar.a(TimeUnit.MILLISECONDS.toSeconds(calendar.getTime().getTime()), str) < i2) {
                    return true;
                }
                return false;
            case 6:
                myobfuscated.Rk0.j.j(str, "campaignId");
                Calendar calendar2 = Calendar.getInstance(locale);
                calendar2.setTime(new Date());
                calendar2.set(11, 0);
                calendar2.set(12, 0);
                calendar2.set(13, 0);
                calendar2.set(14, 0);
                calendar2.add(6, -(((calendar2.get(7) - calendar2.getFirstDayOfWeek()) + 7) % 7));
                if (i > 1) {
                    calendar2.add(3, -i);
                }
                if (dVar.a(TimeUnit.MILLISECONDS.toSeconds(calendar2.getTimeInMillis()), str) < i2) {
                    return true;
                }
                return false;
            case 7:
                myobfuscated.Rk0.j.j(str, "campaignId");
                myobfuscated.J9.b bVar2 = dVar.a.b;
                if (bVar2 == null || (listD = bVar2.b(str)) == null) {
                    listD = myobfuscated.Ck0.l.D();
                }
                if (listD.size() < i2) {
                    return true;
                }
                return false;
            case 8:
                if (g0Var.v(str) % i2 == 0) {
                    return true;
                }
                return false;
            case 9:
                if (g0Var.v(str) == i2) {
                    return true;
                }
                return false;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public boolean k(String str, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(str, "campaignId");
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!j((myobfuscated.C9.h) it.next(), str)) {
                return false;
            }
        }
        return true;
    }

    @Override // myobfuscated.Ql0.L
    public myobfuscated.Ql0.K l() {
        return (myobfuscated.Dl0.g) this.b;
    }

    public void m(myobfuscated.B1.j jVar) {
        Handler handler = (Handler) this.c;
        C5324i c5324i = (C5324i) this.b;
        int i = jVar.b;
        if (i != 0) {
            handler.post(new myobfuscated.B1.a(c5324i, i, 0));
        } else {
            handler.post(new com.facebook.datasource.b(c5324i, 3, jVar.a, false));
        }
    }

    public List o() {
        myobfuscated.p2096wB.a aVar = (myobfuscated.p2096wB.a) myobfuscated.Dk0.u.Q0((ArrayList) this.b);
        if (aVar == null) {
            return EmptyList.INSTANCE;
        }
        myobfuscated.BM.r rVar = (myobfuscated.BM.r) this.c;
        myobfuscated.Rk0.j.j(rVar, "target");
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(EmptyList.INSTANCE);
        C3056e c3056e = aVar.c;
        C3055d c3055d = c3056e.e;
        if (c3055d != null) {
            myobfuscated.Ck0.x.b0(arrayListJ1, rVar, c3055d);
        }
        for (AbstractC3053b abstractC3053b : c3056e.d) {
            if (abstractC3053b instanceof C3060i) {
                myobfuscated.Ck0.x.c0(arrayListJ1, rVar, ((C3060i) abstractC3053b).k, abstractC3053b.c);
            } else if (abstractC3053b instanceof C3054c) {
                myobfuscated.Ck0.x.c0(arrayListJ1, rVar, ((C3054c) abstractC3053b).k, abstractC3053b.c);
            } else if (abstractC3053b instanceof C3055d) {
                myobfuscated.Ck0.x.b0(arrayListJ1, rVar, (C3055d) abstractC3053b);
            } else if (!(abstractC3053b instanceof AbstractC3052a) && !(abstractC3053b instanceof C3058g) && !(abstractC3053b instanceof myobfuscated.CB.r) && !(abstractC3053b instanceof myobfuscated.CB.t) && !(abstractC3053b instanceof myobfuscated.CB.B) && !(abstractC3053b instanceof myobfuscated.CB.G)) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return arrayListJ1;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        ((zaaa) this.c).b.remove((TaskCompletionSource) this.b);
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        myobfuscated.p028Aw.b bVar = (myobfuscated.p028Aw.b) this.c;
        bVar.getClass();
        myobfuscated.p028Aw.b.e(bVar, new Exception(th));
        bVar.g = null;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x00d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r2v2 */
    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) throws Throwable {
        FileOutputStream fileOutputStream;
        File file = (File) this.b;
        myobfuscated.p028Aw.b bVar = (myobfuscated.p028Aw.b) this.c;
        myobfuscated.p028Aw.c cVar = (myobfuscated.p028Aw.c) bVar.d;
        myobfuscated.p2285yl0.h0 h0Var = (myobfuscated.p2285yl0.h0) response.body();
        ?? r2 = 0;
        if (h0Var != null) {
            h0Var.contentLength();
            InputStream inputStreamByteStream = h0Var.byteStream();
            String path = file.getPath();
            File file2 = new File(myobfuscated.S6.a.l(path, ".tmp"));
            int i = 1;
            while (file2.exists()) {
                file2 = new File(path + i + ".tmp");
                i++;
            }
            File parentFile = file2.getParentFile();
            parentFile.mkdirs();
            try {
                try {
                    fileOutputStream = new FileOutputStream(file2);
                    try {
                        byte[] bArr = new byte[32768];
                        while (true) {
                            int i2 = inputStreamByteStream.read(bArr);
                            if (i2 == -1) {
                                break;
                            } else {
                                fileOutputStream.write(bArr, 0, i2);
                            }
                        }
                        fileOutputStream.flush();
                        if (file.exists()) {
                            file.delete();
                        }
                        if (file2.renameTo(file)) {
                            cVar.getClass();
                            if (bVar.b) {
                                Tasks.call((Executor) bVar.c, new myobfuscated.p028Aw.a(bVar, 0));
                            } else {
                                myobfuscated.p028Aw.d dVar = (myobfuscated.p028Aw.d) bVar.e;
                                if (dVar != null) {
                                    dVar.a(cVar);
                                }
                            }
                        } else {
                            myobfuscated.p028Aw.b.e(bVar, new IOException("Failed to rename tmp file"));
                        }
                        try {
                            fileOutputStream.close();
                        } catch (IOException e) {
                            myobfuscated.p028Aw.b.e(bVar, e);
                        }
                    } catch (IOException e2) {
                        e = e2;
                        myobfuscated.p028Aw.b.e(bVar, e);
                        if (fileOutputStream != null) {
                            try {
                                fileOutputStream.close();
                            } catch (IOException e3) {
                                myobfuscated.p028Aw.b.e(bVar, e3);
                            }
                        }
                        if (inputStreamByteStream != null) {
                        }
                        bVar.g = null;
                    }
                } catch (Throwable th) {
                    th = th;
                    r2 = parentFile;
                    if (r2 != 0) {
                        try {
                            r2.close();
                        } catch (IOException e4) {
                            myobfuscated.p028Aw.b.e(bVar, e4);
                        }
                    }
                    if (inputStreamByteStream != null) {
                        throw th;
                    }
                    try {
                        inputStreamByteStream.close();
                        throw th;
                    } catch (IOException e5) {
                        myobfuscated.p028Aw.b.e(bVar, e5);
                        throw th;
                    }
                }
            } catch (IOException e6) {
                e = e6;
                fileOutputStream = null;
            } catch (Throwable th2) {
                th = th2;
                if (r2 != 0) {
                    r2.close();
                }
                if (inputStreamByteStream != null) {
                    throw th;
                }
                inputStreamByteStream.close();
                throw th;
            }
            try {
                inputStreamByteStream.close();
            } catch (IOException e7) {
                myobfuscated.p028Aw.b.e(bVar, e7);
            }
        }
        bVar.g = null;
    }

    public void p(Object obj) {
        C4255l c4255l = (C4255l) this.b;
        if (!c4255l.isActive() || ((AtomicBoolean) this.c).getAndSet(true)) {
            return;
        }
        c4255l.resumeWith(Result.m1420constructorimpl(obj));
    }

    @Override // myobfuscated.A30.n
    public void permissionDenied() {
        Ref$BooleanRef ref$BooleanRef = (Ref$BooleanRef) this.b;
        if (ref$BooleanRef.element) {
            return;
        }
        ref$BooleanRef.element = true;
        ((C4255l) this.c).resumeWith(Result.m1420constructorimpl(myobfuscated.p1463nK.d.a));
    }

    @Override // myobfuscated.A30.n
    public void permissionGranted() {
        Ref$BooleanRef ref$BooleanRef = (Ref$BooleanRef) this.b;
        if (ref$BooleanRef.element) {
            return;
        }
        ref$BooleanRef.element = true;
        ((C4255l) this.c).resumeWith(Result.m1420constructorimpl(myobfuscated.p1463nK.a.a));
    }

    public void q(int i, int i2, int i3, int i4) {
        CardView cardView = (CardView) this.c;
        cardView.d.set(i, i2, i3, i4);
        Rect rect = cardView.c;
        super/*android.widget.FrameLayout*/.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
    }

    @Override // myobfuscated.p1298l60.U1
    public String r() {
        switch (this.a) {
            case 16:
                break;
            case 18:
                break;
        }
        return ((TransformableScreenParams) this.c).getSubscriptionAnalyticsParam().getTouchPoint();
    }

    public boolean s(File file) {
        if (!myobfuscated.p581al0.u.s0(file.getName(), ".json", false) || myobfuscated.p581al0.u.s0(file.getName(), ".static_data.json", false)) {
            return true;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), myobfuscated.p581al0.a.a), Segment.SIZE);
            try {
                JsonReader jsonReader = new JsonReader(bufferedReader);
                try {
                    boolean zV = v(jsonReader);
                    jsonReader.close();
                    bufferedReader.close();
                    return zV;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        myobfuscated.K.F.j(jsonReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    myobfuscated.K.F.j(bufferedReader, th3);
                    throw th4;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }

    public boolean t(String str, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                myobfuscated.C9.h hVar = (myobfuscated.C9.h) it.next();
                if (!z) {
                    if (myobfuscated.C9.j.a[hVar.a.ordinal()] != 7 || j(hVar, str)) {
                    }
                }
                z = true;
            }
            return z;
        }
    }

    /* JADX WARN: Type inference failed for: r10v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r10v19, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1298l60.U1
    public void u(boolean z) {
        switch (this.a) {
            case 16:
                CreditRewardDialogFragment creditRewardDialogFragment = (CreditRewardDialogFragment) this.b;
                if (!z) {
                    PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType = PopupsSynchronizationManager$PopupType.AD;
                    int i = CreditRewardDialogFragment.J0;
                    creditRewardDialogFragment.Y1(popupsSynchronizationManager$PopupType);
                } else {
                    int i2 = CreditRewardDialogFragment.J0;
                    myobfuscated.KL.a.a("CreditRewardDialogFragment", "nextstep: granting");
                    myobfuscated.p2167x60.d dVar = creditRewardDialogFragment.D0;
                    if (myobfuscated.p890fD.a.E(dVar != null ? Boolean.valueOf(dVar.a) : null)) {
                        myobfuscated.KL.a.a("CreditRewardDialogFragment", "loading enabled, showing");
                        creditRewardDialogFragment.Z1().l.setVisibility(0);
                        MaterialTextView materialTextView = creditRewardDialogFragment.Z1().i;
                        myobfuscated.p2167x60.d dVar2 = creditRewardDialogFragment.D0;
                        materialTextView.setText(dVar2 != null ? dVar2.b : null);
                        creditRewardDialogFragment.Z1().j.setVisibility(4);
                    }
                    creditRewardDialogFragment.a2().q4();
                }
                break;
            case 17:
            default:
                RewardedDialogFragment rewardedDialogFragment = (RewardedDialogFragment) this.b;
                if (z) {
                    myobfuscated.KL.a.a("tag", "nextstep: granting");
                    ((myobfuscated.p2020v60.a) rewardedDialogFragment.C0.getValue()).b = true;
                }
                myobfuscated.p2169x80.a.b();
                myobfuscated.T50.k.d(PopupsSynchronizationManager$PopupType.AD);
                rewardedDialogFragment.P1(false, false);
                break;
            case 18:
                String str = OfferReplaceInterstitialActivity.n;
                OfferReplaceInterstitialActivity offerReplaceInterstitialActivity = (OfferReplaceInterstitialActivity) this.b;
                myobfuscated.KL.a.a(str, "nextstep: reward: " + offerReplaceInterstitialActivity.m);
                if (z && offerReplaceInterstitialActivity.m) {
                    myobfuscated.KL.a.a(str, "nextstep: granting");
                    ((myobfuscated.p2020v60.a) offerReplaceInterstitialActivity.k.getValue()).b = true;
                }
                myobfuscated.p2169x80.a.b();
                myobfuscated.T50.k.d(PopupsSynchronizationManager$PopupType.AD);
                SubscriptionFullScreenCallbackActivity.Q(offerReplaceInterstitialActivity, false, null, null, 62);
                break;
        }
    }

    public boolean v(JsonReader jsonReader) throws IOException {
        boolean z;
        boolean z2;
        boolean z3;
        jsonReader.beginObject();
        boolean z4 = true;
        boolean z5 = true;
        do {
            z = false;
            if (!jsonReader.hasNext() || (!z4 && !z5)) {
                return false;
            }
            String strNextName = jsonReader.nextName();
            if (myobfuscated.Rk0.j.e(strNextName, SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT)) {
                Collection collection = (Collection) this.c;
                if (collection.isEmpty()) {
                    jsonReader.skipValue();
                } else {
                    jsonReader.beginObject();
                    while (true) {
                        if (jsonReader.peek() == JsonToken.END_OBJECT) {
                            jsonReader.endObject();
                        } else if (!myobfuscated.Rk0.j.e(jsonReader.nextName(), "releaseStage")) {
                            jsonReader.skipValue();
                        } else if (!collection.contains(jsonReader.nextString())) {
                            z3 = true;
                            break;
                        }
                    }
                    z = z3;
                    z4 = false;
                }
                z3 = false;
                z = z3;
                z4 = false;
            } else if (myobfuscated.Rk0.j.e(strNextName, "exceptions")) {
                jsonReader.beginArray();
                while (true) {
                    if (jsonReader.peek() == JsonToken.END_ARRAY) {
                        jsonReader.endArray();
                        z2 = false;
                        break;
                    }
                    jsonReader.beginObject();
                    while (jsonReader.peek() != JsonToken.END_OBJECT) {
                        if (!myobfuscated.Rk0.j.e(jsonReader.nextName(), "errorClass")) {
                            jsonReader.skipValue();
                        } else if (NativeInterface.isDiscardErrorClass(jsonReader.nextString())) {
                            ((InterfaceC5698z0) this.b).d("Discarding native report due to errorClass");
                            z2 = true;
                            break;
                        }
                    }
                    jsonReader.endObject();
                }
                z = z2;
                z5 = false;
            } else {
                jsonReader.skipValue();
            }
        } while (!z);
        return true;
    }
}
