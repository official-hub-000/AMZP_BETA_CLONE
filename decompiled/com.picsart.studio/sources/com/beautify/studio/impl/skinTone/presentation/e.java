package com.beautify.studio.impl.skinTone.presentation;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.common.presentation.HistoryActionType;
import com.beautify.studio.impl.common.presentation.delegation.f;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXSession;
import com.picsart.studio.R;
import com.tiktok.util.TTConst;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.P6.h;
import myobfuscated.P6.l;
import myobfuscated.R5.k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p1805s8.r;
import myobfuscated.p2087w6.z;
import myobfuscated.p581al0.v;
import myobfuscated.p638bd.s;
import myobfuscated.p676c8.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class e extends com.beautify.studio.impl.common.presentation.d implements z, h, myobfuscated.P6.a, l {
    public final M A;
    public final M B;
    public final myobfuscated.b6.z C;
    public final myobfuscated.b6.z D;
    public final myobfuscated.b6.z E;
    public final myobfuscated.b6.z F;
    public final myobfuscated.b6.z G;
    public final myobfuscated.b6.z H;
    public final myobfuscated.b6.z I;
    public final myobfuscated.b6.z J;
    public final g p;
    public final myobfuscated.p1945u6.a q;
    public final f r;
    public final h s;
    public final myobfuscated.P6.a t;
    public final l u;
    public final com.beautify.studio.impl.skinTone.service.a v;
    public final I w;
    public final Object x;
    public final myobfuscated.b6.z y;
    public final myobfuscated.b6.z z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Y y, g gVar, myobfuscated.p1945u6.a aVar, f fVar, h hVar, myobfuscated.P6.a aVar2, l lVar, com.beautify.studio.impl.skinTone.service.a aVar3) {
        super(y, 2);
        j.j(y, "savedStateHandle");
        this.p = gVar;
        this.q = aVar;
        this.r = fVar;
        this.s = hVar;
        this.t = aVar2;
        this.u = lVar;
        this.v = aVar3;
        this.w = fVar.c();
        final myobfuscated.E7.l lVar2 = new myobfuscated.E7.l(y, 19);
        final myobfuscated.p1779rm0.a aVar4 = null;
        this.x = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.skinTone.presentation.SkinToneViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.M7.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.M7.b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = aVar4;
                return aVar5.getKoin().a.d.b(lVar2, m.a(myobfuscated.M7.b.class), aVar6);
            }
        });
        myobfuscated.b6.z zVar = new myobfuscated.b6.z();
        this.y = zVar;
        this.z = zVar;
        M m = new M();
        this.A = m;
        this.B = m;
        myobfuscated.b6.z zVar2 = new myobfuscated.b6.z();
        this.C = zVar2;
        this.D = zVar2;
        myobfuscated.b6.z zVar3 = new myobfuscated.b6.z();
        this.E = zVar3;
        this.F = zVar3;
        myobfuscated.b6.z zVar4 = new myobfuscated.b6.z();
        this.G = zVar4;
        this.H = zVar4;
        myobfuscated.b6.z zVar5 = new myobfuscated.b6.z();
        this.I = zVar5;
        this.J = zVar5;
        lVar.J1(g0.h(this), new v(this, 2));
        fVar.c = g0.h(this);
        fVar.i(new myobfuscated.p607b8.f(this, 0));
        m0(System.currentTimeMillis());
    }

    public final void A4(int i) {
        this.d.f("selectedColor", Integer.valueOf(i));
        g gVar = this.p;
        gVar.getClass();
        gVar.h(new myobfuscated.p676c8.f(gVar, i, 0));
    }

    @Override // myobfuscated.P6.a
    public final void B0(boolean z) {
        this.t.B0(z);
    }

    public final void B4(Bitmap bitmap, boolean z, ToolMode toolMode) {
        j.j(toolMode, "toolMode");
        if (bitmap != null) {
            g gVar = this.p;
            gVar.getClass();
            ImageBuffer8 imageBuffer8 = gVar.j;
            if (imageBuffer8 != null) {
                imageBuffer8.j(bitmap);
                gVar.g(new myobfuscated.p526a20.e(22, gVar, imageBuffer8));
            }
            this.u.V3(bitmap);
            if (z) {
                this.e.b();
                s.e0(this, new SkinToneViewModel$changeMaskInputParam$1$1(bitmap, toolMode, this, null)).u(new myobfuscated.p607b8.f(this, 1));
            }
        }
    }

    @Override // myobfuscated.P6.l
    public final void C2(boolean z) {
        this.u.C2(z);
    }

    public final void C4() {
        AbstractC4256m.G(g0.h(this), K.a, null, new SkinToneViewModel$clearHistoryCache$1(this, null), 2);
    }

    @Override // myobfuscated.P6.h
    public final I D1() {
        return this.s.D1();
    }

    @Override // myobfuscated.P6.h
    public final void D3(myobfuscated.p2235y6.f fVar) {
        this.s.D3(fVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object D4(ContinuationImpl continuationImpl) {
        SkinToneViewModel$fetchColorChooserList$1 skinToneViewModel$fetchColorChooserList$1;
        ArrayList arrayList;
        if (continuationImpl instanceof SkinToneViewModel$fetchColorChooserList$1) {
            skinToneViewModel$fetchColorChooserList$1 = (SkinToneViewModel$fetchColorChooserList$1) continuationImpl;
            int i = skinToneViewModel$fetchColorChooserList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                skinToneViewModel$fetchColorChooserList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                skinToneViewModel$fetchColorChooserList$1 = new SkinToneViewModel$fetchColorChooserList$1(this, continuationImpl);
            }
        } else {
            skinToneViewModel$fetchColorChooserList$1 = new SkinToneViewModel$fetchColorChooserList$1(this, continuationImpl);
        }
        Object obj = skinToneViewModel$fetchColorChooserList$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = skinToneViewModel$fetchColorChooserList$1.label;
        Y y = this.d;
        if (i2 == 0) {
            ArrayList arrayListW = myobfuscated.GR.c.w(obj);
            arrayListW.add(new myobfuscated.p1373m7.b(new myobfuscated.p1661q6.a(R.drawable.spectrum_rect), myobfuscated.Ik0.e.d(1)));
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.FILL_AND_STROKE);
            paint.setAlpha(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.OVERLAY));
            paint.setAntiAlias(true);
            Paint paint2 = new Paint();
            paint2.setFilterBitmap(true);
            paint2.setAntiAlias(true);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inSampleSize = 1;
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            Integer num = (Integer) y.b("addedColor");
            if (num != null) {
                int iIntValue = num.intValue();
                arrayListW.add(new myobfuscated.p1373m7.a(new myobfuscated.p1661q6.c(iIntValue), myobfuscated.Ik0.e.d(iIntValue)));
            }
            skinToneViewModel$fetchColorChooserList$1.L$0 = arrayListW;
            skinToneViewModel$fetchColorChooserList$1.L$1 = null;
            skinToneViewModel$fetchColorChooserList$1.L$2 = null;
            skinToneViewModel$fetchColorChooserList$1.L$3 = null;
            skinToneViewModel$fetchColorChooserList$1.L$4 = null;
            skinToneViewModel$fetchColorChooserList$1.L$5 = null;
            skinToneViewModel$fetchColorChooserList$1.label = 1;
            Object objA = this.v.a(skinToneViewModel$fetchColorChooserList$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            arrayList = arrayListW;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (ArrayList) skinToneViewModel$fetchColorChooserList$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.p676c8.a aVar = (myobfuscated.p676c8.a) obj;
        List listA = aVar.a();
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            int color = Color.parseColor("#ff" + ((String) it.next()));
            arrayList.add(new myobfuscated.p1373m7.a(new myobfuscated.p1661q6.c(color), myobfuscated.Ik0.e.d(color)));
        }
        if (((Integer) y.b("selectedColor")) == null) {
            y.f("selectedColorIndex", Integer.valueOf(Math.min(aVar.b(), listA.size() - 1)));
        }
        this.A.i(arrayList);
        return w.a;
    }

    @Override // myobfuscated.p2087w6.z
    public final void E0() {
        l lVar = this.u;
        if (lVar.g4() && G4() == 0) {
            lVar.k3(true);
            this.G.l(w.a);
        }
    }

    @Override // myobfuscated.P6.l
    public final void E1(Bitmap bitmap) {
        this.u.E1(bitmap);
    }

    @Override // myobfuscated.P6.h
    public final void E2(Bitmap bitmap) {
        j.j(bitmap, "readyBitmap");
        boolean zContainsKey = this.d.a.containsKey("undoList");
        h hVar = this.s;
        if (zContainsKey) {
            this.r.j();
        } else {
            Bitmap bitmapF0 = hVar.f0();
            if (bitmapF0 != null) {
                this.e.f();
                s.e0(this, new SkinToneViewModel$initCommandExecutor$1$1(bitmapF0, this, null)).u(new myobfuscated.p607b8.f(this, 2));
            }
        }
        float d = I4().getD() / 100.0f;
        float e = I4().getE() / 100.0f;
        float f = I4().getF() / 100.0f;
        l lVar = this.u;
        lVar.r(new myobfuscated.P6.e(bitmap, 1024, d, e, f, lVar.g4() ? DrawType.BRUSH : DrawType.ERASE, lVar.R1(), hVar.h1(), false, this));
        P3(null);
    }

    public final ToolMode E4() {
        ToolMode toolModeL2 = this.u.L2();
        if (toolModeL2 != null) {
            return toolModeL2;
        }
        if (K4()) {
            return ToolMode.AUTO;
        }
        ToolMode toolMode = ToolMode.BRUSH;
        l2(toolMode);
        return toolMode;
    }

    public final int F4() {
        Integer num = (Integer) this.d.b("selectedColor");
        if (num != null) {
            return num.intValue();
        }
        if (G4() != 0 && G4() != 1) {
            int iG4 = G4() - 2;
            List list = (List) this.A.d();
            if (list == null) {
                return Color.parseColor("#ff6e4342");
            }
            if (iG4 < list.size()) {
                return Color.parseColor("#ff" + ((myobfuscated.p1525o6.a) list.get(iG4)));
            }
        }
        return Color.parseColor("#ff6e4342");
    }

    @Override // myobfuscated.P6.l
    public final void G0(float f) {
        this.u.G0(f);
    }

    public final int G4() {
        Integer num = (Integer) this.d.b("selectedColorIndex");
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final myobfuscated.R5.h H4() {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(kotlin.collections.a.g(myobfuscated.Ck0.l.o0("size", Integer.valueOf(I4().getD())), myobfuscated.Ck0.l.o0("opacity", Integer.valueOf(I4().getE())), myobfuscated.Ck0.l.o0("hardness", Integer.valueOf(I4().getF())), myobfuscated.Ck0.l.o0("amount", Integer.valueOf(I4().getG()))));
        return new myobfuscated.R5.h(jSONArray, jSONArray, jSONArray, null, 24);
    }

    public final SkinTone I4() {
        SkinTone skinTone = (SkinTone) this.d.b("skin_tone");
        return skinTone == null ? J4() : skinTone;
    }

    @Override // myobfuscated.P6.l
    public final void J1(myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.e eVar) {
        this.u.J1(aVar, eVar);
    }

    @Override // myobfuscated.P6.h
    public final void J3(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.s.J3(dVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final SkinTone J4() {
        myobfuscated.M7.b bVar = (myobfuscated.M7.b) this.x.getValue();
        HistoryActionType historyActionType = HistoryActionType.SkinTone;
        bVar.getClass();
        j.j(historyActionType, "actionType");
        return (SkinTone) this.q.b.g().b((myobfuscated.G7.s) bVar.a.a(historyActionType));
    }

    @Override // myobfuscated.P6.a
    public final long K() {
        return this.t.K();
    }

    @Override // myobfuscated.P6.a
    public final void K3(int i) {
        this.t.K3(i);
    }

    public final boolean K4() {
        myobfuscated.T7.d dVarA = this.q.h.a(r.e);
        if (dVarA != null) {
            return j.e(dVarA.b(), TTConst.TRACK_TYPE_AUTO);
        }
        return false;
    }

    @Override // myobfuscated.P6.h
    public final myobfuscated.p2166x6.g L0() {
        return this.s.L0();
    }

    @Override // myobfuscated.P6.l
    public final ToolMode L2() {
        return this.u.L2();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object L4(String str, ContinuationImpl continuationImpl) {
        SkinToneViewModel$selectAutoApplyTone$1 skinToneViewModel$selectAutoApplyTone$1;
        myobfuscated.p607b8.a aVar;
        Object next;
        String string;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof SkinToneViewModel$selectAutoApplyTone$1) {
            skinToneViewModel$selectAutoApplyTone$1 = (SkinToneViewModel$selectAutoApplyTone$1) continuationImpl;
            int i = skinToneViewModel$selectAutoApplyTone$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                skinToneViewModel$selectAutoApplyTone$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                skinToneViewModel$selectAutoApplyTone$1 = new SkinToneViewModel$selectAutoApplyTone$1(this, continuationImpl);
            }
        } else {
            skinToneViewModel$selectAutoApplyTone$1 = new SkinToneViewModel$selectAutoApplyTone$1(this, continuationImpl);
        }
        Object objA = skinToneViewModel$selectAutoApplyTone$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = skinToneViewModel$selectAutoApplyTone$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            skinToneViewModel$selectAutoApplyTone$1.L$0 = str;
            skinToneViewModel$selectAutoApplyTone$1.label = 1;
            objA = this.v.a(skinToneViewModel$selectAutoApplyTone$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return wVar;
        }
        str = (String) skinToneViewModel$selectAutoApplyTone$1.L$0;
        kotlin.b.b(objA);
        List listA = ((myobfuscated.p676c8.a) objA).a();
        int i3 = 0;
        if (str == null || (string = myobfuscated.p581al0.q.N1(str).toString()) == null) {
            aVar = null;
        } else {
            String strI1 = myobfuscated.p581al0.q.i1(string, "#");
            if (strI1.length() <= 0) {
                strI1 = null;
            }
            if (strI1 != null) {
                try {
                    if (strI1.length() == 6) {
                        strI1 = "ff".concat(strI1);
                    }
                    int color = Color.parseColor("#" + strI1);
                    Iterator it = listA.iterator();
                    int i4 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i4 = -1;
                            break;
                        }
                        if (Color.parseColor("#ff" + ((String) it.next())) == color) {
                            break;
                        }
                        i4++;
                    }
                    objM1420constructorimpl = Result.m1420constructorimpl(new myobfuscated.p607b8.a(color, i4));
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                    objM1420constructorimpl = null;
                }
                aVar = (myobfuscated.p607b8.a) objM1420constructorimpl;
            } else {
                aVar = null;
            }
        }
        if (aVar == null) {
            List list = listA;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
            for (Object obj : list) {
                int i5 = i3 + 1;
                if (i3 < 0) {
                    myobfuscated.Ck0.l.n0();
                    throw null;
                }
                arrayList.add(new myobfuscated.p607b8.a(Color.parseColor("#ff" + ((String) obj)), i3));
                i3 = i5;
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    int iS = AbstractC4126c.s(((myobfuscated.p607b8.a) next).a());
                    do {
                        Object next2 = it2.next();
                        int iS2 = AbstractC4126c.s(((myobfuscated.p607b8.a) next2).a());
                        if (iS > iS2) {
                            next = next2;
                            iS = iS2;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            aVar = (myobfuscated.p607b8.a) next;
        }
        if (aVar != null) {
            SkinToneViewModel$selectAutoApplyTone$2 skinToneViewModel$selectAutoApplyTone$2 = new SkinToneViewModel$selectAutoApplyTone$2(this, aVar, null);
            skinToneViewModel$selectAutoApplyTone$1.L$0 = null;
            skinToneViewModel$selectAutoApplyTone$1.L$1 = null;
            skinToneViewModel$selectAutoApplyTone$1.L$2 = null;
            skinToneViewModel$selectAutoApplyTone$1.L$3 = null;
            skinToneViewModel$selectAutoApplyTone$1.label = 2;
            if (com.picsart.coroutine.b.j(skinToneViewModel$selectAutoApplyTone$2, skinToneViewModel$selectAutoApplyTone$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }

    @Override // myobfuscated.P6.a
    public final int M() {
        return this.t.M();
    }

    @Override // myobfuscated.P6.l
    public final void M1(float f) {
        this.u.M1(f);
    }

    @Override // myobfuscated.P6.h
    public final void M3() {
        this.s.M3();
    }

    public final void M4(Bitmap bitmap) {
        j.j(bitmap, "mask");
        Bitmap bitmapM = this.u.m();
        if (bitmapM != null) {
            new Canvas(bitmapM).drawColor(0, PorterDuff.Mode.CLEAR);
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmapM.getWidth(), bitmapM.getHeight(), true);
            j.i(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
            s.k(bitmapM, bitmapCreateScaledBitmap);
            B4(bitmapM, true, ToolMode.AUTO);
        }
        this.s.J3(myobfuscated.p2166x6.a.a);
    }

    @Override // myobfuscated.P6.l
    public final void N2(boolean z) {
        this.u.N2(z);
    }

    @Override // myobfuscated.P6.l
    public final void O(boolean z) {
        this.u.O(z);
    }

    @Override // myobfuscated.P6.l
    public final void O1(String str, int i, int i2, boolean z) {
        j.j(str, "path");
        this.u.O1(str, i, i2, z);
    }

    @Override // myobfuscated.P6.l
    public final void P3(Bitmap bitmap) {
        this.u.P3(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final I Q2() {
        return this.u.Q2();
    }

    @Override // myobfuscated.P6.l
    public final Bitmap R1() {
        return this.u.R1();
    }

    @Override // myobfuscated.P6.l
    public final boolean R2() {
        return this.u.R2();
    }

    @Override // myobfuscated.P6.h
    public final I U0() {
        return this.s.U0();
    }

    @Override // myobfuscated.P6.h
    public final Object V1(myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.s.V1(bVar, bVar2);
    }

    @Override // myobfuscated.P6.l
    public final void V3(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        this.u.V3(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final void W0(boolean z) {
        this.u.W0(z);
    }

    @Override // myobfuscated.P6.h
    public final void W1(myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.c cVar) {
        this.s.W1(aVar, cVar);
    }

    @Override // myobfuscated.P6.a
    public final void X(int i) {
        this.t.X(i);
    }

    @Override // myobfuscated.P6.l
    public final void Y0() {
        this.u.Y0();
    }

    @Override // myobfuscated.P6.l
    public final void Y1(Context context, String str, boolean z) {
        this.u.Y1(context, str, z);
    }

    @Override // myobfuscated.P6.h
    public final void Z1(Bitmap bitmap) {
        this.s.Z1(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final void Z2(int i, int i2, float f, float f2, float f3, MatrixData matrixData) {
        j.j(matrixData, "matrixData");
        this.u.Z2(i, i2, f, f2, f3, matrixData);
    }

    @Override // myobfuscated.P6.a
    public final int a0() {
        return this.t.a0();
    }

    @Override // myobfuscated.P6.a
    public final k a3(ToolMode toolMode, boolean z) {
        j.j(toolMode, "currentMode");
        return this.t.a3(toolMode, z);
    }

    @Override // myobfuscated.P6.l
    public final void b() {
        this.u.b();
    }

    @Override // myobfuscated.P6.h
    public final myobfuscated.A6.b d4() {
        return this.s.d4();
    }

    @Override // myobfuscated.P6.l
    public final I e4(String str) {
        j.j(str, "name");
        return this.u.e4(str);
    }

    @Override // myobfuscated.p2087w6.z
    public final void f() {
        this.u.k3(false);
    }

    @Override // myobfuscated.P6.h
    public final Bitmap f0() {
        return this.s.f0();
    }

    @Override // myobfuscated.p2087w6.z
    public final void f1(Bitmap bitmap, boolean z) {
        j.j(bitmap, "mask");
        ToolMode toolModeL2 = this.u.L2();
        if (toolModeL2 == null) {
            toolModeL2 = ToolMode.BRUSH;
            l2(toolModeL2);
        }
        B4(bitmap, z, toolModeL2);
        this.s.J3(myobfuscated.p2166x6.a.a);
    }

    @Override // myobfuscated.P6.l
    public final void g2() {
        this.u.g2();
    }

    @Override // myobfuscated.P6.l
    public final boolean g4() {
        return this.u.g4();
    }

    @Override // myobfuscated.P6.h
    public final MatrixData h1() {
        return this.s.h1();
    }

    @Override // myobfuscated.P6.a
    public final int i() {
        return this.t.i();
    }

    @Override // myobfuscated.P6.h
    public final RXSession i2() {
        return this.s.i2();
    }

    @Override // myobfuscated.P6.l
    public final void i4(boolean z) {
        this.u.i4(z);
    }

    @Override // myobfuscated.P6.l
    public final boolean j1() {
        return this.u.j1();
    }

    @Override // myobfuscated.p2087w6.z
    public final void j2(DrawType drawType) {
        j.j(drawType, "drawType");
        int i = myobfuscated.p607b8.g.b[drawType.ordinal()];
        myobfuscated.P6.a aVar = this.t;
        if (i == 1) {
            l0(aVar.a0() + 1);
            l0(aVar.a0());
        } else {
            X(aVar.M() + 1);
            X(aVar.M());
        }
    }

    @Override // myobfuscated.P6.l
    public final I j3(String str) {
        j.j(str, "name");
        return this.u.j3(str);
    }

    @Override // myobfuscated.P6.l
    public final I k2() {
        return this.u.k2();
    }

    @Override // myobfuscated.P6.l
    public final void k3(boolean z) {
        this.u.k3(z);
    }

    @Override // myobfuscated.P6.h
    public final com.beautify.studio.impl.common.offlineToolsExecution.a l() {
        return this.s.l();
    }

    @Override // myobfuscated.P6.a
    public final void l0(int i) {
        this.t.l0(i);
    }

    @Override // myobfuscated.P6.l
    public final void l2(ToolMode toolMode) {
        this.u.l2(toolMode);
    }

    @Override // myobfuscated.P6.l
    public final Bitmap m() {
        return this.u.m();
    }

    @Override // myobfuscated.P6.a
    public final void m0(long j) {
        this.t.m0(j);
    }

    @Override // myobfuscated.P6.h
    public final void m1(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.s.m1(dVar);
    }

    @Override // myobfuscated.P6.l
    public final void n2(float f) {
        this.u.n2(f);
    }

    @Override // myobfuscated.P6.l
    public final void r(myobfuscated.P6.e eVar) {
        this.u.r(eVar);
    }

    @Override // myobfuscated.P6.l
    public final M r1() {
        return this.u.r1();
    }

    @Override // myobfuscated.P6.l
    public final void s1() {
        this.u.s1();
    }

    @Override // myobfuscated.P6.l
    public final void s3() {
        this.u.s3();
    }

    @Override // myobfuscated.P6.l
    public final void t0(DrawerType drawerType) {
        j.j(drawerType, "drawerType");
        this.u.t0(drawerType);
    }

    @Override // com.beautify.studio.impl.common.presentation.d
    public final I t4() {
        return this.w;
    }

    @Override // myobfuscated.P6.h
    public final Object u0(myobfuscated.Q5.c cVar, myobfuscated.Gk0.b bVar) {
        return this.s.u0(cVar, bVar);
    }

    @Override // myobfuscated.P6.l
    public final I w() {
        return this.u.w();
    }

    @Override // myobfuscated.p2087w6.z
    public final void w3() {
        this.s.m1(myobfuscated.p2166x6.a.a);
    }

    @Override // myobfuscated.P6.h
    public final Object z(myobfuscated.W7.d dVar, myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.s.z(dVar, bVar, bVar2);
    }

    @Override // myobfuscated.P6.a
    public final boolean z2() {
        return this.t.z2();
    }

    public final void z4(int i) {
        Integer numValueOf = Integer.valueOf(i);
        Y y = this.d;
        y.f("addedColor", numValueOf);
        y.f("selectedColor", (Integer) y.b("addedColor"));
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setAlpha(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.OVERLAY));
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        paint2.setFilterBitmap(true);
        paint2.setAntiAlias(true);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = 1;
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        myobfuscated.p1373m7.a aVar = new myobfuscated.p1373m7.a(new myobfuscated.p1661q6.c(i), Integer.valueOf(i));
        Boolean bool = (Boolean) y.b("isNewColorAdded");
        if (bool != null ? bool.booleanValue() : false) {
            this.E.l(aVar);
        } else {
            this.C.l(aVar);
        }
        y.f("isNewColorAdded", Boolean.TRUE);
    }
}
