package defpackage;

import android.hardware.camera2.CameraDevice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pa0 extends CameraDevice.StateCallback {
    public final /* synthetic */ int a;
    public final Object b;

    public pa0(ArrayList arrayList) {
        int i = 0;
        this.a = 0;
        this.b = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            CameraDevice.StateCallback stateCallback = (CameraDevice.StateCallback) obj;
            if (!(stateCallback instanceof qa0)) {
                ((ArrayList) this.b).add(stateCallback);
            }
        }
    }

    private final void c(CameraDevice cameraDevice) {
    }

    public void a() {
        ArrayList arrayListJ;
        synchronized (((ag3) this.b).b) {
            arrayListJ = ((ag3) this.b).j();
            ((LinkedHashSet) ((ag3) this.b).e).clear();
            ((LinkedHashSet) ((ag3) this.b).c).clear();
            ((LinkedHashSet) ((ag3) this.b).d).clear();
        }
        int size = arrayListJ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJ.get(i);
            i++;
            ye5 ye5Var = (ye5) obj;
            synchronized (ye5Var.a) {
                try {
                    List list = ye5Var.k;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((qc1) it.next()).b();
                        }
                        ye5Var.k = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ye5Var.u.e();
        }
    }

    public void b() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (((ag3) this.b).b) {
            linkedHashSet.addAll((LinkedHashSet) ((ag3) this.b).e);
            linkedHashSet.addAll((LinkedHashSet) ((ag3) this.b).c);
        }
        ((sw4) ((ag3) this.b).a).execute(new pa(linkedHashSet, 13));
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((CameraDevice.StateCallback) obj).onClosed(cameraDevice);
                }
                break;
            default:
                b();
                a();
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((CameraDevice.StateCallback) obj).onDisconnected(cameraDevice);
                }
                break;
            default:
                b();
                a();
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((CameraDevice.StateCallback) obj).onError(cameraDevice, i);
                }
                return;
            default:
                b();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                synchronized (((ag3) this.b).b) {
                    linkedHashSet.addAll((LinkedHashSet) ((ag3) this.b).e);
                    linkedHashSet.addAll((LinkedHashSet) ((ag3) this.b).c);
                    break;
                }
                ((sw4) ((ag3) this.b).a).execute(new mj(linkedHashSet, i, 2));
                a();
                return;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((CameraDevice.StateCallback) obj).onOpened(cameraDevice);
                }
                break;
        }
    }

    public pa0(ag3 ag3Var) {
        this.a = 1;
        this.b = ag3Var;
    }
}
