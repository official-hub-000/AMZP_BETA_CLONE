package com.picsart.appstart.items;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import com.google.gson.Gson;
import com.picsart.appstart.PaStartup;
import com.picsart.picore.nativeunits.NativeWrapper;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.Map;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p182Ik.q;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\b8TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u0014\u0010\n¨\u0006\u0016"}, d2 = {"Lcom/picsart/appstart/items/NativeLibsLogAttributesInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "", "waitOnMainThread", "()Z", "Landroid/content/Context;", "context", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getCanCrash", "canCrash", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class NativeLibsLogAttributesInit extends PaStartup<w> {
    private final String name = AppStartItem.NATIVE_LIBS_LOG_ATTRIBUTES.getItemName();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public ThreadPoolExecutor createExecutor() {
        return s.q();
    }

    @Override // com.picsart.appstart.PaStartup
    public boolean getCanCrash() {
        return true;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public String getName() {
        return this.name;
    }

    @Override // com.picsart.appstart.PaStartup
    public /* bridge */ /* synthetic */ w initialize(Context context) {
        initialize2(context);
        return w.a;
    }

    /* JADX INFO: renamed from: initialize, reason: avoid collision after fix types in other method */
    public void initialize2(Context context) {
        j.j(context, "context");
        myobfuscated.KX.a aVar = myobfuscated.KX.a.a;
        try {
            PackageInfo packageInfoB = myobfuscated.PV.b.b(context);
            long jX = packageInfoB == null ? 0L : myobfuscated.p1729r40.j.x(packageInfoB);
            SharedPreferences sharedPreferencesT = myobfuscated.FW.c.a.t(context, 0, "appVersionPreferences");
            if (sharedPreferencesT.getLong("pilibs_attrrs_version", -1L) != jX) {
                SharedPreferences.Editor editorEdit = sharedPreferencesT.edit();
                editorEdit.putLong("pilibs_attrrs_version", jX);
                editorEdit.apply();
                Map<String, Object> nativeAttributes = NativeWrapper.getNativeAttributes();
                Gson gson = new Gson();
                for (Map.Entry<String, Object> entry : nativeAttributes.entrySet()) {
                    Object json = !(entry.getValue() instanceof String) ? gson.toJson(entry.getValue()) : entry.getValue();
                    q qVar = p.a;
                    String key = entry.getKey();
                    j.g(json);
                    qVar.a(new myobfuscated.p358Rk.a(json, key, "$overwrite"));
                }
            }
        } catch (Throwable unused) {
            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
        }
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
