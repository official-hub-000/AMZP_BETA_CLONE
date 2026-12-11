package com.picsart.picore.x;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.drawable.ColorDrawable;
import android.opengl.EGL14;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import android.view.Surface;
import android.view.SurfaceView;
import android.widget.FrameLayout;
import com.ironsource.X3;
import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.jninative.exception.JNIException;
import com.picsart.picore.jninative.imageing.buffer.BufferFloat;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.HashMap;
import java.util.Timer;
import myobfuscated.B40.f;
import myobfuscated.BQ.i;
import myobfuscated.BQ.j;
import myobfuscated.p2080w2.c;
import myobfuscated.p2106wL.h;
import myobfuscated.p2255yQ.e;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends FrameLayout {
    public final h A;
    public myobfuscated.p1392mQ.a a;
    public final Handler b;
    public volatile RXImageView$State c;
    public final SurfaceView d;
    public RXImageView$ContentMode e;
    public Matrix f;
    public final float[] g;
    public final float[] h;
    public myobfuscated.BQ.b i;
    public int j;
    public int k;
    public RXGLSession l;
    public RXNode m;
    public RXNode n;
    public i o;
    public volatile Point p;
    public j q;
    public volatile myobfuscated.p1392mQ.b r;
    public myobfuscated.p971gQ.b s;
    public volatile boolean t;
    public volatile boolean u;
    public c v;
    public volatile boolean w;
    public final e x;
    public final Timer y;
    public int z;

    public b(Context context) throws Exception {
        super(context);
        this.c = RXImageView$State.PAUSED;
        this.e = RXImageView$ContentMode.ScaleToFill;
        this.f = new Matrix();
        float[] fArr = new float[9];
        this.g = fArr;
        float[] fArr2 = new float[16];
        this.h = fArr2;
        this.j = 30;
        this.q = null;
        this.r = null;
        this.t = false;
        this.u = false;
        e eVar = new e(this);
        this.x = eVar;
        this.y = new Timer();
        this.A = new h(this);
        this.f.getValues(fArr);
        myobfuscated.p890fD.b.r(fArr, fArr2);
        HandlerThread handlerThread = new HandlerThread("RendererThread", 10);
        handlerThread.start();
        this.b = new Handler(handlerThread.getLooper());
        SurfaceView surfaceView = new SurfaceView(context);
        this.d = surfaceView;
        surfaceView.setZOrderOnTop(false);
        this.d.getHolder().addCallback(eVar);
        addView(this.d, new FrameLayout.LayoutParams(-1, -1));
    }

    public static void a(b bVar) {
        try {
            ImageBufferARGB8888 imageBufferARGB8888 = new ImageBufferARGB8888(10, 10, bVar.getBackgroundColor());
            RXNode rXNode = bVar.m;
            Device device = Device.Unspecified;
            myobfuscated.Rk0.j.j(device, X3.i.G);
            rXNode.D("value", d.q(imageBufferARGB8888, "value", device, 8));
        } catch (JNIException e) {
            Log.e("RXImageView", e.toString());
        }
    }

    public static void b(final b bVar) {
        final myobfuscated.BQ.h hVarP;
        BufferFloat bufferFloat = new BufferFloat(bVar.h);
        Device device = Device.Auto;
        myobfuscated.Rk0.j.j(device, X3.i.G);
        myobfuscated.BQ.b bVarB = d.b(bufferFloat, "transformMatrix", device, 8);
        bVar.i = bVarB;
        ((RXValueImpl) bVarB).D0(bVar.e());
        try {
            j jVarZ = d.z(bVar.getBackgroundColor(), "clearColor", Device.Unspecified);
            bVar.q = jVarZ;
            ((RXValueImpl) jVarZ).D0(bVar.e());
        } catch (JNIException e) {
            Log.e("RXImageView", e.toString());
        }
        final Point point = bVar.p == null ? new Point(0, 0) : bVar.p;
        try {
            ImageBufferARGB8888 imageBufferARGB8888 = new ImageBufferARGB8888(8, 8, bVar.getBackgroundColor());
            Device device2 = Device.Unspecified;
            myobfuscated.Rk0.j.j(device2, X3.i.G);
            hVarP = d.q(imageBufferARGB8888, "value", device2, 8);
            ((RXValueImpl) hVarP).D0(bVar.e());
        } catch (JNIException e2) {
            Log.e("RXImageView", e2.toString());
            hVarP = d.p(null, "value", Device.Unspecified);
            ((RXValueImpl) hVarP).D0(bVar.e());
        }
        HashMap map = new HashMap(point, hVarP) { // from class: com.picsart.picore.x.RXImageView$1
            final /* synthetic */ RXVirtualImageARGB8 val$finalBackgroundImage;
            final /* synthetic */ Point val$size;

            {
                this.val$size = point;
                this.val$finalBackgroundImage = hVarP;
                Device device3 = Device.Unspecified;
                i iVarT = d.t(0, "renderBufferID", device3);
                ((RXValueImpl) iVarT).D0(this.this$0.e());
                put("renderBufferID", iVarT);
                put("size", d.C(point, "size", device3));
                put("transformMatrix", this.this$0.i);
                j jVar = this.this$0.q;
                if (jVar != null) {
                    put("clearColor", jVar);
                }
                i iVarT2 = d.t(this.this$0.e.nativeMode, "contentMode", device3);
                ((RXValueImpl) iVarT2).D0(this.this$0.e());
                put("contentMode", iVarT2);
                put("value", hVarP);
                put("background", hVarP);
                i iVarT3 = d.t(this.this$0.k, "repeatCountHorizontal", device3);
                ((RXValueImpl) iVarT3).D0(this.this$0.e());
                put("repeatCountHorizontal", iVarT3);
                i iVarT4 = d.t(this.this$0.k, "repeatCountVertical", device3);
                ((RXValueImpl) iVarT4).D0(this.this$0.e());
                put("repeatCountVertical", iVarT4);
                i iVarT5 = d.t(this.this$0.k, "macro", device3);
                ((RXValueImpl) iVarT5).D0(this.this$0.e());
                put("BACKGROUND_TEXTURE_ENABLED", iVarT5);
            }
        };
        Device device3 = Device.Unspecified;
        RXNode rXNodeB = Factory.b("RXImageView", "RXImageView", map, device3);
        bVar.m = rXNodeB;
        rXNodeB.B(bVar.e());
        RXNode rXNode = bVar.m;
        RType rType = RType.Int;
        RXNode rXNodeB0 = ((RXValueImpl) d.u(rXNode.o("output", rType), "CachedValue", device3)).b0();
        bVar.n = rXNodeB0;
        bVar.o = rXNodeB0.o("value", rType);
    }

    private int getBackgroundColor() {
        if (getBackground() != null) {
            return ((ColorDrawable) getBackground()).getColor();
        }
        return 0;
    }

    public final void c() {
        myobfuscated.p971gQ.b bVar = this.s;
        if (bVar != null) {
            bVar.a();
            this.s = new myobfuscated.p971gQ.b();
        }
        Handler handler = this.b;
        if (handler != null) {
            handler.removeCallbacksAndMessages(this.A);
        }
    }

    public final void d() {
        if (this.c == RXImageView$State.PLAYING) {
            throw new RuntimeException("draw() called with invalid state.");
        }
        if (this.t) {
            this.u = true;
        } else {
            h();
        }
    }

    public final String e() {
        return "Group_RXImageView_" + getId();
    }

    public final synchronized void f(boolean z) {
        if (this.l == null) {
            g();
            return;
        }
        if (!z && this.a != null) {
            this.a = null;
        }
        if (this.a == null) {
            RXGLSession rXGLSession = this.l;
            this.a = new myobfuscated.p1392mQ.a(rXGLSession.j, rXGLSession.i);
        }
        if (this.r == null) {
            if (this.w || z) {
                this.r = new myobfuscated.p1392mQ.b(this.a, this.d.getHolder().getSurface());
            }
        } else if (this.w) {
            myobfuscated.p1392mQ.b bVar = this.r;
            myobfuscated.p1392mQ.a aVar = bVar.a;
            EGL14.eglDestroySurface(aVar.a, bVar.b);
            bVar.b = EGL14.EGL_NO_SURFACE;
            myobfuscated.p1392mQ.b bVar2 = this.r;
            myobfuscated.p1392mQ.a aVar2 = this.a;
            Surface surface = bVar2.c;
            if (surface == null) {
                throw new RuntimeException("not yet implemented for SurfaceTexture");
            }
            bVar2.a = aVar2;
            bVar2.a(surface);
        } else if (z) {
            g();
            this.r = new myobfuscated.p1392mQ.b(this.a, this.d.getHolder().getSurface());
        }
    }

    public final void g() {
        if (this.r != null) {
            myobfuscated.p1392mQ.b bVar = this.r;
            myobfuscated.p1392mQ.a aVar = bVar.a;
            EGL14.eglDestroySurface(aVar.a, bVar.b);
            bVar.b = EGL14.EGL_NO_SURFACE;
            if (bVar.c != null) {
                bVar.c = null;
            }
            this.r = null;
        }
    }

    public RXVirtualImageARGB8 getBackgroundImage() {
        RXGLSession rXGLSession;
        if (this.m == null || (rXGLSession = this.l) == null) {
            return null;
        }
        rXGLSession.B();
        try {
            return this.m.h("background");
        } finally {
            rXGLSession.Q();
        }
    }

    public RXImageView$ContentMode getContentMode() {
        return this.e;
    }

    public RXVirtualImageARGB8 getImage() {
        RXGLSession rXGLSession;
        if (this.m == null || (rXGLSession = this.l) == null) {
            return null;
        }
        rXGLSession.B();
        try {
            return this.m.h("value");
        } finally {
            rXGLSession.Q();
        }
    }

    public int getPreferredFPS() {
        return this.j;
    }

    public int getRepeatValue() {
        return this.k;
    }

    public RXGLSession getSession() {
        return this.l;
    }

    public RXImageView$State getState() {
        return this.c;
    }

    public Matrix getTransform() {
        return this.f;
    }

    public final synchronized void h() {
        h hVar = this.A;
        hVar.b = this.s;
        this.b.post(hVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        RXGLSession rXGLSession;
        synchronized (this) {
            g();
            if (this.m != null && (rXGLSession = this.l) != null) {
                rXGLSession.g(new myobfuscated.p2255yQ.c(this, 3));
                this.m = null;
                this.n = null;
                this.o = null;
            }
        }
        this.y.cancel();
        this.y.purge();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        if (this.m != null) {
            this.l.v(new f(this, i, 29));
            if (this.c == RXImageView$State.STOPPED || this.c == RXImageView$State.PLAYING) {
                return;
            }
            h();
        }
    }

    public void setBackgroundImage(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        RXGLSession rXGLSession = this.l;
        if (rXGLSession == null || this.m == null) {
            throw new RuntimeException("Please set session before setting background image");
        }
        rXGLSession.g(new myobfuscated.p2255yQ.b(this, rXVirtualImageARGB8, 1));
    }

    public void setContentMode(RXImageView$ContentMode rXImageView$ContentMode) {
        this.e = rXImageView$ContentMode;
        if (this.m != null) {
            this.l.v(new Runnable() { // from class: com.picsart.picore.x.a
                @Override // java.lang.Runnable
                public final void run() {
                    b bVar = this.a;
                    if (bVar.m == null) {
                        return;
                    }
                    i iVarT = d.t(bVar.e.nativeMode, "contentMode", Device.Unspecified);
                    ((RXValueImpl) iVarT).D0(bVar.e());
                    bVar.m.D("contentMode", iVarT);
                }
            });
            if (this.c == RXImageView$State.STOPPED || this.c == RXImageView$State.PLAYING) {
                return;
            }
            h();
        }
    }

    public void setImage(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        c();
        RXGLSession rXGLSession = this.l;
        if (rXGLSession == null || this.m == null) {
            throw new RuntimeException("Please set session before setting image");
        }
        rXGLSession.g(new myobfuscated.p2255yQ.b(this, rXVirtualImageARGB8, 0));
        if (this.l == null || this.m == null) {
            throw new RuntimeException("Please set session before computing aspect ratio.");
        }
        if (getRepeatValue() != 0) {
            this.l.g(new myobfuscated.p2255yQ.b(this, rXVirtualImageARGB8, 2));
        }
        if (this.c != RXImageView$State.STOPPED) {
            h();
        }
    }

    public void setPreferredFPS(int i) {
        if (i < 1 || i > 60) {
            throw new RuntimeException("please set valid FPS number");
        }
        this.j = i;
    }

    public void setRepeatCount(int i) {
        if (i < 0) {
            throw new RuntimeException("repeat count can't be negative.");
        }
        this.k = i;
    }

    public void setSession(RXGLSession rXGLSession) {
        RXGLSession rXGLSession2;
        RXGLSession rXGLSession3 = this.l;
        if (rXGLSession3 == rXGLSession) {
            return;
        }
        if (rXGLSession3 != null) {
            c();
        }
        synchronized (this) {
            try {
                if (this.m != null && (rXGLSession2 = this.l) != null) {
                    rXGLSession2.g(new myobfuscated.p2255yQ.c(this, 3));
                    this.m = null;
                    this.n = null;
                    this.o = null;
                }
                if (rXGLSession == null) {
                    this.l = null;
                } else {
                    this.l = rXGLSession;
                    f(false);
                    this.z = 0;
                    this.s = new myobfuscated.p971gQ.b();
                    this.l.g(new myobfuscated.p2255yQ.c(this, 0));
                    if (this.c != RXImageView$State.STOPPED) {
                        h();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void setState(RXImageView$State rXImageView$State) {
        if (this.c == rXImageView$State) {
            return;
        }
        this.c = rXImageView$State;
        if (rXImageView$State != RXImageView$State.STOPPED) {
            h();
        } else {
            c();
        }
    }

    public void setTransform(Matrix matrix) throws Exception {
        this.f = matrix;
        matrix.getValues(this.g);
        myobfuscated.p890fD.b.r(this.g, this.h);
        if (this.m != null) {
            this.l.v(new myobfuscated.p2255yQ.c(this, 2));
            if (this.c == RXImageView$State.STOPPED || this.c == RXImageView$State.PLAYING) {
                return;
            }
            h();
        }
    }

    @Deprecated
    public void setTransform(myobfuscated.p833eQ.a aVar) throws Exception {
        Matrix matrix = aVar.b;
        this.f = matrix;
        matrix.getValues(this.g);
        myobfuscated.p890fD.b.r(this.g, this.h);
        if (this.m != null) {
            this.l.v(new myobfuscated.p2255yQ.c(this, 1));
            if (this.c == RXImageView$State.STOPPED || this.c == RXImageView$State.PLAYING) {
                return;
            }
            h();
        }
    }
}
