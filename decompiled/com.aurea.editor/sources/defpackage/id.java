package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.media.Image;
import android.media.ImageReader;
import android.text.TextUtils;
import android.view.Surface;
import androidx.camera.core.internal.compat.quirk.IncorrectJpegMetadataQuirk;
import androidx.camera.core.internal.compat.quirk.LowMemoryQuirk;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class id implements vo2, pk3 {
    public boolean a;
    public Object b;
    public final Object c;

    public id(da0 da0Var) {
        this.b = da0Var;
        this.c = uf2.v(da0Var);
        int[] iArr = (int[]) da0Var.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
        boolean z = false;
        if (iArr != null) {
            for (int i : iArr) {
                if (i == 18) {
                    z = true;
                    break;
                }
            }
        }
        this.a = z;
    }

    public static boolean j(hj1 hj1Var, hj1 hj1Var2) {
        boolean zB = hj1Var2.b();
        int i = hj1Var2.a;
        wp3.u("Fully specified range is not actually fully specified.", zB);
        int i2 = hj1Var.a;
        if (i2 == 2 && i == 1) {
            return false;
        }
        if (i2 != 2 && i2 != 0 && i2 != i) {
            return false;
        }
        int i3 = hj1Var.b;
        return i3 == 0 || i3 == hj1Var2.b;
    }

    public static boolean l(hj1 hj1Var, hj1 hj1Var2, HashSet hashSet) {
        if (hashSet.contains(hj1Var2)) {
            return j(hj1Var, hj1Var2);
        }
        pa3.H("DynamicRangeResolver", "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  " + hj1Var + "\nCandidate dynamic range:\n  " + hj1Var2);
        return false;
    }

    public static hj1 m(hj1 hj1Var, LinkedHashSet linkedHashSet, HashSet hashSet) {
        if (hj1Var.a == 1) {
            return null;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            hj1 hj1Var2 = (hj1) it.next();
            wp3.t(hj1Var2, "Fully specified DynamicRange cannot be null.");
            int i = hj1Var2.a;
            wp3.u("Fully specified DynamicRange must have fully defined encoding.", hj1Var2.b());
            if (i != 1 && l(hj1Var, hj1Var2, hashSet)) {
                return hj1Var2;
            }
        }
        return null;
    }

    public static void n(HashSet hashSet, hj1 hj1Var, uf2 uf2Var) {
        wp3.u("Cannot update already-empty constraints.", !hashSet.isEmpty());
        Set setA = ((jj1) uf2Var.b).a(hj1Var);
        if (setA.isEmpty()) {
            return;
        }
        HashSet hashSet2 = new HashSet(hashSet);
        hashSet.retainAll(setA);
        if (hashSet.isEmpty()) {
            z52.i("Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  ", hj1Var, "\nConstraints:\n  ", TextUtils.join("\n  ", setA), "\nExisting constraints:\n  ", TextUtils.join("\n  ", hashSet2));
        }
    }

    @Override // defpackage.vo2
    public to2 a() {
        Image imageAcquireLatestImage;
        synchronized (this.c) {
            try {
                imageAcquireLatestImage = ((ImageReader) this.b).acquireLatestImage();
            } catch (RuntimeException e) {
                if (!"ImageReaderContext is not initialized".equals(e.getMessage())) {
                    throw e;
                }
                imageAcquireLatestImage = null;
            }
            if (imageAcquireLatestImage == null) {
                return null;
            }
            return new gd(imageAcquireLatestImage);
        }
    }

    @Override // defpackage.pk3
    public void b() {
        if (this.a) {
            dl5.a((dl5) this.c, (bn5) this.b);
        }
    }

    @Override // defpackage.vo2
    public int c() {
        int imageFormat;
        synchronized (this.c) {
            imageFormat = ((ImageReader) this.b).getImageFormat();
        }
        return imageFormat;
    }

    @Override // defpackage.vo2
    public void close() {
        synchronized (this.c) {
            ((ImageReader) this.b).close();
        }
    }

    @Override // defpackage.vo2
    public void d() {
        synchronized (this.c) {
            this.a = true;
            ((ImageReader) this.b).setOnImageAvailableListener(null, null);
        }
    }

    @Override // defpackage.pk3
    public boolean e(long j, ou4 ou4Var, int i) {
        h33 h33Var;
        dl5 dl5Var = (dl5) this.c;
        if (!dl5Var.j() || dl5Var.m().a.b.length() == 0 || (h33Var = dl5Var.d) == null || h33Var.d() == null) {
            return false;
        }
        h82 h82Var = dl5Var.l;
        if (h82Var != null) {
            h82.b(h82Var);
        }
        dl5Var.o = j;
        dl5Var.t = -1;
        dl5Var.h(true);
        long jO = o(dl5Var.m(), dl5Var.o, true, ou4Var);
        if (i >= 2) {
            this.a = true;
            this.b = new bn5(jO);
        }
        return true;
    }

    @Override // defpackage.vo2
    public void f(final uo2 uo2Var, final Executor executor) {
        synchronized (this.c) {
            this.a = false;
            ((ImageReader) this.b).setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: hd
                @Override // android.media.ImageReader.OnImageAvailableListener
                public final void onImageAvailable(ImageReader imageReader) {
                    id idVar = this.a;
                    Executor executor2 = executor;
                    uo2 uo2Var2 = uo2Var;
                    synchronized (idVar.c) {
                        try {
                            if (!idVar.a) {
                                executor2.execute(new zb(1, idVar, uo2Var2));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }, c93.Q());
        }
    }

    @Override // defpackage.pk3
    public boolean g(long j, ou4 ou4Var) {
        h33 h33Var;
        dl5 dl5Var = (dl5) this.c;
        if (!dl5Var.j() || dl5Var.m().a.b.length() == 0 || (h33Var = dl5Var.d) == null || h33Var.d() == null) {
            return false;
        }
        o(dl5Var.m(), j, false, ou4Var);
        return true;
    }

    @Override // defpackage.vo2
    public int getHeight() {
        int height;
        synchronized (this.c) {
            height = ((ImageReader) this.b).getHeight();
        }
        return height;
    }

    @Override // defpackage.vo2
    public Surface getSurface() {
        Surface surface;
        synchronized (this.c) {
            surface = ((ImageReader) this.b).getSurface();
        }
        return surface;
    }

    @Override // defpackage.vo2
    public int getWidth() {
        int width;
        synchronized (this.c) {
            width = ((ImageReader) this.b).getWidth();
        }
        return width;
    }

    public boolean h(long j) {
        Object obj;
        List list = (List) ((l13) this.c).b;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (t44.b(((w44) obj).a, j)) {
                break;
            }
            i++;
        }
        w44 w44Var = (w44) obj;
        if (w44Var != null) {
            return w44Var.h;
        }
        return false;
    }

    @Override // defpackage.vo2
    public int i() {
        int maxImages;
        synchronized (this.c) {
            maxImages = ((ImageReader) this.b).getMaxImages();
        }
        return maxImages;
    }

    @Override // defpackage.vo2
    public to2 k() {
        Image imageAcquireNextImage;
        synchronized (this.c) {
            try {
                imageAcquireNextImage = ((ImageReader) this.b).acquireNextImage();
            } catch (RuntimeException e) {
                if (!"ImageReaderContext is not initialized".equals(e.getMessage())) {
                    throw e;
                }
                imageAcquireNextImage = null;
            }
            if (imageAcquireNextImage == null) {
                return null;
            }
            return new gd(imageAcquireNextImage);
        }
    }

    public long o(jl5 jl5Var, long j, boolean z, ou4 ou4Var) {
        dl5 dl5Var = (dl5) this.c;
        long jC = dl5.c(dl5Var, jl5Var, j, z, false, ou4Var, false);
        if (!bn5.a(jC, (bn5) this.b)) {
            this.a = false;
        }
        dl5Var.p(bn5.c(jC) ? si2.c : si2.b);
        return jC;
    }

    public id(ImageReader imageReader) {
        this.c = new Object();
        this.a = true;
        this.b = imageReader;
    }

    public id(Executor executor) {
        o83 o83Var = pe1.a;
        if (pe1.a.v(LowMemoryQuirk.class) != null) {
            this.b = new sw4(executor);
        } else {
            this.b = executor;
        }
        this.c = o83Var;
        this.a = o83Var.h(IncorrectJpegMetadataQuirk.class);
    }

    public id(z73 z73Var, l13 l13Var) {
        this.b = z73Var;
        this.c = l13Var;
    }

    public id(dl5 dl5Var) {
        this.c = dl5Var;
        this.a = true;
    }
}
