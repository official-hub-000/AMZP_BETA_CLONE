package com.picsart.chooser.font.categories.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.font.categories.service.FontCategoriesApiService;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.KS.b;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.VX.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.S;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final com.picsart.chooser.root.service.a a;
    public final FontCategoriesApiService b;
    public final b c;
    public final myobfuscated.p511Zo.a d;
    public final myobfuscated.p1232kD.a e;
    public final File f;
    public final File g;
    public final g h = kotlin.a.b(new myobfuscated.X40.b(9));
    public final g i = kotlin.a.b(new s(this, 12));

    public a(com.picsart.chooser.root.service.a aVar, FontCategoriesApiService fontCategoriesApiService, b bVar, myobfuscated.p511Zo.a aVar2, myobfuscated.p1232kD.a aVar3, File file, File file2) {
        this.a = aVar;
        this.b = fontCategoriesApiService;
        this.c = bVar;
        this.d = aVar2;
        this.e = aVar3;
        this.f = file;
        this.g = file2;
    }

    public static String d(S s, File file, File file2) {
        ItemType itemTypeD = s.d();
        String strH = s.h();
        String strB = s.b();
        String strE = s.e();
        if (strE == null) {
            strE = "";
        }
        return myobfuscated.p1749rR.a.m0(file, file2, new myobfuscated.p1855sr.b(itemTypeD, strH, strB, strE, s.j(), s.g()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(S s, ContinuationImpl continuationImpl) {
        FontCategoriesRepoImpl$downloadFont$1 fontCategoriesRepoImpl$downloadFont$1;
        Object obj;
        S s2;
        if (continuationImpl instanceof FontCategoriesRepoImpl$downloadFont$1) {
            fontCategoriesRepoImpl$downloadFont$1 = (FontCategoriesRepoImpl$downloadFont$1) continuationImpl;
            int i = fontCategoriesRepoImpl$downloadFont$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontCategoriesRepoImpl$downloadFont$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontCategoriesRepoImpl$downloadFont$1 = new FontCategoriesRepoImpl$downloadFont$1(this, continuationImpl);
            }
        } else {
            fontCategoriesRepoImpl$downloadFont$1 = new FontCategoriesRepoImpl$downloadFont$1(this, continuationImpl);
        }
        Object obj2 = fontCategoriesRepoImpl$downloadFont$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fontCategoriesRepoImpl$downloadFont$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            fontCategoriesRepoImpl$downloadFont$1.L$0 = s;
            fontCategoriesRepoImpl$downloadFont$1.L$1 = s;
            fontCategoriesRepoImpl$downloadFont$1.I$0 = 0;
            fontCategoriesRepoImpl$downloadFont$1.label = 1;
            Object objA = this.a.a(s, fontCategoriesRepoImpl$downloadFont$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objA;
            s2 = s;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            S s3 = (S) fontCategoriesRepoImpl$downloadFont$1.L$1;
            S s4 = (S) fontCategoriesRepoImpl$downloadFont$1.L$0;
            kotlin.b.b(obj2);
            s2 = s3;
            s = s4;
            obj = obj2;
        }
        c cVar = (c) obj;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            return s;
        }
        s2.o().d((String) ((myobfuscated.MM.b) cVar).a);
        myobfuscated.Vo.g gVarO = c(s2).o();
        String strA = s.o().a();
        if (strA == null) {
            strA = gVarO.a();
        }
        gVarO.b(strA);
        return S.n(s, gVarO, 16127);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0107  */
    /* JADX WARN: Code duplicated, block: B:30:0x015c  */
    /* JADX WARN: Code duplicated, block: B:33:0x016c  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00e1 -> B:25:0x0101). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x015c -> B:31:0x0162). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(java.lang.String r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.font.categories.data.a.b(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final S c(S s) {
        String strD = d(s, this.f, this.g);
        String strH = s.h();
        String strO = myobfuscated.p1728r4.a.o0(s).o();
        j.i(strO, "getResourceId(...)");
        myobfuscated.p511Zo.a aVar = this.d;
        myobfuscated.Vo.g gVarA = aVar.a(strD, strH, strO);
        if (gVarA != null) {
            gVarA.h(s.k());
        } else {
            String strO2 = myobfuscated.p1728r4.a.o0(s).o();
            j.i(strO2, "getResourceId(...)");
            myobfuscated.Vo.g gVar = new myobfuscated.Vo.g(strO2);
            gVar.b((String) aVar.b.getValue());
            gVarA = gVar;
        }
        String strA = s.o().a();
        if (strA == null) {
            strA = gVarA.a();
        }
        gVarA.b(strA);
        return S.n(s, gVarA, 16127);
    }
}
