package com.picsart.nux.impl.presenter.beforeaftervideo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.nux.impl.presenter.analytics.BeforeAfterAction;
import com.picsart.opjectexportanalytics.api.ObjectType;
import com.picsart.studio.ShareItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.G;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes.dex */
public final class e extends f0 {
    public final myobfuscated.AW.d A;
    public final myobfuscated.AW.d B;
    public final myobfuscated.AW.d C;
    public final myobfuscated.AW.d D;
    public final myobfuscated.AW.d E;
    public G F;
    public final ShareItem b;
    public final CacheableBitmap c;
    public final CacheableBitmap d;
    public final myobfuscated.YN.a e;
    public final g f;
    public final myobfuscated.AA.b g;
    public final myobfuscated.p174Hz.c h;
    public final myobfuscated.p1232kD.a i;
    public final myobfuscated.p1039hO.c j;
    public final Y k;
    public final M l;
    public final M m;
    public final M n;
    public final M o;
    public final myobfuscated.AW.d p;
    public final myobfuscated.AW.d q;
    public final M r;
    public final M s;
    public final M t;
    public final M u;
    public final myobfuscated.AW.d v;
    public final myobfuscated.AW.d w;
    public final myobfuscated.AW.d x;
    public final myobfuscated.AW.d y;
    public final myobfuscated.AW.d z;

