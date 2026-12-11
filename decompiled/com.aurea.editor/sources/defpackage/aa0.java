package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.media.ImageWriter;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class aa0 extends CameraCaptureSession.StateCallback {
    public final /* synthetic */ int a;
    public final Object b;

    public aa0(List list) {
        this.a = 0;
        this.b = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CameraCaptureSession.StateCallback stateCallback = (CameraCaptureSession.StateCallback) it.next();
            if (!(stateCallback instanceof ba0)) {
                ((ArrayList) this.b).add(stateCallback);
            }
        }
    }

    private final void a(CameraCaptureSession cameraCaptureSession) {
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onActive(CameraCaptureSession cameraCaptureSession) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((CameraCaptureSession.StateCallback) obj2).onActive(cameraCaptureSession);
                }
                break;
            case 1:
                ye5 ye5Var = (ye5) obj;
                ye5Var.k(cameraCaptureSession);
                ye5Var.a(ye5Var);
                break;
            default:
                super.onActive(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onCaptureQueueEmpty(CameraCaptureSession cameraCaptureSession) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((CameraCaptureSession.StateCallback) obj2).onCaptureQueueEmpty(cameraCaptureSession);
                }
                break;
            case 1:
                ye5 ye5Var = (ye5) obj;
                ye5Var.k(cameraCaptureSession);
                ye5Var.b(ye5Var);
                break;
            default:
                super.onCaptureQueueEmpty(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onClosed(CameraCaptureSession cameraCaptureSession) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((CameraCaptureSession.StateCallback) obj2).onClosed(cameraCaptureSession);
                }
                break;
            case 1:
                ye5 ye5Var = (ye5) obj;
                ye5Var.k(cameraCaptureSession);
                ye5Var.c(ye5Var);
                break;
            default:
                super.onClosed(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        q70 q70Var;
        switch (this.a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((CameraCaptureSession.StateCallback) obj).onConfigureFailed(cameraCaptureSession);
                }
                return;
            case 1:
                try {
                    ((ye5) this.b).k(cameraCaptureSession);
                    ye5 ye5Var = (ye5) this.b;
                    ye5Var.d(ye5Var);
                    synchronized (((ye5) this.b).a) {
                        wp3.t(((ye5) this.b).i, "OpenCaptureSession completer should not null");
                        ye5 ye5Var2 = (ye5) this.b;
                        q70Var = ye5Var2.i;
                        ye5Var2.i = null;
                        break;
                    }
                    return;
                } finally {
                    synchronized (((ye5) this.b).a) {
                        wp3.t(((ye5) this.b).i, "OpenCaptureSession completer should not null");
                        ye5 ye5Var3 = (ye5) this.b;
                        q70Var = ye5Var3.i;
                        ye5Var3.i = null;
                        q70Var.b(new IllegalStateException("onConfigureFailed"));
                    }
                }
            default:
                return;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
        q70 q70Var;
        switch (this.a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((CameraCaptureSession.StateCallback) obj).onConfigured(cameraCaptureSession);
                }
                return;
            case 1:
                try {
                    ((ye5) this.b).k(cameraCaptureSession);
                    ye5 ye5Var = (ye5) this.b;
                    ye5Var.e(ye5Var);
                    synchronized (((ye5) this.b).a) {
                        wp3.t(((ye5) this.b).i, "OpenCaptureSession completer should not null");
                        ye5 ye5Var2 = (ye5) this.b;
                        q70Var = ye5Var2.i;
                        ye5Var2.i = null;
                        break;
                    }
                    return;
                } finally {
                    synchronized (((ye5) this.b).a) {
                        wp3.t(((ye5) this.b).i, "OpenCaptureSession completer should not null");
                        ye5 ye5Var3 = (ye5) this.b;
                        q70Var = ye5Var3.i;
                        ye5Var3.i = null;
                        q70Var.a(null);
                    }
                }
            default:
                Surface inputSurface = cameraCaptureSession.getInputSurface();
                if (inputSurface != null) {
                    ((xg2) this.b).i = ImageWriter.newInstance(inputSurface, 1);
                    return;
                }
                return;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onReady(CameraCaptureSession cameraCaptureSession) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((CameraCaptureSession.StateCallback) obj2).onReady(cameraCaptureSession);
                }
                break;
            case 1:
                ye5 ye5Var = (ye5) obj;
                ye5Var.k(cameraCaptureSession);
                ye5Var.f(ye5Var);
                break;
            default:
                super.onReady(cameraCaptureSession);
                break;
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onSurfacePrepared(CameraCaptureSession cameraCaptureSession, Surface surface) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((CameraCaptureSession.StateCallback) obj2).onSurfacePrepared(cameraCaptureSession, surface);
                }
                break;
            case 1:
                ye5 ye5Var = (ye5) obj;
                ye5Var.k(cameraCaptureSession);
                ye5Var.h(ye5Var, surface);
                break;
            default:
                super.onSurfacePrepared(cameraCaptureSession, surface);
                break;
        }
    }

    public /* synthetic */ aa0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
