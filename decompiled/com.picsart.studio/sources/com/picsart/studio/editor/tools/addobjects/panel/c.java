package com.picsart.studio.editor.tools.addobjects.panel;

import android.content.Context;
import android.graphics.Typeface;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.picsart.common.FontModel;
import com.picsart.common.TypefaceSpec;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Cf0.r;
import myobfuscated.Dk0.w;
import myobfuscated.p276Nb.C3782k;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends r {
    public final Context c;
    public final myobfuscated.p1535oC.c d;
    public final myobfuscated.Qk0.e e;
    public final C4289v f;
    public final MonetizationBadge g;
    public List h;
    public int i;
    public myobfuscated.p632bX.e j;
    public FunctionReferenceImpl k;
    public List l;
    public u0 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Context context, myobfuscated.p1535oC.c cVar, myobfuscated.Qk0.e eVar, C4289v c4289v, MonetizationBadge monetizationBadge) {
        super(7);
        myobfuscated.Rk0.j.j(cVar, "typefaceHelper");
        myobfuscated.Rk0.j.j(eVar, "downloadFont");
        this.c = context;
        this.d = cVar;
        this.e = eVar;
        this.f = c4289v;
        this.g = monetizationBadge;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.h = emptyList;
        this.i = -1;
        this.l = emptyList;
    }

    public final void e0(int i) {
        boolean z = this.i != i;
        if (z) {
            this.i = i;
            J();
        }
        myobfuscated.p632bX.e eVar = this.j;
        if (eVar != null) {
            eVar.b(i);
            if (z) {
                eVar.a();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [myobfuscated.NZ.j] */
    /* JADX WARN: Type inference failed for: r7v3, types: [myobfuscated.NZ.j] */
    public final C3782k f0() {
        myobfuscated.p350Rb.d bVar;
        String packageLicenseUrl;
        Iterator it = this.h.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (((FontModel) it.next()).g.getIsPremium()) {
                break;
            }
            i++;
        }
        List list = this.h;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        final int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            FontModel fontModel = (FontModel) obj;
            boolean z = i2 == i;
            TypefaceSpec typefaceSpec = fontModel.g;
            String fontDisplayName = typefaceSpec.getFontDisplayName();
            if (fontDisplayName == null && (fontDisplayName = typefaceSpec.getFontFriendlyName()) == null) {
                fontDisplayName = "";
            }
            String fontName = typefaceSpec.getFontName();
            String strF = myobfuscated.S6.a.f(i2, (fontName == null && (fontName = typefaceSpec.getFontFriendlyName()) == null) ? "" : fontName, "@");
            if (typefaceSpec.getFontPath() == null) {
                final int i4 = 0;
                bVar = new myobfuscated.p350Rb.c(strF, s.b(fontDisplayName), new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NZ.j
                    public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.panel.c b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i4) {
                            case 0:
                                this.b.e0(i2);
                                break;
                            default:
                                this.b.e0(i2);
                                break;
                        }
                        return myobfuscated.Ck0.w.a;
                    }
                });
            } else {
                FunctionReferenceImpl functionReferenceImpl = this.k;
                if (functionReferenceImpl == null || (packageLicenseUrl = typefaceSpec.getPackageLicenseUrl()) == null || packageLicenseUrl.length() == 0) {
                    functionReferenceImpl = null;
                }
                int i5 = z ? R.id.font_suggestion_premium : -1;
                myobfuscated.p054Cb.g gVarB = s.b(fontDisplayName);
                ((myobfuscated.ZZ.a) this.d).getClass();
                Typeface typefaceC = com.socialin.android.photo.textart.b.c(this.c, typefaceSpec);
                myobfuscated.p054Cb.g gVarB2 = s.b(fontModel.f ? "font_item_premium" : "font_item");
                MonetizationBadge monetizationBadge = this.g;
                final int i6 = 1;
                bVar = new myobfuscated.p350Rb.b(strF, i5, gVarB, typefaceC, gVarB2, (monetizationBadge == null || !typefaceSpec.getIsPremium()) ? null : monetizationBadge, i2 == this.i, functionReferenceImpl != null ? new myobfuscated.p350Rb.a(new myobfuscated.p054Cb.f(R.string.gen_info), new myobfuscated.BZ.d(functionReferenceImpl, fontModel, i2, 5)) : null, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NZ.j
                    public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.panel.c b;

                    {
                        this.b = this;
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i6) {
                            case 0:
                                this.b.e0(i2);
                                break;
                            default:
                                this.b.e0(i2);
                                break;
                        }
                        return myobfuscated.Ck0.w.a;
                    }
                });
            }
            arrayList.add(bVar);
            i2 = i3;
        }
        return new C3782k(arrayList, this.l);
    }

    public final void g0(List list) {
        myobfuscated.Rk0.j.j(list, "fonts");
        this.h = list;
        J();
        u0 u0Var = this.m;
        if (u0Var != null) {
            u0Var.b(null);
        }
        List list2 = this.h;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((FontModel) obj).g.getFontPath() == null) {
                arrayList.add(obj);
            }
        }
        this.m = arrayList.isEmpty() ? null : AbstractC4256m.G(this.f, null, null, new FontSuggestionBands$loadMissingFonts$1(arrayList, this, null), 3);
    }

    public final void h0(int i) {
        if (i == this.i) {
            return;
        }
        this.i = i;
        J();
    }
}