    public e(ShareItem shareItem, CacheableBitmap cacheableBitmap, CacheableBitmap cacheableBitmap2, myobfuscated.YN.a aVar, g gVar, myobfuscated.AA.b bVar, myobfuscated.p174Hz.c cVar, myobfuscated.p1232kD.a aVar2, myobfuscated.p1039hO.c cVar2, Y y) {
        j.j(cacheableBitmap, "beforeImage");
        j.j(cacheableBitmap2, "afterImage");
        this.b = shareItem;
        this.c = cacheableBitmap;
        this.d = cacheableBitmap2;
        this.e = aVar;
        this.f = gVar;
        this.g = bVar;
        this.h = cVar;
        this.i = aVar2;
        this.j = cVar2;
        this.k = y;
        M m = new M();
        this.l = m;
        this.m = m;
        M m2 = new M();
        this.n = m2;
        this.o = m2;
        myobfuscated.AW.d dVar = new myobfuscated.AW.d();
        this.p = dVar;
        this.q = dVar;
        M m3 = new M();
        this.r = m3;
        this.s = m3;
        M m4 = new M("");
        this.t = m4;
        this.u = m4;
        myobfuscated.AW.d dVar2 = new myobfuscated.AW.d();
        this.v = dVar2;
        this.w = dVar2;
        myobfuscated.AW.d dVar3 = new myobfuscated.AW.d();
        this.x = dVar3;
        this.y = dVar3;
        myobfuscated.AW.d dVar4 = new myobfuscated.AW.d();
        this.z = dVar4;
        this.A = dVar4;
        myobfuscated.AW.d dVar5 = new myobfuscated.AW.d();
        this.B = dVar5;
        this.C = dVar5;
        myobfuscated.AW.d dVar6 = new myobfuscated.AW.d();
        this.D = dVar6;
        this.E = dVar6;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object o4(e eVar, File file, ContinuationImpl continuationImpl) {
        BeforeAfterExportViewModel$copyFileToTempLocation$1 beforeAfterExportViewModel$copyFileToTempLocation$1;
        File file2;
        eVar.getClass();
        if (continuationImpl instanceof BeforeAfterExportViewModel$copyFileToTempLocation$1) {
            beforeAfterExportViewModel$copyFileToTempLocation$1 = (BeforeAfterExportViewModel$copyFileToTempLocation$1) continuationImpl;
            int i = beforeAfterExportViewModel$copyFileToTempLocation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beforeAfterExportViewModel$copyFileToTempLocation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beforeAfterExportViewModel$copyFileToTempLocation$1 = new BeforeAfterExportViewModel$copyFileToTempLocation$1(eVar, continuationImpl);
            }
        } else {
            beforeAfterExportViewModel$copyFileToTempLocation$1 = new BeforeAfterExportViewModel$copyFileToTempLocation$1(eVar, continuationImpl);
        }
        Object objO = beforeAfterExportViewModel$copyFileToTempLocation$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = beforeAfterExportViewModel$copyFileToTempLocation$1.label;
        if (i2 == 0) {
            kotlin.b.b(objO);
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                File file3 = new File(parentFile, myobfuscated.S6.a.m(kotlin.io.a.d0(file), "_temp.", kotlin.io.a.c0(file)));
                myobfuscated.p1232kD.a aVar = eVar.i;
                beforeAfterExportViewModel$copyFileToTempLocation$1.L$0 = null;
                beforeAfterExportViewModel$copyFileToTempLocation$1.L$1 = null;
                beforeAfterExportViewModel$copyFileToTempLocation$1.L$2 = null;
                beforeAfterExportViewModel$copyFileToTempLocation$1.L$3 = null;
                beforeAfterExportViewModel$copyFileToTempLocation$1.L$4 = file3;
                beforeAfterExportViewModel$copyFileToTempLocation$1.label = 1;
                objO = aVar.O(file, file3, beforeAfterExportViewModel$copyFileToTempLocation$1);
                if (objO == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                file2 = file3;
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        file2 = (File) beforeAfterExportViewModel$copyFileToTempLocation$1.L$4;
        kotlin.b.b(objO);
        if (((Boolean) objO).booleanValue()) {
            return file2;
        }
        return null;
    }

    public static myobfuscated.p1039hO.d r4(ShareItem shareItem) {
        String strF = shareItem.F();
        String strJ = shareItem.j();
        j.i(strJ, "getOrigin(...)");
        String strH = shareItem.H();
        j.i(strH, "getToolName(...)");
        return new myobfuscated.p1039hO.d(strF, strJ, strH, shareItem.d());
    }

    public static String t4(String str) {
        if (str == null || q.Y0(str)) {
            return SplashHouseAd.DEFAULT_COVER_TYPE;
        }
        String lowerCase = q.E1(str, '?', str).toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        if (u.s0(lowerCase, ".mp4", false) || u.s0(lowerCase, ".mov", false) || u.s0(lowerCase, ".m3u8", false) || u.s0(lowerCase, ".webm", false)) {
            return MimeTypes.BASE_TYPE_VIDEO;
        }
        if (u.s0(lowerCase, ".gif", false)) {
            return "gif";
        }
        return u.s0(lowerCase, ".json", false) ? "lottie" : SplashHouseAd.DEFAULT_COVER_TYPE;
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        g gVar = this.f;
        gVar.getClass();
        try {
            gVar.l = true;
            gVar.n = null;
            gVar.h = null;
            gVar.i = null;
            gVar.j = null;
            x.t();
            gVar.m.clear();
        } catch (Exception unused) {
        }
    }

    public final void p4(BeforeAfterAction beforeAfterAction, Boolean bool) {
        Integer numValueOf;
        j.j(beforeAfterAction, "acton");
        ShareItem shareItem = this.b;
        if (shareItem != null) {
            myobfuscated.p1039hO.d dVarR4 = r4(shareItem);
            boolean zS4 = s4();
            Y y = this.k;
            String str = (String) y.b("last_applied_preset_id");
            List list = (List) this.p.d();
            if (list != null) {
                Iterator it = list.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    } else if (j.e(((myobfuscated.p1107iO.h) it.next()).b(), (String) y.b("last_applied_preset_id"))) {
                        break;
                    } else {
                        i++;
                    }
                }
                numValueOf = Integer.valueOf(i);
            } else {
                numValueOf = null;
            }
            this.j.a(new myobfuscated.p1039hO.b(dVarR4, beforeAfterAction, zS4, bool, str, numValueOf));
        }
    }

    public final void q4(ObjectType objectType) {
        String str;
        j.j(objectType, "objectType");
        String value = SourceParam.EDITOR_SCREEN.getValue();
        j.i(value, "getValue(...)");
        ShareItem shareItem = this.b;
        myobfuscated.XC.i iVar = new myobfuscated.XC.i(248, value, "editor", shareItem != null ? shareItem.F() : null, (String) null, (String) null);
        switch (myobfuscated.p1107iO.g.a[objectType.ordinal()]) {
            case 1:
                str = "gif";
                break;
            case 2:
                str = "jpg";
                break;
            case 3:
                str = "mp4";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                str = "";
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        String str2 = str;
        EditingData editingDataB = shareItem != null ? shareItem.b() : null;
        this.j.c(iVar, editingDataB, objectType, str2, s4());
    }

    public final boolean s4() {
        Boolean bool = (Boolean) this.k.b("watermark_enabled");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }
}
