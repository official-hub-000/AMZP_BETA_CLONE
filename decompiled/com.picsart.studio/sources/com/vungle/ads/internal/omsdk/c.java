package com.vungle.ads.internal.omsdk;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.applovin.shadow.okio.Segment;
import com.iab.omid.library.vungle.Omid;
import com.iab.omid.library.vungle.internal.l;
import com.vungle.ads.R;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final Context a;
    public final Handler b;
    public AtomicReference c;
    public AtomicReference d;

    public c(Context context) {
        j.j(context, "context");
        this.a = context;
        this.b = new Handler(Looper.getMainLooper());
        this.c = new AtomicReference(null);
        this.d = new AtomicReference(null);
    }

    public static final void a(c cVar) {
        Object objM1420constructorimpl;
        j.j(cVar, "this$0");
        try {
            if (!Omid.isActive()) {
                Omid.activate(cVar.a);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(w.a);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            boolean z = u.a;
            StringBuilder sbA = l.a("error: ");
            sbA.append(thM1423exceptionOrNullimpl.getLocalizedMessage());
            t.b("OMInjector", sbA.toString());
        }
    }

    public final String a() {
        String str = (String) this.c.get();
        if (str != null) {
            return str;
        }
        String strA = a(R.raw.omsdk_v1_6_2);
        this.c.set(strA);
        return strA;
    }

    public final String a(int i) {
        Object objM1420constructorimpl;
        try {
            InputStream inputStreamOpenRawResource = this.a.getResources().openRawResource(i);
            j.i(inputStreamOpenRawResource, "context.resources.openRawResource(resId)");
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource, myobfuscated.p581al0.a.a), Segment.SIZE);
            try {
                String strE0 = g.e0(bufferedReader);
                bufferedReader.close();
                objM1420constructorimpl = Result.m1420constructorimpl(strE0);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th3));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        return (String) objM1420constructorimpl;
    }

    public final void a(File file) throws IOException {
        j.j(file, "dir");
        ArrayList arrayList = new ArrayList();
        File file2 = new File(file, "omsdk.js");
        if (!file2.exists()) {
            boolean z = u.a;
            StringBuilder sbA = l.a("injecting omsdk.js to ");
            sbA.append(file2.getAbsolutePath());
            t.a("OMInjector", sbA.toString());
            String strA = a();
            if (strA != null) {
                FileWriter fileWriter = new FileWriter(file2);
                try {
                    fileWriter.write(strA);
                    fileWriter.flush();
                    fileWriter.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(fileWriter, th);
                        throw th2;
                    }
                }
            }
            arrayList.add(file2);
        }
        File file3 = new File(file, "omsdk-session.js");
        if (file3.exists()) {
            return;
        }
        boolean z2 = u.a;
        StringBuilder sbA2 = l.a("injecting omsdk-session.js to ");
        sbA2.append(file3.getAbsolutePath());
        t.a("OMInjector", sbA2.toString());
        String strA2 = (String) this.d.get();
        if (strA2 == null) {
            strA2 = a(R.raw.omid_session_client_v1_6_2);
            this.d.set(strA2);
        }
        if (strA2 != null) {
            FileWriter fileWriter2 = new FileWriter(file3);
            try {
                fileWriter2.write(strA2);
                fileWriter2.flush();
                fileWriter2.close();
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(fileWriter2, th3);
                    throw th4;
                }
            }
        }
        arrayList.add(file3);
    }

    public final void b() {
        this.b.post(new myobfuscated.p571ae.b(this, 28));
    }
}
