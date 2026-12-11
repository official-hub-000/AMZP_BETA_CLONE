package com.picsart.chooser.font.custom.data;

import android.graphics.Typeface;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.internal.b0;
import com.google.android.gms.common.api.Api;
import com.picsart.chooser.SourceType;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.S;
import myobfuscated.p1853so.W;
import myobfuscated.p621bM.k;
import myobfuscated.p793dp.b;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final com.picsart.chooser.font.custom.service.a b;
    public final g c = kotlin.a.b(new k(2));
    public final g d = kotlin.a.b(new myobfuscated.p518Zv.b(this, 13));

    public a(b bVar, com.picsart.chooser.font.custom.service.a aVar, myobfuscated.p1232kD.a aVar2) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(List list, ContinuationImpl continuationImpl) {
        CustomFontsRepoImpl$copyFiles$1 customFontsRepoImpl$copyFiles$1;
        if (continuationImpl instanceof CustomFontsRepoImpl$copyFiles$1) {
            customFontsRepoImpl$copyFiles$1 = (CustomFontsRepoImpl$copyFiles$1) continuationImpl;
            int i = customFontsRepoImpl$copyFiles$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customFontsRepoImpl$copyFiles$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customFontsRepoImpl$copyFiles$1 = new CustomFontsRepoImpl$copyFiles$1(this, continuationImpl);
            }
        } else {
            customFontsRepoImpl$copyFiles$1 = new CustomFontsRepoImpl$copyFiles$1(this, continuationImpl);
        }
        Object obj = customFontsRepoImpl$copyFiles$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = customFontsRepoImpl$copyFiles$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            customFontsRepoImpl$copyFiles$1.L$0 = null;
            customFontsRepoImpl$copyFiles$1.label = 1;
            if (this.b.a(list, customFontsRepoImpl$copyFiles$1) != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        W w = new W();
        customFontsRepoImpl$copyFiles$1.L$0 = null;
        customFontsRepoImpl$copyFiles$1.L$1 = wVar;
        customFontsRepoImpl$copyFiles$1.L$2 = null;
        customFontsRepoImpl$copyFiles$1.I$0 = 0;
        customFontsRepoImpl$copyFiles$1.label = 2;
        return b(w, customFontsRepoImpl$copyFiles$1) == objO ? objO : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(W w, ContinuationImpl continuationImpl) {
        CustomFontsRepoImpl$loadCustomFonts$1 customFontsRepoImpl$loadCustomFonts$1;
        String strA;
        if (continuationImpl instanceof CustomFontsRepoImpl$loadCustomFonts$1) {
            customFontsRepoImpl$loadCustomFonts$1 = (CustomFontsRepoImpl$loadCustomFonts$1) continuationImpl;
            int i = customFontsRepoImpl$loadCustomFonts$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customFontsRepoImpl$loadCustomFonts$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customFontsRepoImpl$loadCustomFonts$1 = new CustomFontsRepoImpl$loadCustomFonts$1(this, continuationImpl);
            }
        } else {
            customFontsRepoImpl$loadCustomFonts$1 = new CustomFontsRepoImpl$loadCustomFonts$1(this, continuationImpl);
        }
        Object obj = customFontsRepoImpl$loadCustomFonts$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = customFontsRepoImpl$loadCustomFonts$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            customFontsRepoImpl$loadCustomFonts$1.L$0 = null;
            customFontsRepoImpl$loadCustomFonts$1.label = 1;
            b bVar = this.a;
            ArrayList arrayList = new ArrayList();
            File[] fileArrListFiles = new File(bVar.a, bVar.d).listFiles(new b0(bVar));
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
            List listZ1 = u.z1(u.J1(t.h1(fileArrListFiles)), new myobfuscated.p743d60.a(1));
            w.getClass();
            int iMin = Math.min(listZ1.size(), Api.BaseClientBuilder.API_PRIORITY_OTHER);
            ArrayList arrayList2 = new ArrayList();
            for (int i3 = 0; i3 < iMin; i3++) {
                try {
                    if (Typeface.createFromFile((File) listZ1.get(i3)) != null) {
                        String absolutePath = ((File) listZ1.get(i3)).getAbsolutePath();
                        j.i(absolutePath, "getAbsolutePath(...)");
                        arrayList2.add(absolutePath);
                    }
                } catch (RuntimeException unused) {
                }
            }
            int size = arrayList2.size();
            for (int i4 = 0; i4 < size; i4++) {
                String str = (String) arrayList2.get(i4);
                try {
                    strA = AbstractC4124a.R(str).I();
                } catch (IOException unused2) {
                    strA = bVar.a(str);
                } catch (OutOfMemoryError unused3) {
                    strA = bVar.a(str);
                }
                Pair pairO0 = l.o0(strA, strA);
                String str2 = (String) pairO0.component1();
                String str3 = (String) pairO0.component2();
                myobfuscated.Vo.g gVar = new myobfuscated.Vo.g(str3);
                gVar.d(str);
                gVar.e(str);
                gVar.c(str2);
                gVar.b(str2);
                arrayList.add(new S(str3, "custom_font", null, SourceType.LOCAL, null, false, null, gVar, false, null, null, 16048));
            }
            if (arrayList == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = arrayList;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        ((L) ((r) this.c.getValue())).k((List) obj);
        return obj;
    }
}
