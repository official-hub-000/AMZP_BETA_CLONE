package defpackage;

import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class vd {
    public int a = 0;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;

    public vd(ab0 ab0Var) {
        HashMap map = new HashMap();
        this.c = map;
        this.e = new HashSet();
        this.b = new ArrayList();
        this.d = new ArrayList();
        Set hashSet = new HashSet();
        try {
            hashSet = ab0Var.a.O();
        } catch (j90 unused) {
            pa3.J("Camera2CameraCoordinator", "Failed to get concurrent camera ids");
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ArrayList arrayList = new ArrayList((Set) it.next());
            if (arrayList.size() >= 2) {
                String str = (String) arrayList.get(0);
                String str2 = (String) arrayList.get(1);
                try {
                    if (ym.j0(ab0Var, str) && ym.j0(ab0Var, str2)) {
                        ((HashSet) this.e).add(new HashSet(Arrays.asList(str, str2)));
                        if (!map.containsKey(str)) {
                            map.put(str, new ArrayList());
                        }
                        if (!map.containsKey(str2)) {
                            map.put(str2, new ArrayList());
                        }
                        ((List) map.get(str)).add((String) arrayList.get(1));
                        ((List) map.get(str2)).add((String) arrayList.get(0));
                    }
                } catch (gq2 unused2) {
                    pa3.H("Camera2CameraCoordinator", a80.n("Concurrent camera id pair: (", str, ", ", str2, ") is not backward compatible"));
                }
            }
        }
    }

    public String a(String str) {
        HashMap map = (HashMap) this.c;
        if (!map.containsKey(str)) {
            return null;
        }
        for (String str2 : (List) map.get(str)) {
            ArrayList arrayList = (ArrayList) this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ua0 ua0VarG = ((ua0) obj).g();
                wp3.q("CameraInfo doesn't contain Camera2 implementation.", ua0VarG instanceof x80);
                if (str2.equals(((x80) ((x80) ua0VarG).c.b).a)) {
                    return str2;
                }
            }
        }
        return null;
    }

    public int b() {
        Paint.Cap strokeCap = ((Paint) this.b).getStrokeCap();
        int i = strokeCap == null ? -1 : wd.a[strokeCap.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }

    public int c() {
        Paint.Join strokeJoin = ((Paint) this.b).getStrokeJoin();
        int i = strokeJoin == null ? -1 : wd.b[strokeJoin.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 2;
    }

    public void d(float f) {
        ((Paint) this.b).setAlpha((int) Math.rint(f * 255.0f));
    }

    public void e(int i) {
        if (this.a == i) {
            return;
        }
        this.a = i;
        Paint paint = (Paint) this.b;
        if (Build.VERSION.SDK_INT >= 29) {
            paint.setBlendMode(pd6.U(i));
        } else {
            paint.setXfermode(new PorterDuffXfermode(pd6.W(i)));
        }
    }

    public void f(long j) {
        ((Paint) this.b).setColor(ym.t0(j));
    }

    public void g(f10 f10Var) {
        this.d = f10Var;
        ((Paint) this.b).setColorFilter(f10Var != null ? f10Var.a : null);
    }

    public void h(int i) {
        ((Paint) this.b).setFilterBitmap(!(i == 0));
    }

    public void i(de deVar) {
        ((Paint) this.b).setPathEffect(deVar != null ? deVar.a : null);
        this.e = deVar;
    }

    public void j(Shader shader) {
        this.c = shader;
        ((Paint) this.b).setShader(shader);
    }

    public void k(int i) {
        Paint.Cap cap;
        Paint paint = (Paint) this.b;
        if (i == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        paint.setStrokeCap(cap);
    }

    public void l(int i) {
        Paint.Join join;
        Paint paint = (Paint) this.b;
        if (i == 0) {
            join = Paint.Join.MITER;
        } else if (i == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        paint.setStrokeJoin(join);
    }

    public void m(float f) {
        ((Paint) this.b).setStrokeWidth(f);
    }

    public void n(int i) {
        ((Paint) this.b).setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public vd(Paint paint) {
        this.b = paint;
    }
}
