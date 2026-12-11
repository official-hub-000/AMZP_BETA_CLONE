package myobfuscated.Mw;

import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.w;
import myobfuscated.p212Jw.C3493f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static C3493f a(List list, List list2, List list3, List list4, PointF pointF, Float f) {
        if (list == null || list2 == null || list3 == null || list4 == null || pointF == null || f == null) {
            return null;
        }
        Path pathB = b(list);
        Rect rectD = d(pathB, f.floatValue());
        Point point = new Point(myobfuscated.Tk0.a.b(pointF.x), myobfuscated.Tk0.a.b(pointF.y));
        return new C3493f(c(list2), c(list3), c(list), c(list4), point, (int) f.floatValue(), pathB, rectD);
    }

    public static Path b(List list) {
        Path path = new Path();
        path.moveTo(((PointF) list.get(0)).x, ((PointF) list.get(0)).y);
        Object obj = list.get(0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PointF pointF = (PointF) it.next();
            float f = pointF.x;
            float f2 = pointF.y;
            PointF pointF2 = (PointF) obj;
            float f3 = 2;
            path.quadTo(f, f2, (pointF2.x + f) / f3, (pointF2.y + f2) / f3);
            obj = pointF;
        }
        return path;
    }

    public static ArrayList c(List list) {
        List<PointF> list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        for (PointF pointF : list2) {
            arrayList.add(new Point(myobfuscated.Tk0.a.b(pointF.x), myobfuscated.Tk0.a.b(pointF.y)));
        }
        return arrayList;
    }

    public static Rect d(Path path, float f) {
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        rectF.set(rectF.left - f, rectF.top - f, rectF.right + f, rectF.bottom + f);
        Rect rect = new Rect();
        rectF.round(rect);
        return rect;
    }

    public static Rect e(List list) {
        PointF pointF = (PointF) list.get(0);
        float f = pointF.x;
        float f2 = pointF.y;
        RectF rectF = new RectF(f, f2, f, f2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PointF pointF2 = (PointF) it.next();
            rectF.left = Math.min(rectF.left, pointF2.x);
            rectF.top = Math.min(rectF.top, pointF2.y);
            rectF.right = Math.max(rectF.right, pointF2.x);
            rectF.bottom = Math.max(rectF.bottom, pointF2.y);
        }
        Rect rect = new Rect();
        rectF.round(rect);
        return rect;
    }
}
