package com.picsart.studio.editor.tools.layers.actionmapper.v3;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.action.g;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.CB.C3056e;
import myobfuscated.CB.C3060i;
import myobfuscated.ZA.l;
import myobfuscated.p1213k0.j;
import myobfuscated.p2172xB.h;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements myobfuscated.p1290l00.a {
    public final myobfuscated.p1586p00.b a;

    public b(myobfuscated.p1586p00.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(g gVar, ContinuationImpl continuationImpl) {
        FitActionV3Mapper$extractImage$1 fitActionV3Mapper$extractImage$1;
        com.picsart.studio.editor.history.data.b bVar;
        myobfuscated.p1586p00.c cVar;
        com.picsart.studio.editor.history.data.b bVar2;
        g gVar2;
        com.picsart.studio.editor.history.data.b bVar3;
        if (continuationImpl instanceof FitActionV3Mapper$extractImage$1) {
            fitActionV3Mapper$extractImage$1 = (FitActionV3Mapper$extractImage$1) continuationImpl;
            int i = fitActionV3Mapper$extractImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fitActionV3Mapper$extractImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fitActionV3Mapper$extractImage$1 = new FitActionV3Mapper$extractImage$1(this, continuationImpl);
            }
        } else {
            fitActionV3Mapper$extractImage$1 = new FitActionV3Mapper$extractImage$1(this, continuationImpl);
        }
        Object obj = fitActionV3Mapper$extractImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fitActionV3Mapper$extractImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            com.picsart.studio.editor.history.data.b bVar4 = new com.picsart.studio.editor.history.data.b();
            if (gVar.I == null) {
                bVar4 = null;
            }
            if (bVar4 != null) {
                bVar4.r(gVar.getId());
                bVar4.k = gVar.I;
                bVar4.l = null;
                bVar4.n(EmptyList.INSTANCE);
                bVar4.p(gVar.getBrushData());
                bVar4.u0(gVar.getImageResource());
                bVar4.w0(gVar.getRotation());
                bVar4.j0(false);
                bVar4.I0(false);
                bVar4.u(100);
                bVar4.o((String) myobfuscated.UV.a.b.get(-1));
                bVar4.t0(false);
                bVar4.l0(true);
                fitActionV3Mapper$extractImage$1.L$0 = gVar;
                fitActionV3Mapper$extractImage$1.L$1 = bVar4;
                fitActionV3Mapper$extractImage$1.L$2 = bVar4;
                myobfuscated.p1586p00.c cVar2 = myobfuscated.p1586p00.d.c;
                fitActionV3Mapper$extractImage$1.L$3 = cVar2;
                fitActionV3Mapper$extractImage$1.L$4 = bVar4;
                fitActionV3Mapper$extractImage$1.I$0 = 0;
                fitActionV3Mapper$extractImage$1.label = 1;
                Object objA = this.a.a(fitActionV3Mapper$extractImage$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
                bVar = bVar4;
                cVar = cVar2;
                bVar2 = bVar;
                obj = objA;
                gVar2 = gVar;
                bVar3 = bVar2;
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        bVar3 = (com.picsart.studio.editor.history.data.b) fitActionV3Mapper$extractImage$1.L$4;
        cVar = (myobfuscated.p1586p00.c) fitActionV3Mapper$extractImage$1.L$3;
        bVar = (com.picsart.studio.editor.history.data.b) fitActionV3Mapper$extractImage$1.L$2;
        bVar2 = (com.picsart.studio.editor.history.data.b) fitActionV3Mapper$extractImage$1.L$1;
        gVar2 = (g) fitActionV3Mapper$extractImage$1.L$0;
        kotlin.b.b(obj);
        EditorActionType type = gVar2.getType();
        cVar.getClass();
        bVar3.s(myobfuscated.p1586p00.c.b((myobfuscated.p1586p00.d) obj, type));
        bVar.n0(gVar2.getCom.ironsource.X3.i.L java.lang.String());
        bVar.i0(gVar2.getDiagonalScale());
        bVar.x0(gVar2.getShadowAmount());
        bVar.y0(gVar2.getShadowColor());
        bVar.D0(gVar2.getShadowOpacity());
        bVar.B0(gVar2.getShadowOffsetX());
        bVar.C0(gVar2.getShadowOffsetY());
        if (bVar2 != null) {
            Size size = new Size(((Number) gVar2.j().getWidth()).intValue(), ((Number) gVar2.j().getHeight()).intValue());
            if (size.getWidth() == 0 || size.getHeight() == 0) {
                Bitmap bitmapD0 = gVar2.D0();
                size = new Size(bitmapD0.getWidth(), bitmapD0.getHeight());
            }
            int width = size.getWidth();
            if (width < 1) {
                width = 1;
            }
            int height = size.getHeight();
            return j.k(bVar2, new Size(width, height >= 1 ? height : 1));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:66:0x017a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // myobfuscated.p1290l00.a
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Object a(g gVar, ContinuationImpl continuationImpl) {
        FitActionV3Mapper$map$1 fitActionV3Mapper$map$1;
        myobfuscated.AB.b bVar;
        myobfuscated.AB.b bVar2;
        myobfuscated.p2172xB.c cVar;
        myobfuscated.AB.g gVar2;
        String strV;
        myobfuscated.AB.b bVar3;
        myobfuscated.AB.g gVar3;
        g gVar4 = gVar;
        if (continuationImpl instanceof FitActionV3Mapper$map$1) {
            fitActionV3Mapper$map$1 = (FitActionV3Mapper$map$1) continuationImpl;
            int i = fitActionV3Mapper$map$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fitActionV3Mapper$map$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fitActionV3Mapper$map$1 = new FitActionV3Mapper$map$1(this, continuationImpl);
            }
        } else {
            fitActionV3Mapper$map$1 = new FitActionV3Mapper$map$1(this, continuationImpl);
        }
        Object objB = fitActionV3Mapper$map$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fitActionV3Mapper$map$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            fitActionV3Mapper$map$1.L$0 = gVar4;
            fitActionV3Mapper$map$1.label = 1;
            objB = b(gVar4, fitActionV3Mapper$map$1);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            gVar4 = (g) fitActionV3Mapper$map$1.L$0;
            kotlin.b.b(objB);
        }
        C3060i c3060i = (C3060i) objB;
        Bitmap bitmapD0 = gVar4.D0();
        l lVar = new l(bitmapD0.getWidth(), bitmapD0.getHeight());
        List listO = c3060i != null ? myobfuscated.Ck0.l.O(c3060i) : null;
        if (listO == null) {
            listO = EmptyList.INSTANCE;
        }
        List list = listO;
        if (gVar4.getCom.ironsource.X3.i.S java.lang.String() != null) {
            String str = gVar4.getCom.ironsource.X3.i.S java.lang.String();
            if (str != null) {
                int color = Color.parseColor("#".concat(str));
                cVar = new myobfuscated.p2172xB.c((color >> 16) & 255, (color >> 8) & 255, color & 255, ((color >> 24) & 255) / 255.0f);
            } else {
                cVar = null;
            }
            bVar2 = null;
        } else {
            Bitmap bitmap = gVar4.J;
            if (bitmap != null) {
                Resource bgResource = gVar4.getBgResource();
                if (bgResource == null) {
                    gVar2 = null;
                } else {
                    if (gVar4.getAmount() != 0) {
                        bgResource = null;
                    }
                    if (bgResource != null) {
                        String strO = bgResource.o();
                        myobfuscated.Rk0.j.i(strO, "getResourceId(...)");
                        String strD = bgResource.D();
                        myobfuscated.Rk0.j.i(strD, "getType(...)");
                        String strB = bgResource.B();
                        myobfuscated.Rk0.j.i(strB, "getSourceType(...)");
                        String strJ = bgResource.j();
                        myobfuscated.Rk0.j.i(strJ, "getPackageId(...)");
                        gVar2 = new myobfuscated.AB.g(strO, strD, strB, strJ, bgResource.t(), null);
                    } else {
                        gVar2 = null;
                    }
                }
                Resource bgResource2 = gVar4.getBgResource();
                bVar = new myobfuscated.AB.b(gVar2, (bgResource2 == null || (strV = bgResource2.v()) == null || gVar4.getAmount() != 0) ? null : strV, (myobfuscated.AB.c) null, bitmap, bitmap.getWidth(), bitmap.getHeight(), 20);
            } else {
                bVar = null;
            }
            bVar2 = bVar;
            cVar = null;
        }
        h hVar = new h(bVar2, cVar, null);
        Resource bgResource3 = gVar4.getBgResource();
        Bitmap bitmap2 = gVar4.J;
        if (bitmap2 == null) {
            bVar3 = null;
        } else {
            Bitmap bitmap3 = gVar4.getAmount() > 0 ? bitmap2 : null;
            if (bitmap3 != null) {
                if (bgResource3 != null) {
                    String strO2 = bgResource3.o();
                    myobfuscated.Rk0.j.i(strO2, "getResourceId(...)");
                    String strD2 = bgResource3.D();
                    myobfuscated.Rk0.j.i(strD2, "getType(...)");
                    String strB2 = bgResource3.B();
                    myobfuscated.Rk0.j.i(strB2, "getSourceType(...)");
                    String strJ2 = bgResource3.j();
                    myobfuscated.Rk0.j.i(strJ2, "getPackageId(...)");
                    gVar3 = new myobfuscated.AB.g(strO2, strD2, strB2, strJ2, bgResource3.t(), null);
                } else {
                    gVar3 = null;
                }
                bVar3 = new myobfuscated.AB.b(gVar3, bgResource3 != null ? bgResource3.v() : null, (myobfuscated.AB.c) null, bitmap3, bitmap3.getWidth(), bitmap3.getHeight(), 20);
            } else {
                bVar3 = null;
            }
        }
        return new myobfuscated.FA.j(new myobfuscated.p2096wB.a(new C3056e(lVar, list, null, new myobfuscated.p2172xB.a(hVar, bVar3 != null ? new myobfuscated.p2172xB.b(bVar3, gVar4.getAmount()) : null), null), null), bitmapD0);
    }
}
