package com.aurea.aurea;

import android.R;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import defpackage.af5;
import defpackage.ak1;
import defpackage.al2;
import defpackage.bk1;
import defpackage.c51;
import defpackage.c74;
import defpackage.c93;
import defpackage.cj0;
import defpackage.dr;
import defpackage.dy0;
import defpackage.el3;
import defpackage.f60;
import defpackage.fj4;
import defpackage.fx1;
import defpackage.i21;
import defpackage.im3;
import defpackage.j5;
import defpackage.ji4;
import defpackage.jl3;
import defpackage.l35;
import defpackage.ls5;
import defpackage.mj;
import defpackage.mk0;
import defpackage.mm;
import defpackage.mq1;
import defpackage.ms5;
import defpackage.n31;
import defpackage.n76;
import defpackage.o;
import defpackage.ok;
import defpackage.ql3;
import defpackage.ra3;
import defpackage.rs2;
import defpackage.ry3;
import defpackage.s83;
import defpackage.sk;
import defpackage.sq;
import defpackage.sx0;
import defpackage.t64;
import defpackage.t83;
import defpackage.tj2;
import defpackage.tl1;
import defpackage.tl2;
import defpackage.tx0;
import defpackage.tx4;
import defpackage.uw;
import defpackage.v83;
import defpackage.vp;
import defpackage.vr;
import defpackage.wj0;
import defpackage.xj1;
import defpackage.xz0;
import defpackage.yj1;
import defpackage.ym;
import defpackage.ze5;
import defpackage.zj1;
import java.util.ArrayList;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends sx0 {
    public static final /* synthetic */ int h0 = 0;
    public final ze5 f0 = new ze5(new t83(this, 0));
    public final uw g0;

    public MainActivity() {
        v83 v83Var = new v83(this, 0);
        cj0 cj0VarA = ji4.a(i21.class);
        v83 v83Var2 = new v83(this, 1);
        v83 v83Var3 = new v83(this, 2);
        uw uwVar = new uw();
        uwVar.b = cj0VarA;
        uwVar.c = v83Var2;
        uwVar.d = v83Var;
        uwVar.e = v83Var3;
        this.g0 = uwVar;
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        sk.c.getClass();
        super.attachBaseContext(wj0.s(context));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ce A[LOOP:3: B:49:0x00cc->B:50:0x00ce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00de  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c8 A[EDGE_INSN: B:64:0x00c8->B:48:0x00c8 BREAK  A[LOOP:2: B:43:0x00ae->B:66:0x00ae], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ae A[SYNTHETIC] */
    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ArrayList arrayList;
        ListIterator listIterator;
        tj2 tj2Var;
        int size;
        Object next;
        Object obj;
        motionEvent.getClass();
        l35 l35Var = ms5.b;
        if (((Boolean) ms5.a.getValue()).booleanValue()) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                int i = 0;
                if (actionMasked == 1) {
                    arrayList = new ArrayList();
                    listIterator = l35Var.listIterator();
                    while (true) {
                        tj2Var = (tj2) listIterator;
                        if (tj2Var.hasNext()) {
                            break;
                        }
                        next = tj2Var.next();
                        if (!((ls5) next).a()) {
                            arrayList.add(next);
                        }
                    }
                    size = arrayList.size();
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        ry3 ry3Var = ms5.a;
                        ms5.a(((ls5) obj2).a);
                    }
                } else if (actionMasked == 2) {
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i2 = 0; i2 < pointerCount; i2++) {
                        int pointerId = motionEvent.getPointerId(i2);
                        int size2 = l35Var.size() - 1;
                        int iX = n76.x(l35Var);
                        while (true) {
                            if (!(size2 >= 0)) {
                                obj = null;
                                break;
                            }
                            if (n76.x(l35Var) != iX) {
                                mm.f();
                                return false;
                            }
                            n76.m(size2, l35Var.size());
                            obj = l35Var.get(size2);
                            size2--;
                            ls5 ls5Var = (ls5) obj;
                            if (ls5Var.a == pointerId && !ls5Var.a()) {
                                break;
                            }
                        }
                        ls5 ls5Var2 = (ls5) obj;
                        if (ls5Var2 != null) {
                            ls5Var2.b.setValue(Float.valueOf(motionEvent.getX(i2)));
                            ls5Var2.c.setValue(Float.valueOf(motionEvent.getY(i2)));
                        }
                    }
                } else if (actionMasked == 3) {
                    arrayList = new ArrayList();
                    listIterator = l35Var.listIterator();
                    while (true) {
                        tj2Var = (tj2) listIterator;
                        if (tj2Var.hasNext()) {
                            break;
                            break;
                        }
                        next = tj2Var.next();
                        if (!((ls5) next).a()) {
                            arrayList.add(next);
                        }
                    }
                    size = arrayList.size();
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        ry3 ry3Var2 = ms5.a;
                        ms5.a(((ls5) obj3).a);
                    }
                } else if (actionMasked == 5) {
                    int actionIndex = motionEvent.getActionIndex();
                    int pointerId2 = motionEvent.getPointerId(actionIndex);
                    mk0.Y(l35Var, new j5(pointerId2, 27));
                    l35Var.add(new ls5(motionEvent.getX(actionIndex), motionEvent.getY(actionIndex), pointerId2));
                } else if (actionMasked == 6) {
                    ms5.a(motionEvent.getPointerId(motionEvent.getActionIndex()));
                }
            } else {
                int actionIndex2 = motionEvent.getActionIndex();
                int pointerId3 = motionEvent.getPointerId(actionIndex2);
                mk0.Y(l35Var, new j5(pointerId3, 27));
                l35Var.add(new ls5(motionEvent.getX(actionIndex2), motionEvent.getY(actionIndex2), pointerId3));
            }
        } else if (!l35Var.isEmpty()) {
            l35Var.clear();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final i21 l() {
        return (i21) this.g0.getValue();
    }

    public final mq1 m() {
        return (mq1) this.f0.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:4:0x0003  */
    public final void n(Intent intent) {
        Uri data;
        n31 n31Var = null;
        if (intent != null) {
            String action = intent.getAction();
            if (action == null) {
                data = null;
            } else {
                int iHashCode = action.hashCode();
                if (iHashCode != -1173264947) {
                    if (iHashCode == -1173171990 && action.equals("android.intent.action.VIEW")) {
                        data = intent.getData();
                    } else {
                        data = null;
                    }
                } else if (action.equals("android.intent.action.SEND")) {
                    data = Build.VERSION.SDK_INT >= 33 ? (Uri) intent.getParcelableExtra("android.intent.extra.STREAM", Uri.class) : (Uri) intent.getParcelableExtra("android.intent.extra.STREAM");
                } else {
                    data = null;
                }
            }
            if (data == null || !rs2.G(data.getScheme(), "content")) {
                data = null;
            }
        } else {
            data = null;
        }
        if (data == null) {
            return;
        }
        c93.Y(ym.i0(this), null, new o(this, data, n31Var, 27), 3);
    }

    @Override // defpackage.sx0, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        sk.c.getClass();
        Configuration configurationL = wj0.l(this, configuration);
        if (configurationL != null) {
            Locale.setDefault(configurationL.getLocales().get(0));
            getResources().updateConfiguration(configurationL, getResources().getDisplayMetrics());
        }
        if (configurationL != null) {
            configuration = configurationL;
        }
        super.onConfigurationChanged(configuration);
    }

    @Override // defpackage.sx0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        yj1 zj1Var;
        c51.f(this);
        super.onCreate(bundle);
        Application application = getApplication();
        application.getClass();
        ((AureaApplication) application).b++;
        tx4 tx4Var = new tx4(26);
        int i = 0;
        af5 af5Var = new af5(0, 0, tx4Var);
        tx4 tx4Var2 = new tx4(26);
        af5 af5Var2 = new af5(-16777216, -16777216, tx4Var2);
        int i2 = xj1.a;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        Resources resources = decorView.getResources();
        resources.getClass();
        tx4Var.invoke(resources);
        Boolean bool = Boolean.TRUE;
        boolean zBooleanValue = bool.booleanValue();
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        tx4Var2.invoke(resources2);
        boolean zBooleanValue2 = bool.booleanValue();
        int i3 = Build.VERSION.SDK_INT;
        int i4 = 28;
        if (i3 >= 30) {
            zj1Var = new bk1();
        } else if (i3 >= 29) {
            zj1Var = new ak1();
        } else {
            zj1Var = i3 >= 28 ? new zj1() : new yj1();
        }
        yj1 yj1Var = zj1Var;
        Window window = getWindow();
        window.getClass();
        yj1Var.b(af5Var, af5Var2, window, decorView, zBooleanValue, zBooleanValue2);
        Window window2 = getWindow();
        window2.getClass();
        yj1Var.a(window2);
        getWindow().addFlags(128);
        n31 n31Var = null;
        try {
            Set set = al2.z;
            String string = getSharedPreferences("aurea.home", 0).getString("tema", null);
            ry3 ry3Var = vp.a;
            vr vrVar = vr.R;
            vr vrVarR0 = f60.r0(string);
            vrVarR0.getClass();
            vp.a.setValue(vrVarR0);
        } catch (Exception e) {
            Log.w("AureaStart", "serviço opcional falhou (tema)", e);
        }
        try {
            ok okVar = ok.a;
            ok.c(this);
        } catch (Exception e2) {
            Log.w("AureaStart", "serviço opcional falhou (config)", e2);
        }
        try {
            fx1 fx1Var = tl2.a;
            tl2.c(this);
        } catch (Exception e3) {
            Log.w("AureaStart", "serviço opcional falhou (hyper)", e3);
        }
        if (bundle == null) {
            try {
                ok okVar2 = ok.a;
                ok.e(true);
            } catch (Exception e4) {
                Log.w("AureaStart", "serviço opcional falhou (config)", e4);
            }
        }
        ok okVar3 = ok.a;
        try {
            ry3 ry3Var2 = ms5.a;
            Set set2 = al2.z;
            ms5.a.setValue(Boolean.valueOf(getSharedPreferences("aurea.home", 0).getBoolean("settings.showTouches", false)));
        } catch (Exception e5) {
            Log.w("AureaStart", "serviço opcional falhou (toques)", e5);
        }
        dy0 dy0Var = new dy0(new s83(this, i), true, 54646308);
        ViewGroup.LayoutParams layoutParams = tx0.a;
        View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        xz0 xz0Var = childAt instanceof xz0 ? (xz0) childAt : null;
        if (xz0Var != null) {
            xz0Var.setParentCompositionContext(null);
            xz0Var.setContent(dy0Var);
        } else {
            xz0 xz0Var2 = new xz0(this);
            xz0Var2.setParentCompositionContext(null);
            xz0Var2.setContent(dy0Var);
            View decorView2 = getWindow().getDecorView();
            if (jl3.V(decorView2) == null) {
                decorView2.setTag(com.aurea.editor.R.id.view_tree_lifecycle_owner, this);
            }
            if (im3.D(decorView2) == null) {
                decorView2.setTag(com.aurea.editor.R.id.view_tree_view_model_store_owner, this);
            }
            if (ql3.P(decorView2) == null) {
                decorView2.setTag(com.aurea.editor.R.id.view_tree_saved_state_registry_owner, this);
            }
            setContentView(xz0Var2, tx0.a);
        }
        if (bundle == null) {
            try {
                i21 i21VarL = l();
                i21VarL.g();
                i21VarL.l();
                i21VarL.f(false);
            } catch (Exception e6) {
                Log.w("AureaStart", "serviço opcional falhou (conta)", e6);
            }
            c93.Y(ym.i0(this), null, new sq(this, n31Var, 12), 3);
        }
        m().Z9();
        if (bundle == null) {
            c93.Y(ym.i0(this), null, new o(this, n31Var, i4), 3);
        }
        if (bundle == null) {
            ok okVar4 = ok.a;
            ry3 ry3Var3 = dr.J;
            Intent intent = getIntent();
            if (wj0.k(intent != null ? intent.getDataString() : null)) {
                return;
            }
            ry3 ry3Var4 = t64.a;
            Intent intent2 = getIntent();
            String strA = c74.a(intent2 != null ? intent2.getDataString() : null, false);
            if (strA == null) {
                n(getIntent());
                return;
            }
            t64.a.setValue(null);
            t64.b.setValue(Boolean.FALSE);
            t64.c.setValue(strA);
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        boolean zIsChangingConfigurations = isChangingConfigurations();
        super.onDestroy();
        Application application = getApplication();
        application.getClass();
        AureaApplication aureaApplication = (AureaApplication) application;
        int i = aureaApplication.b - 1;
        if (i < 0) {
            i = 0;
        }
        aureaApplication.b = i;
        if (zIsChangingConfigurations || i != 0 || ra3.b()) {
            return;
        }
        aureaApplication.a.a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        super.onLowMemory();
        m().p5(80);
    }

    @Override // defpackage.sx0, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        ok okVar = ok.a;
        ry3 ry3Var = dr.J;
        if (wj0.k(intent.getDataString())) {
            return;
        }
        ry3 ry3Var2 = t64.a;
        String strA = c74.a(intent.getDataString(), false);
        if (strA == null) {
            n(intent);
            return;
        }
        t64.a.setValue(null);
        t64.b.setValue(Boolean.FALSE);
        t64.c.setValue(strA);
    }

    @Override // android.app.Activity
    public final void onPause() {
        m().d2(false);
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onResume() {
        byte[] bArr;
        super.onResume();
        if (Build.VERSION.SDK_INT >= 30 && (bArr = el3.e) != null) {
            el3.R(this, bArr);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        c51.i(this, true);
        try {
            l().l();
        } catch (Exception e) {
            Log.w("AureaStart", "serviço opcional falhou (conta)", e);
        }
        try {
            ok okVar = ok.a;
            ok.e(false);
        } catch (Exception e2) {
            Log.w("AureaStart", "serviço opcional falhou (config)", e2);
        }
        try {
            fx1 fx1Var = tl2.a;
            tl2.e();
        } catch (Exception e3) {
            Log.w("AureaStart", "serviço opcional falhou (hyper)", e3);
        }
        mq1 mq1VarM = m();
        mq1VarM.o = false;
        mq1VarM.q = false;
        mq1VarM.v.removeCallbacks(mq1VarM.r);
        mq1VarM.J1(new tl1(18, mq1VarM));
        if (mq1VarM.T0) {
            mq1VarM.U9();
        }
        try {
            if (ra3.a()) {
                return;
            }
            ra3.d.setValue(Boolean.TRUE);
            dr drVar = ra3.c;
            if (drVar != null) {
                drVar.r();
            }
        } catch (Exception e4) {
            Log.w("AureaStart", "serviço opcional falhou (mcp)", e4);
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        try {
            if (ra3.a()) {
                ra3.d.setValue(Boolean.FALSE);
                dr drVar = ra3.c;
                if (drVar != null) {
                    drVar.r();
                }
            }
        } catch (Exception e) {
            Log.w("AureaStart", "serviço opcional falhou (mcp)", e);
        }
        mq1 mq1VarM = m();
        mq1VarM.q = true;
        fj4 fj4Var = mq1VarM.a1;
        if (fj4Var != null && fj4Var.b) {
            fj4Var.b = false;
            Choreographer.getInstance().removeFrameCallback(fj4Var.g);
        }
        mq1VarM.a1 = null;
        mq1VarM.d2(true);
        c51.i(this, false);
        super.onStop();
    }

    @Override // defpackage.sx0, android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        m().p5(i);
    }

    @Override // defpackage.sx0, android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        if (i < 0) {
            super.startActivityForResult(intent, i, bundle);
            return;
        }
        try {
            super.startActivityForResult(intent, i, bundle);
        } catch (RuntimeException e) {
            if (!(e instanceof ActivityNotFoundException) && !(e instanceof SecurityException)) {
                throw e;
            }
            Log.w("Aurea", "nenhum app para " + intent.getAction(), e);
            try {
                mq1 mq1VarM = m();
                String string = getString(com.aurea.editor.R.string.common_no_app_for_action);
                string.getClass();
                mq1VarM.J9(string);
            } catch (Throwable unused) {
            }
            getWindow().getDecorView().post(new mj(this, i, 3));
        }
    }
}
