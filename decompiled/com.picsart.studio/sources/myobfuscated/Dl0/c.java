package myobfuscated.Dl0;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.picsart.appstart.items.OkHttpInit;
import com.picsart.auth.impl.PicsartAuthenticatorActivity;
import com.picsart.chooser.config.SettingsMode;
import com.picsart.growth.intentonboarding.impl.data.local.db.IntentOnboardingDatabase_Impl;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import javax.net.ssl.SSLPeerUnverifiedException;
import myobfuscated.p2285yl0.D;
import myobfuscated.p2285yl0.InterfaceC5738l;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        int i2 = 1;
        Object obj = this.b;
        switch (i) {
            case 0:
                List<Certificate> listA = ((D) obj).a();
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listA, 10));
                for (Certificate certificate : listA) {
                    myobfuscated.Rk0.j.h(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                    arrayList.add((X509Certificate) certificate);
                }
                return arrayList;
            case 1:
                return Float.valueOf((float) ((myobfuscated.p334Qk.b) obj).d);
            case 2:
                return myobfuscated.p997gl0.y.c(((myobfuscated.p204Jl.b) obj).a.c());
            case 3:
                return myobfuscated.p1486ne.f.I((myobfuscated.WF.i) obj);
            case 4:
                androidx.room.coroutines.d dVar = (androidx.room.coroutines.d) obj;
                return dVar.a.a(dVar.b);
            case 5:
                SettingsMode settingsMode = SettingsMode.ON;
                String lowerCase = ((SettingsMode) obj).name().toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                return lowerCase;
            case 6:
                return ((Boolean) ((myobfuscated.WR.a) obj).a.getValue()).booleanValue() ? "arm64-v8a" : "armeabi-v7a";
            case 7:
                com.picsart.analytics.experiments.a aVar = (com.picsart.analytics.experiments.a) obj;
                myobfuscated.p221Kl.e.a(new myobfuscated.p448Wk.b(aVar, i2), aVar.a.e());
                return wVar;
            case 8:
                return OkHttpInit.appLanguageInit$lambda$0((SharedPreferences) obj);
            case 9:
                com.ds.cascade.atoms.button.a aVar2 = (com.ds.cascade.atoms.button.a) obj;
                myobfuscated.p1183jb.c cVar = new myobfuscated.p1183jb.c();
                cVar.setTintList(aVar2.i(aVar2.a()));
                int i3 = myobfuscated.p776db.a.a[aVar2.getControl().ordinal()];
                cVar.e(myobfuscated.b6.s.V((i3 == 1 || i3 == 2) ? 24.0f : 20.0f));
                return cVar;
            case 10:
                return myobfuscated.p1229k9.d.m("Unexpected EOF at the operation=", (String) obj);
            case 11:
                return new CountDownLatch(((myobfuscated.p905fV.a) obj).getDependenciesCount());
            case 12:
                return new myobfuscated.p961gF.c((IntentOnboardingDatabase_Impl) obj);
            case 13:
                ((InterfaceC5738l) obj).cancel();
                return wVar;
            case 14:
                myobfuscated.p1422ml.n nVar = (myobfuscated.p1422ml.n) obj;
                return new myobfuscated.p859el.k((myobfuscated.p859el.d) nVar.k.getValue(), (com.picsart.analytics.internal.persistance.b) nVar.l.getValue(), new myobfuscated.p221Kl.h(nVar.a.e, 1));
            case 15:
                androidx.work.impl.a aVar3 = (androidx.work.impl.a) obj;
                WorkDatabase workDatabase = aVar3.c;
                int i4 = Build.VERSION.SDK_INT;
                Context context = aVar3.a;
                String str = myobfuscated.p1728r4.f.f;
                if (i4 >= 34) {
                    myobfuscated.p1728r4.c.a(context).cancelAll();
                }
                JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
                ArrayList arrayListF = myobfuscated.p1728r4.f.f(context, jobScheduler);
                if (arrayListF != null && !arrayListF.isEmpty()) {
                    Iterator it = arrayListF.iterator();
                    while (it.hasNext()) {
                        myobfuscated.p1728r4.f.b(jobScheduler, ((JobInfo) it.next()).getId());
                    }
                }
                myobfuscated.p2084w4.x xVarE = workDatabase.E();
                WorkDatabase_Impl workDatabase_Impl = xVarE.a;
                workDatabase_Impl.b();
                myobfuscated.p2084w4.l lVar = xVarE.n;
                myobfuscated.V3.h hVarE = lVar.e();
                try {
                    workDatabase_Impl.c();
                    try {
                        hVarE.a();
                        workDatabase_Impl.w();
                        workDatabase_Impl.h();
                        lVar.t(hVarE);
                        myobfuscated.p1522o4.i.b(aVar3.b, workDatabase, aVar3.e);
                        return wVar;
                    } catch (Throwable th) {
                        workDatabase_Impl.h();
                        throw th;
                    }
                } catch (Throwable th2) {
                    lVar.t(hVarE);
                    throw th2;
                }
            case 16:
                PicsartAuthenticatorActivity picsartAuthenticatorActivity = (PicsartAuthenticatorActivity) obj;
                myobfuscated.Yk0.p[] pVarArr = PicsartAuthenticatorActivity.u;
                return Boolean.valueOf("appStart".equals((String) picsartAuthenticatorActivity.j.L(picsartAuthenticatorActivity, PicsartAuthenticatorActivity.u[3])));
            default:
                try {
                    return (List) ((myobfuscated.Qk0.a) obj).invoke();
                } catch (SSLPeerUnverifiedException unused) {
                    return myobfuscated.Ck0.l.D();
                }
        }
    }
}
