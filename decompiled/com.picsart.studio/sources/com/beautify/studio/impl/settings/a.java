package com.beautify.studio.impl.settings;

import android.content.Context;
import com.google.gson.Gson;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.subscription.r;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Result;
import myobfuscated.Dk0.w;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.S7.c;
import myobfuscated.S7.d;
import myobfuscated.S7.e;
import myobfuscated.Y7.f;
import myobfuscated.p182Ik.p;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements c {
    public final Context a;
    public final f b;
    public final Gson c;
    public final b d;
    public final r e;
    public myobfuscated.T7.b f;

    public a(Context context, f fVar, Gson gson, b bVar, r rVar) {
        this.a = context;
        this.b = fVar;
        this.c = gson;
        this.d = bVar;
        this.e = rVar;
    }

    public final myobfuscated.T7.b a() {
        String strC = c();
        if (strC == null) {
            return null;
        }
        Object objFromJson = this.c.fromJson(strC, (Class<Object>) myobfuscated.U7.c.class);
        j.i(objFromJson, "fromJson(...)");
        return (myobfuscated.T7.b) this.b.b.b((myobfuscated.U7.c) objFromJson);
    }

    public final myobfuscated.T7.b b() {
        Object objM1420constructorimpl;
        myobfuscated.T7.b bVar;
        myobfuscated.U7.b beautifyOnboardingPojo;
        if (j.e(System.getProperty("picsart.test.forceBundledBeautifyConfig"), "true")) {
            return a();
        }
        myobfuscated.T7.b bVar2 = this.f;
        if (bVar2 != null) {
            return bVar2;
        }
        try {
            Type type = new d().getType();
            Type type2 = new e().getType();
            r rVar = this.e;
            j.g(type2);
            myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) ((com.picsart.settings.impl.a) this.d).s(Settings.PREMIUM_BADGES_CONFIG, myobfuscated.p294Oi.j.class, null);
            List list = (List) rVar.b.fromJson(jVar != null ? jVar.s("beautify_config") : null, type2);
            b bVar3 = this.d;
            j.g(type);
            GetToolsServiceImpl$getToolsFromSettings$1$beautifyPojo$1 getToolsServiceImpl$getToolsFromSettings$1$beautifyPojo$1 = new GetToolsServiceImpl$getToolsFromSettings$1$beautifyPojo$1(this);
            Object objJ = ((com.picsart.settings.impl.a) bVar3).j("beautify_config", type, null);
            if (objJ == null && (objJ = p.a.n().c("beautify_config", type, null)) == null) {
                objJ = getToolsServiceImpl$getToolsFromSettings$1$beautifyPojo$1.invoke();
            }
            myobfuscated.U7.c cVar = (myobfuscated.U7.c) objJ;
            if (cVar != null) {
                List list2 = list;
                if (list2 != null && !list2.isEmpty()) {
                    List list3 = list;
                    int iE = kotlin.collections.a.e(w.s0(list3, 10));
                    if (iE < 16) {
                        iE = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                    for (Object obj : list3) {
                        linkedHashMap.put(((myobfuscated.B60.a) obj).getName(), obj);
                    }
                    for (myobfuscated.U7.a aVar : cVar.getTools()) {
                        myobfuscated.B60.a aVar2 = (myobfuscated.B60.a) linkedHashMap.get(aVar.getName());
                        if (aVar2 != null) {
                            Boolean enableTooltip = aVar2.getEnableTooltip();
                            boolean zBooleanValue = enableTooltip != null ? enableTooltip.booleanValue() : aVar.getBeautifyOnboardingPojo().getEnableTooltip();
                            String onboardingBadgeUrl = aVar2.getOnboardingBadgeUrl();
                            if (onboardingBadgeUrl == null) {
                                onboardingBadgeUrl = aVar.getBeautifyOnboardingPojo().getOnboardingBadgeUrl();
                            }
                            beautifyOnboardingPojo = new myobfuscated.U7.b(onboardingBadgeUrl, zBooleanValue);
                        } else {
                            beautifyOnboardingPojo = aVar.getBeautifyOnboardingPojo();
                        }
                        aVar.q(beautifyOnboardingPojo);
                    }
                }
                bVar = (myobfuscated.T7.b) this.b.b.b(cVar);
            } else {
                bVar = null;
            }
            objM1420constructorimpl = Result.m1420constructorimpl(bVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        myobfuscated.T7.b bVar4 = (myobfuscated.T7.b) objM1420constructorimpl;
        if (bVar4 == null) {
            return null;
        }
        this.f = bVar4;
        return bVar4;
    }

    public final String c() {
        Object objM1420constructorimpl;
        BufferedReader bufferedReader;
        Throwable th;
        InputStream inputStreamOpen;
        String property = System.getProperty("picsart.test.beautifyConfigOverrideFile");
        if (property != null) {
            try {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.io.a.i0(new File(property), myobfuscated.p581al0.a.a));
            } catch (Throwable th2) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th2));
            }
            if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                objM1420constructorimpl = null;
            }
            String str = (String) objM1420constructorimpl;
            if (str != null) {
                if (q.Y0(str)) {
                    str = null;
                }
                if (str != null) {
                    return str;
                }
            }
        }
        try {
            inputStreamOpen = this.a.getAssets().open("beautify.json");
            try {
                bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen));
                try {
                    StringBuffer stringBuffer = new StringBuffer();
                    for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                        stringBuffer.append(line);
                    }
                    String string = stringBuffer.toString();
                    try {
                        bufferedReader.close();
                    } catch (IOException unused) {
                    }
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return string;
                } catch (Throwable th3) {
                    th = th3;
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException unused3) {
                        }
                    }
                    if (inputStreamOpen == null) {
                        throw th;
                    }
                    try {
                        inputStreamOpen.close();
                        throw th;
                    } catch (IOException unused4) {
                        throw th;
                    }
                }
            } catch (Throwable th4) {
                bufferedReader = null;
                th = th4;
            }
        } catch (Throwable th5) {
            bufferedReader = null;
            th = th5;
            inputStreamOpen = null;
        }
    }
}
