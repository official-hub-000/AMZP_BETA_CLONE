package QNA;

import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class afx {
    static final String KN;
    private static final Map Uo;
    private final h1M.aC J2 = h1M.aC.f71748n;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final F5.aC f11872O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f11873n;
    private final AVk.Ml nr;
    private final iwV rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final j f11874t;

    static {
        HashMap map = new HashMap();
        Uo = map;
        map.put("armeabi", 5);
        map.put("armeabi-v7a", 6);
        map.put("arm64-v8a", 9);
        map.put("x86", 0);
        map.put("x86_64", 1);
        KN = String.format(Locale.US, "Crashlytics Android SDK/%s", "19.4.4");
    }

    public afx(Context context, iwV iwv, j jVar, AVk.Ml ml, F5.aC aCVar) {
        this.f11873n = context;
        this.rl = iwv;
        this.f11874t = jVar;
        this.nr = ml;
        this.f11872O = aCVar;
    }

    private tq6.DAz.I28.Ml.j.n HI(AVk.I28 i28, Thread thread, int i2, int i3, boolean z2) {
        return tq6.DAz.I28.Ml.j.n.n().J2(nY(i28, thread, i2, z2)).nr(az(i28, i2, i3)).O(WPU()).t(xMQ()).n();
    }

    private tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n Ik(StackTraceElement stackTraceElement, tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j abstractC1914j) {
        long lineNumber = 0;
        long jMax = stackTraceElement.isNativeMethod() ? Math.max(stackTraceElement.getLineNumber(), 0L) : 0L;
        String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
        String fileName = stackTraceElement.getFileName();
        if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
            lineNumber = stackTraceElement.getLineNumber();
        }
        return abstractC1914j.O(jMax).J2(str).rl(fileName).nr(lineNumber).n();
    }

    private static long J2(long j2) {
        if (j2 > 0) {
            return j2;
        }
        return 0L;
    }

    private tq6.DAz.I28.Ml.j.n.AbstractC1917j KN() {
        return tq6.DAz.I28.Ml.j.n.AbstractC1917j.n().rl(0L).nr(0L).t(this.f11874t.f11904O).O(this.f11874t.rl).n();
    }

    private tq6.DAz.I28.AbstractC1907I28 S() {
        return tq6.DAz.I28.AbstractC1907I28.n().nr(3).O(Build.VERSION.RELEASE).rl(Build.VERSION.CODENAME).t(Dsr.ViF()).n();
    }

    private static int Uo() {
        Integer num;
        String str = Build.CPU_ABI;
        if (TextUtils.isEmpty(str) || (num = (Integer) Uo.get(str.toLowerCase(Locale.US))) == null) {
            return 7;
        }
        return num.intValue();
    }

    private tq6.DAz.I28.Ml.j.n.AbstractC1911I28 ViF(Thread thread, StackTraceElement[] stackTraceElementArr, int i2) {
        return tq6.DAz.I28.Ml.j.n.AbstractC1911I28.n().nr(thread.getName()).t(i2).rl(r(stackTraceElementArr, i2)).n();
    }

    private tq6.DAz.I28.Ml.j.n.AbstractC1915Ml WPU() {
        return tq6.DAz.I28.Ml.j.n.AbstractC1915Ml.n().nr("0").t("0").rl(0L).n();
    }

    private tq6.DAz.I28.w6 XQ() {
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        int iUo = Uo();
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        long jRl = Dsr.rl(this.f11873n);
        long blockCount = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        boolean zAYN = Dsr.aYN();
        int iQie = Dsr.qie();
        String str = Build.MANUFACTURER;
        return tq6.DAz.I28.w6.n().rl(iUo).J2(Build.MODEL).t(iAvailableProcessors).KN(jRl).nr(blockCount).xMQ(zAYN).mUb(iQie).O(str).Uo(Build.PRODUCT).n();
    }

    private tq6.DAz.I28 Z(String str, long j2) {
        return tq6.DAz.I28.n().az(j2).mUb(str).KN(KN).rl(o()).qie(S()).O(XQ()).xMQ(3).n();
    }

    private tq6.DAz.I28.Ml.j.n.AbstractC1911I28 aYN(Thread thread, StackTraceElement[] stackTraceElementArr) {
        return ViF(thread, stackTraceElementArr, 0);
    }

    private tq6.DAz.I28.Ml.j.n.w6 az(AVk.I28 i28, int i2, int i3) {
        return ty(i28, i2, i3, 0);
    }

    private tq6.DAz.I28.Ml.j.n ck(tq6.DAz.j jVar) {
        return tq6.DAz.I28.Ml.j.n.n().rl(jVar).O(WPU()).t(xMQ()).n();
    }

    private tq6.DAz.I28.Ml.j.w6 g(tq6.DAz.j jVar) {
        return this.J2.n(jVar.O(), jVar.nr(), jVar.t());
    }

    private tq6.DAz.I28.Ml.j gh(int i2, tq6.DAz.j jVar) {
        return tq6.DAz.I28.Ml.j.n().t(Boolean.valueOf(jVar.t() != 100)).nr(g(jVar)).KN(i2).J2(ck(jVar)).n();
    }

    private tq6.DAz.I28.Ml.j mUb(int i2, AVk.I28 i28, Thread thread, int i3, int i5, boolean z2) {
        Boolean boolValueOf;
        tq6.DAz.I28.Ml.j.w6 w6VarO = this.J2.O(this.f11873n);
        if (w6VarO.rl() > 0) {
            boolValueOf = Boolean.valueOf(w6VarO.rl() != 100);
        } else {
            boolValueOf = null;
        }
        return tq6.DAz.I28.Ml.j.n().t(boolValueOf).nr(w6VarO).rl(this.J2.nr(this.f11873n)).KN(i2).J2(HI(i28, thread, i3, i5, z2)).n();
    }

    private tq6.DAz.j n(tq6.DAz.j jVar) {
        List listUnmodifiableList;
        if (!this.f11872O.rl().rl.f6287t || this.f11874t.f11906t.size() <= 0) {
            listUnmodifiableList = null;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Wre wre : this.f11874t.f11906t) {
                arrayList.add(tq6.DAz.j.AbstractC1923j.n().nr(wre.t()).rl(wre.n()).t(wre.rl()).n());
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        return tq6.DAz.j.n().t(jVar.t()).O(jVar.O()).Uo(jVar.Uo()).xMQ(jVar.xMQ()).nr(jVar.nr()).J2(jVar.J2()).KN(jVar.KN()).mUb(jVar.mUb()).rl(listUnmodifiableList).n();
    }

    private List nY(AVk.I28 i28, Thread thread, int i2, boolean z2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ViF(thread, i28.f3861t, i2));
        if (z2) {
            for (Map.Entry<Thread, StackTraceElement[]> entry : Thread.getAllStackTraces().entrySet()) {
                Thread key = entry.getKey();
                if (!key.equals(thread)) {
                    arrayList.add(aYN(key, this.nr.n(entry.getValue())));
                }
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    private tq6.DAz.I28.j o() {
        return tq6.DAz.I28.j.n().O(this.rl.J2()).Uo(this.f11874t.J2).nr(this.f11874t.Uo).J2(this.rl.n().t()).rl(this.f11874t.KN.nr()).t(this.f11874t.KN.O()).n();
    }

    private tq6.DAz.I28.Ml.w6 qie(int i2) {
        I28 i28N = I28.n(this.f11873n);
        Float fRl = i28N.rl();
        Double dValueOf = fRl != null ? Double.valueOf(fRl.doubleValue()) : null;
        int iT = i28N.t();
        boolean zTy = Dsr.ty(this.f11873n);
        return tq6.DAz.I28.Ml.w6.n().rl(dValueOf).t(iT).J2(zTy).O(i2).Uo(J2(Dsr.rl(this.f11873n) - Dsr.n(this.f11873n))).nr(Dsr.t(Environment.getDataDirectory().getPath())).n();
    }

    private List r(StackTraceElement[] stackTraceElementArr, int i2) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            arrayList.add(Ik(stackTraceElement, tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.n().t(i2)));
        }
        return Collections.unmodifiableList(arrayList);
    }

    private tq6.DAz.n rl() {
        return tq6.DAz.rl().qie("19.4.4").KN(this.f11874t.f11905n).xMQ(this.rl.n().t()).Uo(this.rl.n().O()).J2(this.rl.n().nr()).nr(this.f11874t.J2).O(this.f11874t.Uo).gh(4);
    }

    private tq6.DAz.I28.Ml.j.n.w6 ty(AVk.I28 i28, int i2, int i3, int i5) {
        String str = i28.rl;
        String str2 = i28.f3860n;
        StackTraceElement[] stackTraceElementArr = i28.f3861t;
        int i7 = 0;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        AVk.I28 i29 = i28.nr;
        if (i5 >= i3) {
            AVk.I28 i210 = i29;
            while (i210 != null) {
                i210 = i210.nr;
                i7++;
            }
        }
        tq6.DAz.I28.Ml.j.n.w6.AbstractC1920j abstractC1920jNr = tq6.DAz.I28.Ml.j.n.w6.n().J2(str).O(str2).t(r(stackTraceElementArr, i2)).nr(i7);
        if (i29 != null && i7 == 0) {
            abstractC1920jNr.rl(ty(i29, i2, i3, i5 + 1));
        }
        return abstractC1920jNr.n();
    }

    private List xMQ() {
        return Collections.singletonList(KN());
    }

    public tq6.DAz O(String str, long j2) {
        return rl().az(Z(str, j2)).n();
    }

    public tq6.DAz.I28.Ml nr(Throwable th, Thread thread, String str, long j2, int i2, int i3, boolean z2) {
        int i5 = this.f11873n.getResources().getConfiguration().orientation;
        return tq6.DAz.I28.Ml.n().Uo(str).J2(j2).rl(mUb(i5, AVk.I28.n(th, this.nr), thread, i2, i3, z2)).t(qie(i5)).n();
    }

    public tq6.DAz.I28.Ml t(tq6.DAz.j jVar) {
        int i2 = this.f11873n.getResources().getConfiguration().orientation;
        return tq6.DAz.I28.Ml.n().Uo("anr").J2(jVar.xMQ()).rl(gh(i2, n(jVar))).t(qie(i2)).n();
    }
}
