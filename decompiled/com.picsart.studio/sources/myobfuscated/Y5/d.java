package myobfuscated.Y5;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.entity.MatrixData;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.b6.t;
import myobfuscated.b6.z;
import myobfuscated.p2087w6.n;
import myobfuscated.p2087w6.q;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements q {
    public final z a;
    public final z b;
    public final z c;
    public final ConcurrentHashMap d;

    public d(z zVar, z zVar2, z zVar3, ConcurrentHashMap concurrentHashMap) {
        myobfuscated.Rk0.j.j(concurrentHashMap, "drawerMap");
        this.a = zVar;
        this.b = zVar2;
        this.c = zVar3;
        this.d = concurrentHashMap;
    }

    public final void a(float f, Bitmap bitmap, MatrixData matrixData) {
        myobfuscated.Rk0.j.j(bitmap, "source");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ALPHA_8);
        myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(...)");
        myobfuscated.p2087w6.l lVar = new myobfuscated.p2087w6.l(f, bitmapCreateBitmap, matrixData);
        DrawerType drawerType = DrawerType.CIRCLE_TAP_DRAWER;
        ConcurrentHashMap concurrentHashMap = this.d;
        t tVar = (t) concurrentHashMap.get(drawerType);
        if (tVar != null) {
            tVar.b = lVar;
        } else {
            concurrentHashMap.put(drawerType, new t(this, lVar, 4, 0));
        }
        this.a.i(concurrentHashMap);
    }

    public final void b() {
        this.b.i(myobfuscated.p2166x6.b.a);
    }

    public final void c(float f) {
        DrawerType drawerType = DrawerType.CIRCLE_TAP_DRAWER;
        ConcurrentHashMap concurrentHashMap = this.d;
        t tVar = (t) concurrentHashMap.get(drawerType);
        if (tVar != null) {
            n nVar = tVar.b;
            myobfuscated.p2087w6.l lVar = nVar instanceof myobfuscated.p2087w6.l ? (myobfuscated.p2087w6.l) nVar : null;
            if (lVar != null) {
                lVar.b = f;
                this.a.i(concurrentHashMap);
            }
        }
    }
}
