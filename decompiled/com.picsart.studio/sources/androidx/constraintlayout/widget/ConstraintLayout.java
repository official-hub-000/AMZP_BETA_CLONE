package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.core.widgets.ConstraintAnchor$Type;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import myobfuscated.p1145j1.g;
import myobfuscated.p1145j1.k;
import myobfuscated.p1145j1.l;
import myobfuscated.p1229k9.d;
import myobfuscated.p1300l8.a;
import myobfuscated.p1440n1.c;
import myobfuscated.p1440n1.e;
import myobfuscated.p1440n1.f;
import myobfuscated.p1440n1.p;
import myobfuscated.p1440n1.r;
import myobfuscated.p1440n1.t;
import myobfuscated.p1440n1.u;
import myobfuscated.p219Ki.o;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {
    public static u r;
    public SparseArray a;
    public ArrayList b;
    public g c;
    public int d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public int i;
    public p j;
    public o k;
    public int l;
    public HashMap m;
    public SparseArray n;
    public myobfuscated.p1440n1.g o;
    public int p;
    public int q;

    public ConstraintLayout(Context context) {
        super(context);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new g();
        this.d = 0;
        this.e = 0;
        this.f = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.g = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.h = true;
        this.i = 257;
        this.j = null;
        this.k = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.o = new myobfuscated.p1440n1.g(this, this);
        this.p = 0;
        this.q = 0;
        n(null, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new g();
        this.d = 0;
        this.e = 0;
        this.f = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.g = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.h = true;
        this.i = 257;
        this.j = null;
        this.k = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.o = new myobfuscated.p1440n1.g(this, this);
        this.p = 0;
        this.q = 0;
        n(attributeSet, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new g();
        this.d = 0;
        this.e = 0;
        this.f = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.g = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.h = true;
        this.i = 257;
        this.j = null;
        this.k = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.o = new myobfuscated.p1440n1.g(this, this);
        this.p = 0;
        this.q = 0;
        n(attributeSet, i);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static u getSharedValues() {
        if (r == null) {
            r = new u();
        }
        return r;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.b;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                ((c) arrayList.get(i)).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paintE = d.e(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paintE);
                        float f4 = i7 + i8;
                        canvas.drawLine(f3, f2, f3, f4, paintE);
                        canvas.drawLine(f3, f4, f, f4, paintE);
                        canvas.drawLine(f, f4, f, f2, paintE);
                        paintE.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paintE);
                        canvas.drawLine(f, f4, f3, f2, paintE);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.h = true;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new f(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        f fVar = new f(context, attributeSet);
        fVar.a = -1;
        fVar.b = -1;
        fVar.c = -1.0f;
        fVar.d = true;
        fVar.e = -1;
        fVar.f = -1;
        fVar.g = -1;
        fVar.h = -1;
        fVar.i = -1;
        fVar.j = -1;
        fVar.k = -1;
        fVar.l = -1;
        fVar.m = -1;
        fVar.n = -1;
        fVar.o = -1;
        fVar.p = -1;
        fVar.q = 0;
        fVar.r = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        fVar.s = -1;
        fVar.t = -1;
        fVar.u = -1;
        fVar.v = -1;
        fVar.w = RecyclerView.UNDEFINED_DURATION;
        fVar.x = RecyclerView.UNDEFINED_DURATION;
        fVar.y = RecyclerView.UNDEFINED_DURATION;
        fVar.z = RecyclerView.UNDEFINED_DURATION;
        fVar.A = RecyclerView.UNDEFINED_DURATION;
        fVar.B = RecyclerView.UNDEFINED_DURATION;
        fVar.C = RecyclerView.UNDEFINED_DURATION;
        fVar.D = 0;
        fVar.E = 0.5f;
        fVar.F = 0.5f;
        fVar.G = null;
        fVar.H = -1.0f;
        fVar.I = -1.0f;
        fVar.J = 0;
        fVar.K = 0;
        fVar.L = 0;
        fVar.M = 0;
        fVar.N = 0;
        fVar.O = 0;
        fVar.P = 0;
        fVar.Q = 0;
        fVar.R = 1.0f;
        fVar.S = 1.0f;
        fVar.T = -1;
        fVar.U = -1;
        fVar.V = -1;
        fVar.W = false;
        fVar.X = false;
        fVar.Y = null;
        fVar.Z = 0;
        fVar.a0 = true;
        fVar.b0 = true;
        fVar.c0 = false;
        fVar.d0 = false;
        fVar.e0 = false;
        fVar.f0 = -1;
        fVar.g0 = -1;
        fVar.h0 = -1;
        fVar.i0 = -1;
        fVar.j0 = RecyclerView.UNDEFINED_DURATION;
        fVar.k0 = RecyclerView.UNDEFINED_DURATION;
        fVar.l0 = 0.5f;
        fVar.p0 = new myobfuscated.p1145j1.f();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, t.b);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            int i2 = e.a.get(index);
            switch (i2) {
                case 1:
                    fVar.V = typedArrayObtainStyledAttributes.getInt(index, fVar.V);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, fVar.p);
                    fVar.p = resourceId;
                    if (resourceId == -1) {
                        fVar.p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    fVar.q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.q);
                    break;
                case 4:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, fVar.r) % 360.0f;
                    fVar.r = f;
                    if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fVar.r = (360.0f - f) % 360.0f;
                    }
                    break;
                case 5:
                    fVar.a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, fVar.a);
                    break;
                case 6:
                    fVar.b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, fVar.b);
                    break;
                case 7:
                    fVar.c = typedArrayObtainStyledAttributes.getFloat(index, fVar.c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.e);
                    fVar.e = resourceId2;
                    if (resourceId2 == -1) {
                        fVar.e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.f);
                    fVar.f = resourceId3;
                    if (resourceId3 == -1) {
                        fVar.f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.g);
                    fVar.g = resourceId4;
                    if (resourceId4 == -1) {
                        fVar.g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.h);
                    fVar.h = resourceId5;
                    if (resourceId5 == -1) {
                        fVar.h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.i);
                    fVar.i = resourceId6;
                    if (resourceId6 == -1) {
                        fVar.i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.j);
                    fVar.j = resourceId7;
                    if (resourceId7 == -1) {
                        fVar.j = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.k);
                    fVar.k = resourceId8;
                    if (resourceId8 == -1) {
                        fVar.k = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.l);
                    fVar.l = resourceId9;
                    if (resourceId9 == -1) {
                        fVar.l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.m);
                    fVar.m = resourceId10;
                    if (resourceId10 == -1) {
                        fVar.m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.s);
                    fVar.s = resourceId11;
                    if (resourceId11 == -1) {
                        fVar.s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.t);
                    fVar.t = resourceId12;
                    if (resourceId12 == -1) {
                        fVar.t = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.u);
                    fVar.u = resourceId13;
                    if (resourceId13 == -1) {
                        fVar.u = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.v);
                    fVar.v = resourceId14;
                    if (resourceId14 == -1) {
                        fVar.v = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    fVar.w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.w);
                    break;
                case 22:
                    fVar.x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.x);
                    break;
                case 23:
                    fVar.y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.y);
                    break;
                case 24:
                    fVar.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.z);
                    break;
                case 25:
                    fVar.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.A);
                    break;
                case 26:
                    fVar.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.B);
                    break;
                case 27:
                    fVar.W = typedArrayObtainStyledAttributes.getBoolean(index, fVar.W);
                    break;
                case 28:
                    fVar.X = typedArrayObtainStyledAttributes.getBoolean(index, fVar.X);
                    break;
                case 29:
                    fVar.E = typedArrayObtainStyledAttributes.getFloat(index, fVar.E);
                    break;
                case 30:
                    fVar.F = typedArrayObtainStyledAttributes.getFloat(index, fVar.F);
                    break;
                case 31:
                    int i3 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    fVar.L = i3;
                    if (i3 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                    }
                    break;
                case 32:
                    int i4 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    fVar.M = i4;
                    if (i4 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                    }
                    break;
                case 33:
                    try {
                        fVar.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.N);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, fVar.N) == -2) {
                            fVar.N = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        fVar.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.P);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, fVar.P) == -2) {
                            fVar.P = -2;
                        }
                    }
                    break;
                case 35:
                    fVar.R = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, typedArrayObtainStyledAttributes.getFloat(index, fVar.R));
                    fVar.L = 2;
                    break;
                case 36:
                    try {
                        fVar.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.O);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, fVar.O) == -2) {
                            fVar.O = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        fVar.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.Q);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, fVar.Q) == -2) {
                            fVar.Q = -2;
                        }
                    }
                    break;
                case 38:
                    fVar.S = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, typedArrayObtainStyledAttributes.getFloat(index, fVar.S));
                    fVar.M = 2;
                    break;
                default:
                    switch (i2) {
                        case 44:
                            p.v(fVar, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case 45:
                            fVar.H = typedArrayObtainStyledAttributes.getFloat(index, fVar.H);
                            break;
                        case 46:
                            fVar.I = typedArrayObtainStyledAttributes.getFloat(index, fVar.I);
                            break;
                        case 47:
                            fVar.J = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            fVar.K = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            fVar.T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, fVar.T);
                            break;
                        case 50:
                            fVar.U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, fVar.U);
                            break;
                        case 51:
                            fVar.Y = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.n);
                            fVar.n = resourceId15;
                            if (resourceId15 == -1) {
                                fVar.n = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, fVar.o);
                            fVar.o = resourceId16;
                            if (resourceId16 == -1) {
                                fVar.o = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 54:
                            fVar.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.D);
                            break;
                        case 55:
                            fVar.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, fVar.C);
                            break;
                        default:
                            switch (i2) {
                                case 64:
                                    p.u(fVar, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    p.u(fVar, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    fVar.Z = typedArrayObtainStyledAttributes.getInt(index, fVar.Z);
                                    break;
                                case 67:
                                    fVar.d = typedArrayObtainStyledAttributes.getBoolean(index, fVar.d);
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        fVar.a();
        return fVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        f fVar = new f(layoutParams);
        fVar.a = -1;
        fVar.b = -1;
        fVar.c = -1.0f;
        fVar.d = true;
        fVar.e = -1;
        fVar.f = -1;
        fVar.g = -1;
        fVar.h = -1;
        fVar.i = -1;
        fVar.j = -1;
        fVar.k = -1;
        fVar.l = -1;
        fVar.m = -1;
        fVar.n = -1;
        fVar.o = -1;
        fVar.p = -1;
        fVar.q = 0;
        fVar.r = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        fVar.s = -1;
        fVar.t = -1;
        fVar.u = -1;
        fVar.v = -1;
        fVar.w = RecyclerView.UNDEFINED_DURATION;
        fVar.x = RecyclerView.UNDEFINED_DURATION;
        fVar.y = RecyclerView.UNDEFINED_DURATION;
        fVar.z = RecyclerView.UNDEFINED_DURATION;
        fVar.A = RecyclerView.UNDEFINED_DURATION;
        fVar.B = RecyclerView.UNDEFINED_DURATION;
        fVar.C = RecyclerView.UNDEFINED_DURATION;
        fVar.D = 0;
        fVar.E = 0.5f;
        fVar.F = 0.5f;
        fVar.G = null;
        fVar.H = -1.0f;
        fVar.I = -1.0f;
        fVar.J = 0;
        fVar.K = 0;
        fVar.L = 0;
        fVar.M = 0;
        fVar.N = 0;
        fVar.O = 0;
        fVar.P = 0;
        fVar.Q = 0;
        fVar.R = 1.0f;
        fVar.S = 1.0f;
        fVar.T = -1;
        fVar.U = -1;
        fVar.V = -1;
        fVar.W = false;
        fVar.X = false;
        fVar.Y = null;
        fVar.Z = 0;
        fVar.a0 = true;
        fVar.b0 = true;
        fVar.c0 = false;
        fVar.d0 = false;
        fVar.e0 = false;
        fVar.f0 = -1;
        fVar.g0 = -1;
        fVar.h0 = -1;
        fVar.i0 = -1;
        fVar.j0 = RecyclerView.UNDEFINED_DURATION;
        fVar.k0 = RecyclerView.UNDEFINED_DURATION;
        fVar.l0 = 0.5f;
        fVar.p0 = new myobfuscated.p1145j1.f();
        return fVar;
    }

    public int getMaxHeight() {
        return this.g;
    }

    public int getMaxWidth() {
        return this.f;
    }

    public int getMinHeight() {
        return this.e;
    }

    public int getMinWidth() {
        return this.d;
    }

    public int getOptimizationLevel() {
        return this.c.G0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb = new StringBuilder();
        g gVar = this.c;
        if (gVar.j == null) {
            int id2 = getId();
            if (id2 != -1) {
                gVar.j = getContext().getResources().getResourceEntryName(id2);
            } else {
                gVar.j = "parent";
            }
        }
        if (gVar.j0 == null) {
            gVar.j0 = gVar.j;
            Log.v("ConstraintLayout", " setDebugName " + gVar.j0);
        }
        for (myobfuscated.p1145j1.f fVar : gVar.V()) {
            View view = fVar.g0;
            if (view != null) {
                if (fVar.j == null && (id = view.getId()) != -1) {
                    fVar.j = getContext().getResources().getResourceEntryName(id);
                }
                if (fVar.j0 == null) {
                    fVar.j0 = fVar.j;
                    Log.v("ConstraintLayout", " setDebugName " + fVar.j0);
                }
            }
        }
        gVar.o(sb);
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:148:0x02af  */
    /* JADX WARN: Code duplicated, block: B:75:0x017f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0187  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:148:0x02af -> B:149:0x02b0). Please report as a decompilation issue!!! */
    public final void l(boolean z, View view, myobfuscated.p1145j1.f fVar, f fVar2, SparseArray sparseArray) {
        myobfuscated.p1145j1.f fVar3;
        myobfuscated.p1145j1.f fVar4;
        myobfuscated.p1145j1.f fVar5;
        myobfuscated.p1145j1.f fVar6;
        f fVar7;
        myobfuscated.p1145j1.f fVar8;
        float f;
        int i;
        float fAbs;
        int i2;
        myobfuscated.p1145j1.f fVar9 = fVar;
        fVar2.a();
        fVar9.h0 = view.getVisibility();
        fVar9.g0 = view;
        if (view instanceof c) {
            ((c) view).k(fVar9, this.c.y0);
        }
        int i3 = -1;
        if (fVar2.d0) {
            k kVar = (k) fVar9;
            int i4 = fVar2.m0;
            int i5 = fVar2.n0;
            float f2 = fVar2.o0;
            if (f2 != -1.0f) {
                if (f2 > -1.0f) {
                    kVar.t0 = f2;
                    kVar.u0 = -1;
                    kVar.v0 = -1;
                    return;
                }
                return;
            }
            if (i4 != -1) {
                if (i4 > -1) {
                    kVar.t0 = -1.0f;
                    kVar.u0 = i4;
                    kVar.v0 = -1;
                    return;
                }
                return;
            }
            if (i5 == -1 || i5 <= -1) {
                return;
            }
            kVar.t0 = -1.0f;
            kVar.u0 = -1;
            kVar.v0 = i5;
            return;
        }
        int i6 = fVar2.f0;
        int i7 = fVar2.g0;
        int i8 = fVar2.h0;
        int i9 = fVar2.i0;
        int i10 = fVar2.j0;
        int i11 = fVar2.k0;
        float f3 = fVar2.l0;
        int i12 = fVar2.p;
        if (i12 != -1) {
            myobfuscated.p1145j1.f fVar10 = (myobfuscated.p1145j1.f) sparseArray.get(i12);
            if (fVar10 != null) {
                float f4 = fVar2.r;
                int i13 = fVar2.q;
                ConstraintAnchor$Type constraintAnchor$Type = ConstraintAnchor$Type.CENTER;
                fVar.w(constraintAnchor$Type, fVar10, constraintAnchor$Type, i13, 0);
                fVar9 = fVar;
                fVar9.D = f4;
            }
            fVar8 = fVar9;
            fVar7 = fVar2;
        } else {
            if (i6 != -1) {
                myobfuscated.p1145j1.f fVar11 = (myobfuscated.p1145j1.f) sparseArray.get(i6);
                if (fVar11 != null) {
                    ConstraintAnchor$Type constraintAnchor$Type2 = ConstraintAnchor$Type.LEFT;
                    fVar.w(constraintAnchor$Type2, fVar11, constraintAnchor$Type2, ((ViewGroup.MarginLayoutParams) fVar2).leftMargin, i10);
                }
            } else if (i7 != -1 && (fVar3 = (myobfuscated.p1145j1.f) sparseArray.get(i7)) != null) {
                fVar.w(ConstraintAnchor$Type.LEFT, fVar3, ConstraintAnchor$Type.RIGHT, ((ViewGroup.MarginLayoutParams) fVar2).leftMargin, i10);
            }
            if (i8 != -1) {
                myobfuscated.p1145j1.f fVar12 = (myobfuscated.p1145j1.f) sparseArray.get(i8);
                if (fVar12 != null) {
                    fVar.w(ConstraintAnchor$Type.RIGHT, fVar12, ConstraintAnchor$Type.LEFT, ((ViewGroup.MarginLayoutParams) fVar2).rightMargin, i11);
                }
            } else if (i9 != -1 && (fVar4 = (myobfuscated.p1145j1.f) sparseArray.get(i9)) != null) {
                ConstraintAnchor$Type constraintAnchor$Type3 = ConstraintAnchor$Type.RIGHT;
                fVar.w(constraintAnchor$Type3, fVar4, constraintAnchor$Type3, ((ViewGroup.MarginLayoutParams) fVar2).rightMargin, i11);
            }
            int i14 = fVar2.i;
            if (i14 != -1) {
                myobfuscated.p1145j1.f fVar13 = (myobfuscated.p1145j1.f) sparseArray.get(i14);
                if (fVar13 != null) {
                    ConstraintAnchor$Type constraintAnchor$Type4 = ConstraintAnchor$Type.TOP;
                    fVar.w(constraintAnchor$Type4, fVar13, constraintAnchor$Type4, ((ViewGroup.MarginLayoutParams) fVar2).topMargin, fVar2.x);
                }
            } else {
                int i15 = fVar2.j;
                if (i15 != -1 && (fVar5 = (myobfuscated.p1145j1.f) sparseArray.get(i15)) != null) {
                    fVar.w(ConstraintAnchor$Type.TOP, fVar5, ConstraintAnchor$Type.BOTTOM, ((ViewGroup.MarginLayoutParams) fVar2).topMargin, fVar2.x);
                }
            }
            int i16 = fVar2.k;
            if (i16 != -1) {
                myobfuscated.p1145j1.f fVar14 = (myobfuscated.p1145j1.f) sparseArray.get(i16);
                if (fVar14 != null) {
                    fVar.w(ConstraintAnchor$Type.BOTTOM, fVar14, ConstraintAnchor$Type.TOP, ((ViewGroup.MarginLayoutParams) fVar2).bottomMargin, fVar2.z);
                }
            } else {
                int i17 = fVar2.l;
                if (i17 != -1 && (fVar6 = (myobfuscated.p1145j1.f) sparseArray.get(i17)) != null) {
                    ConstraintAnchor$Type constraintAnchor$Type5 = ConstraintAnchor$Type.BOTTOM;
                    fVar.w(constraintAnchor$Type5, fVar6, constraintAnchor$Type5, ((ViewGroup.MarginLayoutParams) fVar2).bottomMargin, fVar2.z);
                }
            }
            int i18 = fVar2.m;
            if (i18 != -1) {
                fVar7 = fVar2;
                s(fVar, fVar7, sparseArray, i18, ConstraintAnchor$Type.BASELINE);
            } else {
                fVar7 = fVar2;
                int i19 = fVar7.n;
                if (i19 != -1) {
                    s(fVar, fVar7, sparseArray, i19, ConstraintAnchor$Type.TOP);
                } else {
                    int i20 = fVar7.o;
                    if (i20 != -1) {
                        s(fVar, fVar7, sparseArray, i20, ConstraintAnchor$Type.BOTTOM);
                        fVar8 = fVar;
                    }
                    if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fVar8.e0 = f3;
                    }
                    f = fVar7.F;
                    if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        fVar8.f0 = f;
                    }
                }
            }
            fVar8 = fVar;
            if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fVar8.e0 = f3;
            }
            f = fVar7.F;
            if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fVar8.f0 = f;
            }
        }
        if (z && ((i2 = fVar7.T) != -1 || fVar7.U != -1)) {
            int i21 = fVar7.U;
            fVar8.Z = i2;
            fVar8.a0 = i21;
        }
        if (fVar7.a0) {
            fVar8.N(ConstraintWidget$DimensionBehaviour.FIXED);
            fVar8.P(((ViewGroup.MarginLayoutParams) fVar7).width);
            if (((ViewGroup.MarginLayoutParams) fVar7).width == -2) {
                fVar8.N(ConstraintWidget$DimensionBehaviour.WRAP_CONTENT);
            }
        } else if (((ViewGroup.MarginLayoutParams) fVar7).width == -1) {
            if (fVar7.W) {
                fVar8.N(ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT);
            } else {
                fVar8.N(ConstraintWidget$DimensionBehaviour.MATCH_PARENT);
            }
            fVar8.j(ConstraintAnchor$Type.LEFT).g = ((ViewGroup.MarginLayoutParams) fVar7).leftMargin;
            fVar8.j(ConstraintAnchor$Type.RIGHT).g = ((ViewGroup.MarginLayoutParams) fVar7).rightMargin;
        } else {
            fVar8.N(ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT);
            fVar8.P(0);
        }
        if (fVar7.b0) {
            fVar8.O(ConstraintWidget$DimensionBehaviour.FIXED);
            fVar8.M(((ViewGroup.MarginLayoutParams) fVar7).height);
            if (((ViewGroup.MarginLayoutParams) fVar7).height == -2) {
                fVar8.O(ConstraintWidget$DimensionBehaviour.WRAP_CONTENT);
            }
        } else if (((ViewGroup.MarginLayoutParams) fVar7).height == -1) {
            if (fVar7.X) {
                fVar8.O(ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT);
            } else {
                fVar8.O(ConstraintWidget$DimensionBehaviour.MATCH_PARENT);
            }
            fVar8.j(ConstraintAnchor$Type.TOP).g = ((ViewGroup.MarginLayoutParams) fVar7).topMargin;
            fVar8.j(ConstraintAnchor$Type.BOTTOM).g = ((ViewGroup.MarginLayoutParams) fVar7).bottomMargin;
        } else {
            fVar8.O(ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT);
            fVar8.M(0);
        }
        String str = fVar7.G;
        if (str == null || str.length() == 0) {
            fVar8.X = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            if (iIndexOf <= 0 || iIndexOf >= length - 1) {
                i = 0;
            } else {
                String strSubstring = str.substring(0, iIndexOf);
                if (strSubstring.equalsIgnoreCase("W")) {
                    i3 = 0;
                } else if (strSubstring.equalsIgnoreCase("H")) {
                    i3 = 1;
                }
                i = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i);
                    if (strSubstring2.length() > 0) {
                        fAbs = Float.parseFloat(strSubstring2);
                    } else {
                        fAbs = 0.0f;
                    }
                } else {
                    String strSubstring3 = str.substring(i, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                        fAbs = 0.0f;
                    } else {
                        float f5 = Float.parseFloat(strSubstring3);
                        float f6 = Float.parseFloat(strSubstring4);
                        if (f5 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f6 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            fAbs = 0.0f;
                        } else {
                            fAbs = i3 == 1 ? Math.abs(f6 / f5) : Math.abs(f5 / f6);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
            if (fAbs > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fVar8.X = fAbs;
                fVar8.Y = i3;
            }
        }
        float f7 = fVar7.H;
        float[] fArr = fVar8.m0;
        fArr[0] = f7;
        fArr[1] = fVar7.I;
        fVar8.k0 = fVar7.J;
        fVar8.l0 = fVar7.K;
        int i22 = fVar7.Z;
        if (i22 >= 0 && i22 <= 3) {
            fVar8.q = i22;
        }
        int i23 = fVar7.L;
        int i24 = fVar7.N;
        int i25 = fVar7.P;
        float f8 = fVar7.R;
        fVar8.r = i23;
        fVar8.u = i24;
        if (i25 == Integer.MAX_VALUE) {
            i25 = 0;
        }
        fVar8.v = i25;
        fVar8.w = f8;
        if (f8 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f8 < 1.0f && i23 == 0) {
            fVar8.r = 2;
        }
        int i26 = fVar7.M;
        int i27 = fVar7.O;
        int i28 = fVar7.Q;
        float f9 = fVar7.S;
        fVar8.s = i26;
        fVar8.x = i27;
        fVar8.y = i28 != Integer.MAX_VALUE ? i28 : 0;
        fVar8.z = f9;
        if (f9 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f9 >= 1.0f || i26 != 0) {
            return;
        }
        fVar8.s = 2;
    }

    public final myobfuscated.p1145j1.f m(View view) {
        if (view == this) {
            return this.c;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof f) {
            return ((f) view.getLayoutParams()).p0;
        }
        view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof f) {
            return ((f) view.getLayoutParams()).p0;
        }
        return null;
    }

    public final void n(AttributeSet attributeSet, int i) {
        g gVar = this.c;
        gVar.g0 = this;
        myobfuscated.p1440n1.g gVar2 = this.o;
        gVar.x0 = gVar2;
        gVar.v0.t(gVar2);
        this.a.put(getId(), this);
        this.j = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, t.b, i, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == 16) {
                    this.d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.d);
                } else if (index == 17) {
                    this.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.e);
                } else if (index == 14) {
                    this.f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f);
                } else if (index == 15) {
                    this.g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.g);
                } else if (index == 113) {
                    this.i = typedArrayObtainStyledAttributes.getInt(index, this.i);
                } else if (index == 56) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            p(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.k = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        p pVar = new p();
                        this.j = pVar;
                        pVar.r(resourceId2, getContext());
                    } catch (Resources.NotFoundException unused2) {
                        this.j = null;
                    }
                    this.l = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        gVar.G0 = this.i;
        myobfuscated.p940g1.c.p = gVar.Y(AdRequest.MAX_CONTENT_URL_LENGTH);
    }

    public final boolean o() {
        return (getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ArrayList arrayList = this.b;
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            f fVar = (f) childAt.getLayoutParams();
            myobfuscated.p1145j1.f fVar2 = fVar.p0;
            if (childAt.getVisibility() != 8 || fVar.d0 || fVar.e0 || zIsInEditMode) {
                int iS = fVar2.s();
                int iT = fVar2.t();
                childAt.layout(iS, iT, fVar2.r() + iS, fVar2.l() + iT);
            }
        }
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                ((c) arrayList.get(i6)).l();
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        boolean z2;
        ArrayList arrayList;
        boolean z3;
        ArrayList arrayList2;
        boolean z4;
        myobfuscated.p1145j1.f fVar;
        SparseArray sparseArray = this.a;
        SparseArray sparseArray2 = this.n;
        g gVar = this.c;
        if (this.p == i) {
            int i3 = this.q;
        }
        if (!this.h) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                if (getChildAt(i4).isLayoutRequested()) {
                    this.h = true;
                    break;
                }
            }
        }
        this.p = i;
        this.q = i2;
        gVar.y0 = o();
        if (this.h) {
            this.h = false;
            int childCount2 = getChildCount();
            int i5 = 0;
            while (true) {
                if (i5 >= childCount2) {
                    z = false;
                    break;
                } else {
                    if (getChildAt(i5).isLayoutRequested()) {
                        z = true;
                        break;
                    }
                    i5++;
                }
            }
            if (z) {
                ArrayList arrayList3 = this.b;
                boolean zIsInEditMode = isInEditMode();
                int childCount3 = getChildCount();
                for (int i6 = 0; i6 < childCount3; i6++) {
                    myobfuscated.p1145j1.f fVarM = m(getChildAt(i6));
                    if (fVarM != null) {
                        fVarM.D();
                    }
                }
                int i7 = -1;
                if (zIsInEditMode) {
                    int i8 = 0;
                    while (i8 < childCount3) {
                        View childAt = getChildAt(i8);
                        try {
                            String resourceName = getResources().getResourceName(childAt.getId());
                            Integer numValueOf = Integer.valueOf(childAt.getId());
                            if (a.v(resourceName)) {
                                if (this.m == null) {
                                    this.m = new HashMap();
                                }
                                int iIndexOf = resourceName.indexOf("/");
                                this.m.put(iIndexOf != i7 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                            }
                            int iIndexOf2 = resourceName.indexOf(47);
                            if (iIndexOf2 != -1) {
                                resourceName = resourceName.substring(iIndexOf2 + 1);
                            }
                            int id = childAt.getId();
                            if (id != 0) {
                                View viewFindViewById = (View) sparseArray.get(id);
                                if (viewFindViewById == null && (viewFindViewById = findViewById(id)) != null && viewFindViewById != this && viewFindViewById.getParent() == this) {
                                    onViewAdded(viewFindViewById);
                                }
                                fVar = viewFindViewById == this ? gVar : viewFindViewById == null ? null : ((f) viewFindViewById.getLayoutParams()).p0;
                            }
                            fVar.j0 = resourceName;
                        } catch (Resources.NotFoundException unused) {
                        }
                        i8++;
                        i7 = -1;
                    }
                }
                if (this.l != -1) {
                    for (int i9 = 0; i9 < childCount3; i9++) {
                        getChildAt(i9).getId();
                    }
                }
                p pVar = this.j;
                if (pVar != null) {
                    pVar.c(this);
                }
                gVar.a0();
                int size = arrayList3.size();
                if (size > 0) {
                    int i10 = 0;
                    while (i10 < size) {
                        c cVar = (c) arrayList3.get(i10);
                        HashMap map = cVar.g;
                        if (cVar.isInEditMode()) {
                            cVar.setIds(cVar.e);
                        }
                        l lVar = cVar.d;
                        if (lVar == null) {
                            arrayList = arrayList3;
                            z3 = zIsInEditMode;
                        } else {
                            lVar.u0 = 0;
                            Arrays.fill(lVar.t0, (Object) null);
                            int i11 = 0;
                            while (i11 < cVar.b) {
                                int i12 = cVar.a[i11];
                                View view = (View) sparseArray.get(i12);
                                if (view == null) {
                                    String str = (String) map.get(Integer.valueOf(i12));
                                    arrayList2 = arrayList3;
                                    int iG = cVar.g(this, str);
                                    z4 = zIsInEditMode;
                                    if (iG != 0) {
                                        cVar.a[i11] = iG;
                                        map.put(Integer.valueOf(iG), str);
                                        view = (View) sparseArray.get(iG);
                                    }
                                } else {
                                    arrayList2 = arrayList3;
                                    z4 = zIsInEditMode;
                                }
                                View view2 = view;
                                if (view2 != null) {
                                    cVar.d.S(m(view2));
                                }
                                i11++;
                                arrayList3 = arrayList2;
                                zIsInEditMode = z4;
                            }
                            arrayList = arrayList3;
                            z3 = zIsInEditMode;
                            cVar.d.U();
                        }
                        i10++;
                        arrayList3 = arrayList;
                        zIsInEditMode = z3;
                    }
                }
                boolean z5 = zIsInEditMode;
                for (int i13 = 0; i13 < childCount3; i13++) {
                    getChildAt(i13);
                }
                sparseArray2.clear();
                int i14 = 0;
                sparseArray2.put(0, gVar);
                sparseArray2.put(getId(), gVar);
                for (int i15 = 0; i15 < childCount3; i15++) {
                    View childAt2 = getChildAt(i15);
                    sparseArray2.put(childAt2.getId(), m(childAt2));
                }
                while (i14 < childCount3) {
                    View childAt3 = getChildAt(i14);
                    myobfuscated.p1145j1.f fVarM2 = m(childAt3);
                    if (fVarM2 == null) {
                        z2 = z5;
                    } else {
                        f fVar2 = (f) childAt3.getLayoutParams();
                        gVar.S(fVarM2);
                        z2 = z5;
                        l(z2, childAt3, fVarM2, fVar2, sparseArray2);
                    }
                    i14++;
                    z5 = z2;
                }
            }
            if (z) {
                gVar.u0.R(gVar);
            }
        }
        r(gVar, this.i, i, i2);
        q(i, i2, gVar.r(), gVar.l(), gVar.H0, gVar.I0);
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        ArrayList arrayList = this.b;
        super.onViewAdded(view);
        myobfuscated.p1145j1.f fVarM = m(view);
        if ((view instanceof Guideline) && !(fVarM instanceof k)) {
            f fVar = (f) view.getLayoutParams();
            k kVar = new k();
            fVar.p0 = kVar;
            fVar.d0 = true;
            kVar.T(fVar.V);
        }
        if (view instanceof c) {
            c cVar = (c) view;
            cVar.m();
            ((f) view.getLayoutParams()).e0 = true;
            if (!arrayList.contains(cVar)) {
                arrayList.add(cVar);
            }
        }
        this.a.put(view.getId(), view);
        this.h = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.a.remove(view.getId());
        this.c.Z(m(view));
        this.b.remove(view);
        this.h = true;
    }

    public void p(int i) {
        this.k = new o(getContext(), this, i);
    }

    public final void q(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        myobfuscated.p1440n1.g gVar = this.o;
        int i5 = gVar.e;
        int iResolveSizeAndState = View.resolveSizeAndState(i3 + gVar.d, i, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(i4 + i5, i2, 0) & 16777215;
        int iMin = Math.min(this.f, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(this.g, iResolveSizeAndState2);
        if (z) {
            iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        }
        if (z2) {
            iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        }
        setMeasuredDimension(iMin, iMin2);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ab A[PHI: r11
      0x00ab: PHI (r11v7 androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour) = 
      (r11v6 androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour)
      (r11v1 androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour)
     binds: [B:33:0x00b7, B:29:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    public final void r(g gVar, int i, int i2, int i3) {
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2;
        int iMin;
        int iMax;
        int iMax2;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        int iMax3 = Math.max(0, getPaddingTop());
        int iMax4 = Math.max(0, getPaddingBottom());
        int i4 = iMax3 + iMax4;
        int paddingWidth = getPaddingWidth();
        myobfuscated.p1440n1.g gVar2 = this.o;
        gVar2.b = iMax3;
        gVar2.c = iMax4;
        gVar2.d = paddingWidth;
        gVar2.e = i4;
        gVar2.f = i2;
        gVar2.g = i3;
        int iMax5 = Math.max(0, getPaddingStart());
        int iMax6 = Math.max(0, getPaddingEnd());
        if (iMax5 <= 0 && iMax6 <= 0) {
            iMax5 = Math.max(0, getPaddingLeft());
        } else if (o()) {
            iMax5 = iMax6;
        }
        int i5 = size - paddingWidth;
        int i6 = size2 - i4;
        int i7 = gVar2.e;
        int i8 = gVar2.d;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.FIXED;
        int childCount = getChildCount();
        if (mode == Integer.MIN_VALUE) {
            constraintWidget$DimensionBehaviour = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            if (childCount == 0) {
                iMax = Math.max(0, this.d);
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = constraintWidget$DimensionBehaviour;
                iMin = iMax;
                constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviour4;
            } else {
                constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviour;
                iMin = i5;
            }
        } else if (mode != 0) {
            iMin = mode != 1073741824 ? 0 : Math.min(this.f - i8, i5);
            constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviour3;
        } else {
            constraintWidget$DimensionBehaviour = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            if (childCount == 0) {
                iMax = Math.max(0, this.d);
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour5 = constraintWidget$DimensionBehaviour;
                iMin = iMax;
                constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviour5;
            } else {
                constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviour;
                iMin = 0;
            }
        }
        if (mode2 == Integer.MIN_VALUE) {
            constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            iMax2 = childCount == 0 ? Math.max(0, this.e) : i6;
        } else if (mode2 == 0) {
            constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            if (childCount == 0) {
                iMax2 = Math.max(0, this.e);
            } else {
                iMax2 = 0;
            }
        } else if (mode2 != 1073741824) {
            iMax2 = 0;
        } else {
            iMax2 = Math.min(this.g - i7, i6);
        }
        if (iMin != gVar.r() || iMax2 != gVar.l()) {
            gVar.v0.m();
        }
        gVar.Z = 0;
        gVar.a0 = 0;
        int i9 = this.f - i8;
        int[] iArr = gVar.C;
        iArr[0] = i9;
        iArr[1] = this.g - i7;
        gVar.c0 = 0;
        gVar.d0 = 0;
        gVar.N(constraintWidget$DimensionBehaviour2);
        gVar.P(iMin);
        gVar.O(constraintWidget$DimensionBehaviour3);
        gVar.M(iMax2);
        int i10 = this.d - i8;
        if (i10 < 0) {
            gVar.c0 = 0;
        } else {
            gVar.c0 = i10;
        }
        int i11 = this.e - i7;
        if (i11 < 0) {
            gVar.d0 = 0;
        } else {
            gVar.d0 = i11;
        }
        gVar.A0 = iMax5;
        gVar.B0 = iMax3;
        gVar.u0.N(gVar, i, mode, i5, mode2, i6);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.h = true;
        super.requestLayout();
    }

    public final void s(myobfuscated.p1145j1.f fVar, f fVar2, SparseArray sparseArray, int i, ConstraintAnchor$Type constraintAnchor$Type) {
        View view = (View) this.a.get(i);
        myobfuscated.p1145j1.f fVar3 = (myobfuscated.p1145j1.f) sparseArray.get(i);
        if (fVar3 == null || view == null || !(view.getLayoutParams() instanceof f)) {
            return;
        }
        fVar2.c0 = true;
        ConstraintAnchor$Type constraintAnchor$Type2 = ConstraintAnchor$Type.BASELINE;
        if (constraintAnchor$Type == constraintAnchor$Type2) {
            f fVar4 = (f) view.getLayoutParams();
            fVar4.c0 = true;
            fVar4.p0.E = true;
        }
        fVar.j(constraintAnchor$Type2).b(fVar3.j(constraintAnchor$Type), fVar2.D, fVar2.C, true);
        fVar.E = true;
        fVar.j(ConstraintAnchor$Type.TOP).j();
        fVar.j(ConstraintAnchor$Type.BOTTOM).j();
    }

    public void setConstraintSet(p pVar) {
        this.j = pVar;
    }

    @Override // android.view.View
    public void setId(int i) {
        SparseArray sparseArray = this.a;
        sparseArray.remove(getId());
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.g) {
            return;
        }
        this.g = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.f) {
            return;
        }
        this.f = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.e) {
            return;
        }
        this.e = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.d) {
            return;
        }
        this.d = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(r rVar) {
        o oVar = this.k;
        if (oVar != null) {
            oVar.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.i = i;
        g gVar = this.c;
        gVar.G0 = i;
        myobfuscated.p940g1.c.p = gVar.Y(AdRequest.MAX_CONTENT_URL_LENGTH);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
