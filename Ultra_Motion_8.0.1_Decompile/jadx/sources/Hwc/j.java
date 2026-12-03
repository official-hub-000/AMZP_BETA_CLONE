package Hwc;

import OLt.fuX;
import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes5.dex */
public class j implements ypp.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Resources f7780n;
    private final ypp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ypp.j f7781t;

    public j(Resources resources, ypp.j jVar, ypp.j jVar2) {
        this.f7780n = resources;
        this.rl = jVar;
        this.f7781t = jVar2;
    }

    private static boolean nr(p031bA.Wre wre) {
        return (wre.m() == 0 || wre.m() == -1) ? false : true;
    }

    private static boolean t(p031bA.Wre wre) {
        return (wre.Nxk() == 1 || wre.Nxk() == 0) ? false : true;
    }

    @Override // ypp.j
    public Drawable n(p031bA.I28 i28) {
        try {
            if (T5.n.nr()) {
                T5.n.n("DefaultDrawableFactory#createDrawable");
            }
            if (i28 instanceof p031bA.Wre) {
                p031bA.Wre wre = (p031bA.Wre) i28;
                BitmapDrawable bitmapDrawable = new BitmapDrawable(this.f7780n, wre.hRu());
                if (!nr(wre) && !t(wre)) {
                    if (T5.n.nr()) {
                        T5.n.rl();
                    }
                    return bitmapDrawable;
                }
                fuX fux = new fuX(bitmapDrawable, wre.m(), wre.Nxk());
                if (T5.n.nr()) {
                    T5.n.rl();
                }
                return fux;
            }
            ypp.j jVar = this.rl;
            if (jVar != null && jVar.rl(i28)) {
                Drawable drawableN = this.rl.n(i28);
                if (T5.n.nr()) {
                    T5.n.rl();
                }
                return drawableN;
            }
            ypp.j jVar2 = this.f7781t;
            if (jVar2 == null || !jVar2.rl(i28)) {
                if (T5.n.nr()) {
                    T5.n.rl();
                }
                return null;
            }
            Drawable drawableN2 = this.f7781t.n(i28);
            if (T5.n.nr()) {
                T5.n.rl();
            }
            return drawableN2;
        } catch (Throwable th) {
            if (T5.n.nr()) {
                T5.n.rl();
            }
            throw th;
        }
    }

    @Override // ypp.j
    public boolean rl(p031bA.I28 i28) {
        return true;
    }
}
