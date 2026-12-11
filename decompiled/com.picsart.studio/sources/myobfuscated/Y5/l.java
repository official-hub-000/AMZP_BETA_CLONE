package myobfuscated.Y5;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.picsart.effect.common.GraphStatusException;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.FX.C3218p;
import myobfuscated.Rk0.m;
import myobfuscated.p1744rL.q;
import myobfuscated.p2087w6.C;
import myobfuscated.p2087w6.z;
import myobfuscated.p388Tb.C3873a;
import myobfuscated.p807e2.Y;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class l extends com.beautify.studio.impl.common.presentation.d implements z, myobfuscated.P6.a {
    public final myobfuscated.b6.z A;
    public final myobfuscated.b6.z B;
    public final myobfuscated.b6.z C;
    public final myobfuscated.b6.z D;
    public final myobfuscated.b6.z E;
    public final myobfuscated.b6.z F;
    public final myobfuscated.b6.z G;
    public final myobfuscated.b6.z H;
    public final myobfuscated.b6.z I;
    public final myobfuscated.b6.z J;
    public final myobfuscated.b6.z K;
    public myobfuscated.Q5.c L;
    public myobfuscated.p2166x6.g M;
    public final myobfuscated.B1.g N;
    public final d O;
    public final ArrayList P;
    public final Canvas Q;
    public Bitmap R;
    public ToolMode S;
    public final myobfuscated.Z5.b p;
    public final myobfuscated.Y7.e q;
    public final myobfuscated.p1945u6.a r;
    public final myobfuscated.P6.a s;
    public final C3218p t;
    public final myobfuscated.L6.f u;
    public long v;
    public final Object w;
    public final myobfuscated.b6.z x;
    public final myobfuscated.b6.z y;
    public final myobfuscated.b6.z z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(Y y, myobfuscated.Z5.b bVar, myobfuscated.Y7.e eVar, myobfuscated.p1945u6.a aVar, myobfuscated.P6.a aVar2, C3218p c3218p) {
        super(y, 2);
        myobfuscated.Rk0.j.j(y, "savedStateHandle");
        this.p = bVar;
        this.q = eVar;
        this.r = aVar;
        this.s = aVar2;
        this.t = c3218p;
        this.u = new myobfuscated.L6.f(false, 2);
        final j jVar = new j(this, 0);
        final myobfuscated.p1779rm0.a aVar3 = null;
        this.w = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.beautify.studio.impl.common.offlineToolsExecution.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.beautify.studio.impl.common.offlineToolsExecution.a invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                return aVar4.getKoin().a.d.b(jVar, m.a(com.beautify.studio.impl.common.offlineToolsExecution.a.class), aVar5);
            }
        });
        myobfuscated.b6.z zVar = new myobfuscated.b6.z();
        this.x = zVar;
        myobfuscated.b6.z zVar2 = new myobfuscated.b6.z();
        this.y = zVar2;
        this.z = zVar2;
        myobfuscated.b6.z zVar3 = new myobfuscated.b6.z();
        this.A = zVar3;
        this.B = zVar3;
        myobfuscated.b6.z zVar4 = new myobfuscated.b6.z();
        this.C = zVar4;
        this.D = zVar4;
        myobfuscated.b6.z zVar5 = new myobfuscated.b6.z();
        this.E = zVar5;
        this.F = zVar5;
        myobfuscated.b6.z zVar6 = new myobfuscated.b6.z();
        this.G = zVar6;
        this.H = zVar6;
        myobfuscated.b6.z zVar7 = new myobfuscated.b6.z();
        this.I = zVar7;
        this.J = zVar7;
        myobfuscated.b6.z zVar8 = new myobfuscated.b6.z();
        this.K = zVar8;
        myobfuscated.B1.g gVar = new myobfuscated.B1.g(zVar2, zVar);
        this.N = gVar;
        this.O = new d(zVar, zVar2, zVar8, gVar.G());
        this.P = new ArrayList();
        this.Q = new Canvas();
        this.S = ToolMode.BRUSH;
    }

    public static void A4(l lVar, Bitmap bitmap, com.beautify.studio.impl.blemishFix.presentation.e eVar, int i) {
        if ((i & 4) != 0) {
            eVar = null;
        }
        lVar.getClass();
        myobfuscated.Rk0.j.j(bitmap, "source");
        myobfuscated.Z5.b bVar = lVar.p;
        bVar.getClass();
        bVar.g(new myobfuscated.AF.i(bVar, 29, bitmap, eVar));
        lVar.y.l(myobfuscated.p2166x6.c.a);
        Canvas canvas = lVar.Q;
        C cH = lVar.N.H();
        canvas.setBitmap(cH != null ? cH.a() : null);
        canvas.drawColor(0, PorterDuff.Mode.CLEAR);
    }

    @Override // myobfuscated.P6.a
    public final void B0(boolean z) {
        this.s.B0(z);
    }

    public final int B4() {
        Integer num = (Integer) this.d.b("brush_size_key");
        if (num != null) {
            return num.intValue();
        }
        return 30;
    }

    public final MatrixData C4() {
        Y y = this.d;
        MatrixData matrixData = (MatrixData) y.b("matrix_data_key");
        if (matrixData != null) {
            return matrixData;
        }
        MatrixData matrixData2 = new MatrixData();
        y.f("matrix_data_key", matrixData2);
        return matrixData2;
    }

    public final myobfuscated.R5.h D4() {
        Map mapF = kotlin.collections.a.f(myobfuscated.Ck0.l.o0("size", Integer.valueOf(B4())));
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(mapF);
        return new myobfuscated.R5.h(null, jSONArray, jSONArray, null, 25);
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void E0() {
    }

    public final void E4() {
        this.E.i(this.r.g.a(new GraphStatusException(), null));
    }

    @Override // myobfuscated.P6.a
    public final long K() {
        return this.s.K();
    }

    @Override // myobfuscated.P6.a
    public final void K3(int i) {
        this.s.K3(i);
    }

    @Override // myobfuscated.P6.a
    public final int M() {
        return this.s.M();
    }

    @Override // myobfuscated.P6.a
    public final void X(int i) {
        this.s.X(i);
    }

    @Override // myobfuscated.P6.a
    public final int a0() {
        return this.s.a0();
    }

    @Override // myobfuscated.P6.a
    public final myobfuscated.R5.k a3(ToolMode toolMode, boolean z) {
        myobfuscated.Rk0.j.j(toolMode, "currentMode");
        return this.s.a3(toolMode, z);
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void f() {
    }

    @Override // myobfuscated.p2087w6.z
    public final void f1(Bitmap bitmap, boolean z) {
        Bitmap bitmapJ;
        myobfuscated.Rk0.j.j(bitmap, "mask");
        Boolean bool = (Boolean) this.d.b("erase_mode_active");
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        myobfuscated.p2166x6.c cVar = myobfuscated.p2166x6.c.a;
        myobfuscated.b6.z zVar = this.y;
        myobfuscated.Z5.b bVar = this.p;
        if (zBooleanValue) {
            bVar.getClass();
            ImageBuffer8 imageBuffer8 = bVar.j;
            if (imageBuffer8 != null) {
                imageBuffer8.j(bitmap);
                myobfuscated.p971gQ.b bVar2 = bVar.n;
                if (bVar2 != null) {
                    bVar2.a();
                }
                bVar.n = bVar.h(new C3873a(22, bVar, imageBuffer8));
            }
            if (z && (bitmapJ = bVar.j()) != null) {
                this.C.i(new Pair(ToolMode.ERASER, bitmapJ));
            }
            zVar.i(cVar);
            return;
        }
        if (z) {
            myobfuscated.B1.g gVar = this.N;
            C cH = gVar.H();
            if (cH != null) {
                cH.d(true);
            }
            this.e.d();
            j jVar = new j(this, 1);
            bVar.getClass();
            bVar.e = new ImageBuffer8(bitmap);
            bVar.l = bVar.h(new C3873a(23, bVar, jVar));
            C cH2 = gVar.H();
            if (cH2 != null) {
                cH2.c(bitmap);
            }
            zVar.l(cVar);
            C cH3 = gVar.H();
            Bitmap bitmapA = cH3 != null ? cH3.a() : null;
            Canvas canvas = this.Q;
            canvas.setBitmap(bitmapA);
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
        }
        zVar.l(myobfuscated.p2166x6.b.a);
    }

    @Override // myobfuscated.P6.a
    public final int i() {
        return this.s.i();
    }

    @Override // myobfuscated.p2087w6.z
    public final void j2(DrawType drawType) {
        myobfuscated.Rk0.j.j(drawType, "drawType");
        int i = k.a[this.S.ordinal()];
        myobfuscated.P6.a aVar = this.s;
        if (i == 1) {
            l0(aVar.a0() + 1);
            l0(aVar.a0());
        } else {
            X(aVar.M() + 1);
            X(aVar.M());
        }
    }

    @Override // myobfuscated.P6.a
    public final void l0(int i) {
        this.s.l0(i);
    }

    @Override // myobfuscated.P6.a
    public final void m0(long j) {
        this.s.m0(j);
    }

    @Override // myobfuscated.p2087w6.z
    public final void w3() {
        this.y.l(myobfuscated.p2166x6.b.a);
    }

    @Override // myobfuscated.P6.a
    public final boolean z2() {
        return this.s.z2();
    }

    public final void z4(int i) {
        this.I.l(new Pair(Integer.valueOf(i), Integer.valueOf(this.S == ToolMode.BRUSH ? Math.max(5, i) : i)));
    }
}
