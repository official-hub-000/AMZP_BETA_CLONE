package myobfuscated.p712cg;

import android.app.UiModeManager;
import android.content.Context;
import android.graphics.Point;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.Display;
import android.view.WindowManager;
import android.view.accessibility.CaptioningManager;
import com.google.android.exoplayer2.trackselection.DefaultTrackSelector$Parameters;
import com.google.android.gms.common.api.Api;
import com.google.common.collect.ImmutableList;
import java.util.Locale;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public boolean A;
    public boolean B;
    public boolean C;
    public final SparseArray D;
    public final SparseBooleanArray E;
    public final ImmutableList a;
    public final int b;
    public ImmutableList c;
    public int d;
    public final boolean e;
    public final int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public int o;
    public boolean p;
    public ImmutableList q;
    public int r;
    public int s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public ImmutableList x;
    public boolean y;
    public boolean z;

    public f() {
        this(false);
        b();
        this.D = new SparseArray();
        this.E = new SparseBooleanArray();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:51:0x0106  */
    /* JADX WARN: Code duplicated, block: B:52:0x0117  */
    /* JADX WARN: Code duplicated, block: B:54:0x011b  */
    /* JADX WARN: Code duplicated, block: B:55:0x011f  */
    public f(Context context) {
        Point point;
        UiModeManager uiModeManager;
        CaptioningManager captioningManager;
        this(false);
        int i = w.a;
        if (i >= 19 && ((i >= 23 || Looper.myLooper() != null) && (captioningManager = (CaptioningManager) context.getSystemService("captioning")) != null && captioningManager.isEnabled())) {
            this.d = 1088;
            Locale locale = captioningManager.getLocale();
            if (locale != null) {
                this.c = ImmutableList.of(i >= 21 ? locale.toLanguageTag() : locale.toString());
            }
        }
        b();
        this.D = new SparseArray();
        this.E = new SparseBooleanArray();
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        Display defaultDisplay = windowManager.getDefaultDisplay();
        if (i > 29 || defaultDisplay.getDisplayId() != 0 || (uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode")) == null || uiModeManager.getCurrentModeType() != 4) {
            point = new Point();
            if (i >= 23) {
                Display.Mode mode = defaultDisplay.getMode();
                point.x = mode.getPhysicalWidth();
                point.y = mode.getPhysicalHeight();
            } else if (i >= 17) {
                defaultDisplay.getRealSize(point);
            } else {
                defaultDisplay.getSize(point);
            }
        } else if ("Sony".equals(w.c) && w.d.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
            point = new Point(3840, 2160);
        } else {
            String strZ = i < 28 ? w.z("sys.display-size") : w.z("vendor.display-size");
            if (TextUtils.isEmpty(strZ)) {
                point = new Point();
                if (i >= 23) {
                    Display.Mode mode2 = defaultDisplay.getMode();
                    point.x = mode2.getPhysicalWidth();
                    point.y = mode2.getPhysicalHeight();
                } else if (i >= 17) {
                    defaultDisplay.getRealSize(point);
                } else {
                    defaultDisplay.getSize(point);
                }
            } else {
                try {
                    String[] strArrSplit = strZ.trim().split("x", -1);
                    if (strArrSplit.length == 2) {
                        int i2 = Integer.parseInt(strArrSplit[0]);
                        int i3 = Integer.parseInt(strArrSplit[1]);
                        if (i2 > 0 && i3 > 0) {
                            point = new Point(i2, i3);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                Log.e("Util", "Invalid display size: " + strZ);
                point = new Point();
                if (i >= 23) {
                    Display.Mode mode3 = defaultDisplay.getMode();
                    point.x = mode3.getPhysicalWidth();
                    point.y = mode3.getPhysicalHeight();
                } else if (i >= 17) {
                    defaultDisplay.getRealSize(point);
                } else {
                    defaultDisplay.getSize(point);
                }
            }
        }
        int i4 = point.x;
        int i5 = point.y;
        this.n = i4;
        this.o = i5;
        this.p = true;
    }

    public f(boolean z) {
        this.a = ImmutableList.of();
        this.b = 0;
        this.c = ImmutableList.of();
        this.d = 0;
        this.e = false;
        this.f = 0;
    }

    public final DefaultTrackSelector$Parameters a() {
        return new DefaultTrackSelector$Parameters(this.g, this.h, this.i, this.j, 0, 0, 0, 0, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.a, this.b, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.c, this.d, this.e, this.f, this.y, this.z, this.A, this.B, this.C, this.D, this.E);
    }

    public final void b() {
        this.g = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.h = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.j = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.k = true;
        this.l = false;
        this.m = true;
        this.n = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.o = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.p = true;
        this.q = ImmutableList.of();
        this.r = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.s = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.t = true;
        this.u = false;
        this.v = false;
        this.w = false;
        this.x = ImmutableList.of();
        this.y = false;
        this.z = false;
        this.A = true;
        this.B = false;
        this.C = true;
    }
}
