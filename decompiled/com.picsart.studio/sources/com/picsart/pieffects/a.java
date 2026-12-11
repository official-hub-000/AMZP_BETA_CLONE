package com.picsart.pieffects;

import android.app.ActivityManager;
import android.content.Context;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import com.picsart.pieffects.effect.Effect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicLong;
import myobfuscated.GQ.f;
import myobfuscated.GQ.i;
import myobfuscated.p1748rQ.g;
import myobfuscated.p1748rQ.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends h {
    public static final HashMap h;
    public static final HashMap i;
    public final List a = new ArrayList<String>() { // from class: com.picsart.pieffects.EffectsContext$1
        {
            add("SAMSUNG GT-I9060");
            add("SAMSUNG SM-T231");
        }
    };
    public Context b;
    public final g c;
    public final ExecutorService d;
    public final com.facebook.ads.a e;
    public final EffectsContext$DeviceType f;
    public myobfuscated.IQ.a g;

    static {
        HashMap map = new HashMap();
        i = map;
        HashMap map2 = new HashMap();
        h = map2;
        map.put("*", new myobfuscated.GQ.h());
        map2.put("*", new com.picsart.pieffects.effect.creation.a());
    }

    public a(Context context) {
        this.b = context;
        g gVar = new g();
        gVar.a = new AtomicLong();
        gVar.b = new LinkedHashMap();
        gVar.c = new ArrayList();
        this.c = gVar;
        this.e = new com.facebook.ads.a(this, 29);
        ActivityManager activityManager = (ActivityManager) this.b.getSystemService("activity");
        int largeMemoryClass = activityManager.getLargeMemoryClass() * 1048576;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        double d = largeMemoryClass;
        double dRound = Math.round((memoryInfo.totalMem / d) - (((memoryInfo.availMem - (Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory())) - memoryInfo.threshold) / d));
        Display defaultDisplay = ((WindowManager) this.b.getSystemService("window")).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getRealMetrics(displayMetrics);
        float f = (displayMetrics.widthPixels * displayMetrics.heightPixels) / 2073600.0f;
        this.f = (dRound < 3.0d || f < 1.0f) ? (dRound < 2.5d || ((double) f) < 0.43d) ? EffectsContext$DeviceType.LOW : EffectsContext$DeviceType.MEDIUM : EffectsContext$DeviceType.HIGH;
        this.d = Executors.newSingleThreadExecutor();
    }

    public final Effect d() {
        HashMap map = i;
        Object obj = map.containsKey("SoftenBlur") ? "SoftenBlur" : "*";
        HashMap map2 = h;
        String str = map2.containsKey("SoftenBlur") ? "SoftenBlur" : "*";
        HashMap map3 = new HashMap();
        Map mapA = ((myobfuscated.GQ.h) map.get(obj)).a(this.b);
        String string = mapA.containsKey("creator_name") ? mapA.get("creator_name").toString() : "SoftenBlur";
        ((com.picsart.pieffects.effect.creation.a) ((i) map2.get(str))).getClass();
        Effect effectA = ((f) ((HashMap) com.picsart.pieffects.effect.creation.a.a).get(string)).a(this);
        effectA.c = mapA;
        HashMap mapE = effectA.e();
        effectA.b = mapE;
        Iterator it = mapE.values().iterator();
        while (it.hasNext()) {
            ((com.picsart.pieffects.parameter.a) it.next()).addObserver(effectA);
        }
        effectA.i(map3);
        return effectA;
    }

    public final void e(Exception exc) {
        this.e.getClass();
        Log.e("EffectView", "!!!!! ERROR !!!!! " + exc.getMessage());
        exc.printStackTrace();
    }

    @Override // myobfuscated.p1748rQ.h
    public final synchronized boolean free() {
        this.c.b();
        this.b = null;
        return true;
    }
}
