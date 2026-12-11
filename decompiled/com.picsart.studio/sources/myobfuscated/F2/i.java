package myobfuscated.F2;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.os.Bundle;
import android.util.Log;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.beautify.studio.impl.auto.BeautifyAuto;
import com.facebook.soloader.SoLoaderDSONotFoundError;
import com.facebook.soloader.SoLoaderULError;
import com.facebook.soloader.t;
import com.facebook.soloader.z;
import com.ironsource.X3;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterStep;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import com.picsart.auth.impl.signup.presentation.steps.RegisterAccountCodeSendFragment;
import com.picsart.auth.impl.signup.presentation.steps.UsernamePassStepFragment;
import com.picsart.studio.common.wrapers.PASharedPreferencesImpl;
import com.picsart.workflows.errors.WorkflowErrorType;
import java.io.File;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.C.C3019g;
import myobfuscated.H2.K;
import myobfuscated.p1293l2.g0;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements myobfuscated.p119Fe.b, myobfuscated.G8.e, myobfuscated.ID.e, myobfuscated.p138Ge.b, myobfuscated.Gl.b, K, myobfuscated.H3.d, myobfuscated.H6.c {
    public final /* synthetic */ int a;

    public /* synthetic */ i(int i) {
        this.a = i;
    }

    public i(i iVar) {
        this.a = 21;
    }

    public /* synthetic */ i(boolean z, int i) {
        this.a = i;
    }

    public static UsernamePassStepFragment A(SettingsRegisterSteps settingsRegisterSteps, SettingsRegisterStep settingsRegisterStep) {
        myobfuscated.Rk0.j.j(settingsRegisterSteps, "settings");
        myobfuscated.Rk0.j.j(settingsRegisterStep, "step");
        UsernamePassStepFragment usernamePassStepFragment = new UsernamePassStepFragment();
        usernamePassStepFragment.F1(s.m(new Pair("arg_step_settings", settingsRegisterSteps), new Pair("arg_register_step", settingsRegisterStep)));
        return usernamePassStepFragment;
    }

    private final void B() {
    }

    private final void C(int i, Object obj) {
    }

    public static myobfuscated.Ei0.g E(String str, String str2, myobfuscated.Ei0.g gVar) {
        myobfuscated.Rk0.j.j(gVar, "defValue");
        return new myobfuscated.Ei0.g(r(gVar.a, str), r(gVar.b, str2));
    }

    public static myobfuscated.Fg0.a F(int i, String str, String str2, String str3) {
        return new myobfuscated.Fg0.a(WorkflowErrorType.SERVER, Integer.valueOf(i), str, str2, str3, 32);
    }

    public static myobfuscated.Fg0.a H(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "message");
        return new myobfuscated.Fg0.a(WorkflowErrorType.TIMEOUT, (Integer) null, str, "timeout", str2, 32);
    }

    public static myobfuscated.Fg0.a J(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "message");
        return new myobfuscated.Fg0.a(WorkflowErrorType.UNKNOWN, (Integer) null, str, (String) null, str2, 42);
    }

    public static final String h(String str) {
        return myobfuscated.p1229k9.d.m("upsell_daily_count_", str);
    }

    public static final String l(String str) {
        return myobfuscated.p1229k9.d.m("upsell_daily_date_", str);
    }

    public static final String m(String str) {
        return myobfuscated.p1229k9.d.m("upsell_global_count_", str);
    }

    public static Pair n(byte[] bArr) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        Pair pair = new Pair(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            return null;
        }
        return pair;
    }

    public static myobfuscated.Fg0.a o(List list, String str, int i, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "message");
        myobfuscated.Rk0.j.j(list, "missingPermissions");
        return new myobfuscated.Fg0.a(WorkflowErrorType.CLIENT, Integer.valueOf(i), str, str2, str3, list);
    }

    public static myobfuscated.Fg0.a p(int i, String str, String str2, String str3) {
        return o(EmptyList.INSTANCE, str, i, str2, str3);
    }

    public static Bitmap q(byte[] bArr) {
        return BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
    }

    public static String r(String str, String str2) {
        Object objM1420constructorimpl;
        if (str2 != null) {
            if (str2.length() == 9) {
                StringBuilder sb = new StringBuilder();
                sb.append(str2.charAt(0));
                sb.append((CharSequence) str2, 7, 9);
                sb.append((CharSequence) str2, 1, 7);
                str2 = sb.toString();
                myobfuscated.Rk0.j.i(str2, "toString(...)");
            }
            try {
                objM1420constructorimpl = Result.m1420constructorimpl(Integer.valueOf(Color.parseColor(str2)));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                return str2;
            }
        }
        return str;
    }

    public static File u(Context context, String str) {
        File file;
        synchronized (myobfuscated.FW.c.d) {
            try {
                if (myobfuscated.FW.c.c == null) {
                    if (context.getApplicationInfo() == null) {
                        throw new RuntimeException("Not supported in system context");
                    }
                    myobfuscated.FW.c.c = new File(new File(context.getApplicationInfo().dataDir), "shared_prefs");
                }
                file = myobfuscated.FW.c.c;
                myobfuscated.Rk0.j.h(file, "null cannot be cast to non-null type java.io.File");
            } catch (Throwable th) {
                throw th;
            }
        }
        String strL = myobfuscated.S6.a.l(str, ".xml");
        if (q.V0(strL, File.separatorChar, 0, 6) < 0) {
            return new File(file, strL);
        }
        throw new IllegalArgumentException(myobfuscated.A7.b.p("File ", strL, " contains a path separator"));
    }

    public static myobfuscated.Fg0.a x(String str, String str2) {
        return new myobfuscated.Fg0.a(WorkflowErrorType.NETWORK, (Integer) null, str, "network_error", str2, 32);
    }

    public static myobfuscated.p137Gc.a y(CharSequence charSequence, List list, myobfuscated.p054Cb.f fVar) {
        myobfuscated.Rk0.j.j(charSequence, X3.i.D0);
        myobfuscated.p137Gc.a aVar = new myobfuscated.p137Gc.a();
        Bundle bundle = new Bundle();
        bundle.putCharSequence(X3.i.D0, charSequence);
        bundle.putParcelableArrayList("items", new ArrayList<>(list));
        s.l0(bundle, fVar);
        bundle.putBoolean("isDark", true);
        bundle.putBoolean("autoPlay", true);
        aVar.F1(bundle);
        return aVar;
    }

    public static RegisterAccountCodeSendFragment z(SettingsRegisterSteps settingsRegisterSteps, String str, String str2, int i, String str3) {
        myobfuscated.Rk0.j.j(settingsRegisterSteps, "settings");
        myobfuscated.Rk0.j.j(str, "email");
        RegisterAccountCodeSendFragment registerAccountCodeSendFragment = new RegisterAccountCodeSendFragment();
        registerAccountCodeSendFragment.F1(s.m(new Pair("arg_step_settings", settingsRegisterSteps), new Pair("arg_email", str), new Pair("arg_provider", str2), new Pair("top_icon_type", Integer.valueOf(i)), new Pair("reg_sid", str3)));
        return registerAccountCodeSendFragment;
    }

    public myobfuscated.Ei0.b D(myobfuscated.Hi0.e eVar, myobfuscated.Hi0.e eVar2, myobfuscated.Ei0.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "defValue");
        return new myobfuscated.Ei0.b(E(eVar != null ? eVar.getDefault() : null, eVar2 != null ? eVar2.getDefault() : null, bVar.a), E(eVar != null ? eVar.getAction() : null, eVar2 != null ? eVar2.getAction() : null, bVar.b), E(eVar != null ? eVar.getActive() : null, eVar2 != null ? eVar2.getActive() : null, bVar.c), E(eVar != null ? eVar.getActiveAction() : null, eVar2 != null ? eVar2.getActiveAction() : null, bVar.d));
    }

    @Override // myobfuscated.G8.e
    public void a(byte[] bArr, Object obj, MessageDigest messageDigest) {
    }

    @Override // myobfuscated.H6.c
    public Object b(Object obj) {
        myobfuscated.G7.a aVar = (myobfuscated.G7.a) obj;
        myobfuscated.Rk0.j.j(aVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        return new BeautifyAuto(aVar.a);
    }

    @Override // myobfuscated.Gl.b
    public long c() {
        return System.currentTimeMillis();
    }

    @Override // myobfuscated.ID.e
    public myobfuscated.ID.f d(myobfuscated.ID.b bVar, myobfuscated.ID.f fVar) {
        myobfuscated.GH.d dVar = (myobfuscated.GH.d) bVar;
        myobfuscated.GH.m mVar = (myobfuscated.GH.m) fVar;
        myobfuscated.Rk0.j.j(dVar, "action");
        myobfuscated.Rk0.j.j(mVar, "oldState");
        if (!(dVar instanceof myobfuscated.GH.g) && !dVar.equals(myobfuscated.GH.a.c)) {
            if (dVar.equals(myobfuscated.GH.a.a)) {
                return myobfuscated.GH.m.a(mVar, false, true, null, 23);
            }
            if (!dVar.equals(myobfuscated.GH.a.b) && !dVar.equals(myobfuscated.GH.a.e)) {
                if (dVar.equals(myobfuscated.GH.a.f)) {
                    return myobfuscated.GH.m.a(mVar, false, true, null, 23);
                }
                if (!dVar.equals(myobfuscated.GH.a.g) && !dVar.equals(myobfuscated.GH.a.h)) {
                    if (dVar instanceof myobfuscated.GH.c) {
                        return myobfuscated.GH.m.a(mVar, false, false, ((myobfuscated.GH.c) dVar).a, 15);
                    }
                    if (dVar instanceof myobfuscated.GH.b) {
                        return myobfuscated.GH.m.a(mVar, !((myobfuscated.GH.b) dVar).a, false, null, 27);
                    }
                    if (dVar.equals(myobfuscated.GH.a.d)) {
                        return myobfuscated.GH.m.a(mVar, false, false, null, 23);
                    }
                    throw new NoWhenBranchMatchedException();
                }
            }
        }
        return mVar;
    }

    @Override // myobfuscated.H2.K
    public /* synthetic */ void e() {
    }

    @Override // myobfuscated.p138Ge.b
    public boolean f(UnsatisfiedLinkError unsatisfiedLinkError, com.facebook.soloader.s[] sVarArr) {
        SoLoaderULError soLoaderULError;
        String message;
        switch (this.a) {
            case 18:
                if (!(unsatisfiedLinkError instanceof SoLoaderULError) || (unsatisfiedLinkError instanceof SoLoaderDSONotFoundError) || (message = (soLoaderULError = (SoLoaderULError) unsatisfiedLinkError).getMessage()) == null) {
                    return false;
                }
                if (!message.contains("/app/") && !message.contains("/mnt/")) {
                    return false;
                }
                String soName = soLoaderULError.getSoName();
                StringBuilder sb = new StringBuilder("Reunpacking BackupSoSources due to ");
                sb.append(unsatisfiedLinkError);
                sb.append(soName == null ? "" : ", retrying for specific library ".concat(soName));
                Log.e("SoLoader", sb.toString());
                for (com.facebook.soloader.s sVar : sVarArr) {
                    if (sVar instanceof com.facebook.soloader.c) {
                        com.facebook.soloader.c cVar = (com.facebook.soloader.c) sVar;
                        try {
                            Log.e("SoLoader", "Runpacking BackupSoSource BackupSoSource");
                            cVar.d(2);
                        } catch (Exception e) {
                            Log.e("SoLoader", "Encountered an exception while reunpacking BackupSoSource BackupSoSource for library " + soName + ": ", e);
                            return false;
                        }
                    }
                }
                return true;
            case 19:
                if (!(unsatisfiedLinkError instanceof SoLoaderULError) || (unsatisfiedLinkError instanceof SoLoaderDSONotFoundError)) {
                    return false;
                }
                String soName2 = ((SoLoaderULError) unsatisfiedLinkError).getSoName();
                StringBuilder sb2 = new StringBuilder("Reunpacking NonApk UnpackingSoSources due to ");
                sb2.append(unsatisfiedLinkError);
                sb2.append(soName2 == null ? "" : ", retrying for specific library ".concat(soName2));
                Log.e("SoLoader", sb2.toString());
                for (com.facebook.soloader.s sVar2 : sVarArr) {
                    if (sVar2 instanceof z) {
                        z zVar = (z) sVar2;
                        if (zVar instanceof com.facebook.soloader.c) {
                            continue;
                        } else {
                            try {
                                Log.e("SoLoader", "Runpacking " + zVar.b());
                                zVar.d(2);
                            } catch (Exception e2) {
                                Log.e("SoLoader", "Encountered an exception while reunpacking " + zVar.b() + " for library " + soName2 + ": ", e2);
                                return false;
                            }
                        }
                    }
                }
                return true;
            default:
                String soName3 = unsatisfiedLinkError instanceof SoLoaderULError ? ((SoLoaderULError) unsatisfiedLinkError).getSoName() : null;
                StringBuilder sb3 = new StringBuilder("Waiting on SoSources due to ");
                sb3.append(unsatisfiedLinkError);
                sb3.append(soName3 == null ? "" : ", retrying for specific library ".concat(soName3));
                Log.e("SoLoader", sb3.toString());
                for (com.facebook.soloader.s sVar3 : sVarArr) {
                    if (sVar3 instanceof z) {
                        z zVar2 = (z) sVar3;
                        Log.e("SoLoader", "Waiting on SoSource " + sVar3.b());
                        File file = zVar2.a;
                        try {
                            t.d(file, new File(file, "dso_lock")).close();
                        } catch (Exception e3) {
                            Log.e("fb-UnpackingSoSource", "Encountered exception during wait for unpacking trying to acquire file lock for " + zVar2.getClass().getName() + " (" + file + "): ", e3);
                        }
                    }
                }
                return true;
        }
    }

    @Override // myobfuscated.H3.d
    public void g() {
        switch (this.a) {
            case 25:
                break;
            default:
                Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
                break;
        }
    }

    @Override // myobfuscated.H3.d
    public void i(int i, Object obj) {
        String str;
        switch (this.a) {
            case 25:
                break;
            default:
                switch (i) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case 2:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case 3:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case 4:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case 6:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case 7:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case 8:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i == 6 || i == 7 || i == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) obj);
                } else {
                    Log.d("ProfileInstaller", str);
                }
                break;
        }
    }

    @Override // myobfuscated.p119Fe.b
    public boolean j(String str) {
        System.loadLibrary(str);
        return true;
    }

    @Override // myobfuscated.H2.K
    public /* synthetic */ void k(VideoSink$VideoSinkException videoSink$VideoSinkException) {
    }

    @Override // myobfuscated.H2.K
    public /* synthetic */ void onVideoSizeChanged(g0 g0Var) {
    }

    public int s(int i) {
        return i == 7 ? 6 : 3;
    }

    public synchronized SharedPreferences t(Context context, int i, String str) {
        myobfuscated.Rk0.j.j(context, "context");
        synchronized (myobfuscated.Rk0.m.a(myobfuscated.FW.c.class)) {
            try {
                String packageName = context.getPackageName();
                C3019g c3019g = myobfuscated.FW.c.b;
                C3019g c3019g2 = (C3019g) c3019g.get(packageName);
                if (c3019g2 == null) {
                    c3019g2 = new C3019g(0);
                    c3019g.put(packageName, c3019g2);
                }
                Object obj = c3019g2.get(str);
                if (obj != null) {
                    return (SharedPreferences) obj;
                }
                i iVar = myobfuscated.FW.c.a;
                myobfuscated.Rk0.j.g(str);
                PASharedPreferencesImpl pASharedPreferencesImpl = new PASharedPreferencesImpl(u(context, str), i);
                c3019g2.put(str, pASharedPreferencesImpl);
                return pASharedPreferencesImpl;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.H2.K
    public /* synthetic */ void v() {
    }

    @Override // myobfuscated.H2.K
    public /* synthetic */ void w() {
    }
}
