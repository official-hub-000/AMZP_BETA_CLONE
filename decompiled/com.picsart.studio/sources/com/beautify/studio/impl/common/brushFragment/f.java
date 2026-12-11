package com.beautify.studio.impl.common.brushFragment;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.ironsource.Xa;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1116iY.s;
import myobfuscated.p1132il0.l;
import myobfuscated.p1264kf.h;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2087w6.C;
import myobfuscated.p2087w6.z;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.o0;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public final class f extends com.beautify.studio.impl.common.presentation.d implements z {
    public final myobfuscated.b6.z A;
    public final myobfuscated.b6.z B;
    public Bitmap C;
    public CacheableBitmap D;
    public final myobfuscated.p1945u6.a p;
    public final myobfuscated.P6.d q;
    public C r;
    public final myobfuscated.b6.z s;
    public final myobfuscated.b6.z t;
    public final myobfuscated.b6.z u;
    public final myobfuscated.b6.z v;
    public final myobfuscated.b6.z w;
    public final myobfuscated.b6.z x;
    public final myobfuscated.b6.z y;
    public final myobfuscated.b6.z z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Y y, myobfuscated.p1945u6.a aVar, myobfuscated.P6.d dVar) {
        super(y, 2);
        j.j(y, "savedStateHandle");
        this.p = aVar;
        this.q = dVar;
        myobfuscated.b6.z zVar = new myobfuscated.b6.z();
        this.s = zVar;
        this.t = zVar;
        myobfuscated.b6.z zVar2 = new myobfuscated.b6.z();
        this.u = zVar2;
        this.v = zVar2;
        myobfuscated.b6.z zVar3 = new myobfuscated.b6.z();
        this.w = zVar3;
        this.x = zVar3;
        myobfuscated.b6.z zVar4 = new myobfuscated.b6.z();
        this.y = zVar4;
        this.z = zVar4;
        myobfuscated.b6.z zVar5 = new myobfuscated.b6.z();
        this.A = zVar5;
        this.B = zVar5;
        if (!y.a.containsKey("brush_mode_key")) {
            i4(true);
        }
        myobfuscated.F6.b bVar = aVar.d;
        bVar.f = new myobfuscated.Qk0.f() { // from class: com.beautify.studio.impl.common.brushFragment.e
            @Override // myobfuscated.Qk0.f
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                myobfuscated.F6.a aVar2 = (myobfuscated.F6.a) obj2;
                ((Boolean) obj3).getClass();
                j.j(aVar2, "currentCommand");
                BeautifyBrushViewModel$1$1$1 beautifyBrushViewModel$1$1$1 = new BeautifyBrushViewModel$1$1$1(aVar2);
                myobfuscated.p1275kl0.e eVar = K.a;
                o0 o0Var = l.a;
                myobfuscated.p1257kb.a aVar3 = new myobfuscated.p1257kb.a(16);
                f fVar = this.a;
                com.beautify.studio.impl.common.presentation.d.q4(fVar, beautifyBrushViewModel$1$1$1, aVar3, new myobfuscated.p1371m6.e(fVar, 1), o0Var);
                return w.a;
            }
        };
        bVar.g = new s(this, y);
    }

    public final void A4(Context context, boolean z, myobfuscated.Qk0.a aVar) {
        j.j(aVar, "anchor");
        String string = "Brush to preserve an area";
        if (z) {
            if (!z) {
                string = context.getString(R.string.beautify_erase_changes);
                j.g(string);
            }
            myobfuscated.p638bd.s.t0(context, 3000, string);
            new Handler().postDelayed(new h(aVar, 2, this, context), Xa.C);
        } else {
            if (!z) {
                string = context.getString(R.string.beautify_erase_changes);
                j.g(string);
            }
            myobfuscated.p638bd.s.t0(context, 3000, string);
        }
        Y y = this.d;
        if (z) {
            y.f("brush_tooltip_key", Boolean.TRUE);
        } else {
            y.f("eraser_tooltip_key", Boolean.TRUE);
        }
    }

    public final void B2() {
        this.q.d();
    }

    public final w B4(File file) {
        C c;
        CacheableBitmap cacheableBitmap = this.D;
        w wVar = w.a;
        if (cacheableBitmap == null && (c = this.r) != null) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(c.a());
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            String str = File.separator;
            this.D = new CacheableBitmap(bitmapCreateBitmap, new File(file, myobfuscated.A7.b.r(str, "reshapelastMask", myobfuscated.p1229k9.d.s("cache_bitmap", str, "editor", str, "beautify"))), true);
            c.d(false);
        }
        return wVar;
    }

    public final void D2() {
        this.q.g();
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void E0() {
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void f() {
    }

    @Override // myobfuscated.p2087w6.z
    public final void f1(Bitmap bitmap, boolean z) {
        j.j(bitmap, "mask");
        this.w.i(w.a);
        if (z) {
            Y y = this.d;
            Boolean bool = (Boolean) y.b("brush_mode_key");
            if (bool != null ? bool.booleanValue() : true) {
                y.f("manual_segment_used", Boolean.TRUE);
            } else {
                y.f("eraser_segment_used", Boolean.TRUE);
            }
            z4(bitmap);
        }
    }

    public final void i4(boolean z) {
        this.d.f("brush_mode_key", Boolean.valueOf(z));
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void j2(DrawType drawType) {
        AbstractC5560a.c(drawType);
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void w3() {
    }

    public final void z4(Bitmap bitmap) {
        if (bitmap != null) {
            FileInfoHolder fileInfoHolder = new FileInfoHolder("reshape_mask_history_masks", myobfuscated.S6.a.k("toString(...)"));
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            myobfuscated.p1225k7.b bVar = new myobfuscated.p1225k7.b(bitmapCreateBitmap, null, 6);
            com.beautify.studio.impl.hairColor.history.b bVar2 = new com.beautify.studio.impl.hairColor.history.b(this.p.a, fileInfoHolder, bVar);
            this.e.f();
            BeautifyBrushViewModel$changeMaskInputParam$1$1 beautifyBrushViewModel$changeMaskInputParam$1$1 = new BeautifyBrushViewModel$changeMaskInputParam$1$1(bVar2);
            myobfuscated.p1275kl0.e eVar = K.a;
            int i = 0;
            com.beautify.studio.impl.common.presentation.d.r4(this, beautifyBrushViewModel$changeMaskInputParam$1$1, bVar, new myobfuscated.p1371m6.e(this, i), new myobfuscated.p1371m6.f(this, bVar2, i), myobfuscated.p1275kl0.d.c, 332);
        }
    }
}
