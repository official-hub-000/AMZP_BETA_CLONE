package com.google.firebase.concurrent;

import android.annotation.SuppressLint;
import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import myobfuscated.p1771ri.c;
import myobfuscated.p1771ri.d;
import myobfuscated.p1846si.k;
import myobfuscated.p1846si.m;
import myobfuscated.p1846si.p;
import myobfuscated.p1914ti.e;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ThreadPoolCreation"})
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final k a = new k(new myobfuscated.p219Ki.k(3));
    public static final k b = new k(new myobfuscated.p219Ki.k(4));
    public static final k c = new k(new myobfuscated.p219Ki.k(5));
    public static final k d = new k(new myobfuscated.p219Ki.k(6));

    public static e a() {
        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        int i = Build.VERSION.SDK_INT;
        builderDetectNetwork.detectResourceMismatches();
        if (i >= 26) {
            builderDetectNetwork.detectUnbufferedIo();
        }
        return new e(Executors.newFixedThreadPool(4, new myobfuscated.p1914ti.a("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) d.get());
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        myobfuscated.p787di.e eVar = new myobfuscated.p787di.e(new p(myobfuscated.p1771ri.a.class, ScheduledExecutorService.class), new p[]{new p(myobfuscated.p1771ri.a.class, ExecutorService.class), new p(myobfuscated.p1771ri.a.class, Executor.class)});
        eVar.i(new m(1));
        myobfuscated.p1846si.a aVarD = eVar.d();
        myobfuscated.p787di.e eVar2 = new myobfuscated.p787di.e(new p(myobfuscated.p1771ri.b.class, ScheduledExecutorService.class), new p[]{new p(myobfuscated.p1771ri.b.class, ExecutorService.class), new p(myobfuscated.p1771ri.b.class, Executor.class)});
        eVar2.i(new m(2));
        myobfuscated.p1846si.a aVarD2 = eVar2.d();
        myobfuscated.p787di.e eVar3 = new myobfuscated.p787di.e(new p(c.class, ScheduledExecutorService.class), new p[]{new p(c.class, ExecutorService.class), new p(c.class, Executor.class)});
        eVar3.i(new m(3));
        myobfuscated.p1846si.a aVarD3 = eVar3.d();
        myobfuscated.p787di.e eVarB = myobfuscated.p1846si.a.b(new p(d.class, Executor.class));
        eVarB.i(new m(4));
        return Arrays.asList(aVarD, aVarD2, aVarD3, eVarB.d());
    }
}
