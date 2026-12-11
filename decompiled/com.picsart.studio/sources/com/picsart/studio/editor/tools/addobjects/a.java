package com.picsart.studio.editor.tools.addobjects;

import android.content.Context;
import com.picsart.common.FontModel;
import com.picsart.editor.addobjects.core.items.text.TextArtUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;
import myobfuscated.OZ.e;
import myobfuscated.OZ.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1211jz.k;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p233Ky.a, myobfuscated.AZ.a, g {
    public static final a a;
    public static final Object b;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final a aVar = new a();
        a = aVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.AddObjectUtils$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.jz.k] */
            @Override // myobfuscated.Qk0.a
            public final k invoke() {
                myobfuscated.p1277km0.a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(k.class), aVar4);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00b8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b0, code lost:
    
        if (r9 == r1) goto L47;
     */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.a.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r12.equals("premium") == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0069, code lost:
    
        if (r12.equals("purchased") == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        r8 = com.picsart.editor.component.utils.a.b(r8, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        if (r8.isEmpty() != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0079, code lost:
    
        r0 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        if (r0 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007c, code lost:
    
        r8 = com.picsart.editor.addobjects.core.items.text.TextArtUtils.a;
        r0 = com.picsart.editor.addobjects.core.items.text.TextArtUtils.k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0082, code lost:
    
        r8 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008d, code lost:
    
        if (r8.hasNext() == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        ((com.picsart.common.FontModel) r8.next()).v(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0099, code lost:
    
        return r0;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List b(android.content.Context r8, com.picsart.common.FontModel r9, com.picsart.common.TypefaceSpec r10, java.lang.String r11, java.lang.String r12, int r13) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.a.b(android.content.Context, com.picsart.common.FontModel, com.picsart.common.TypefaceSpec, java.lang.String, java.lang.String, int):java.util.List");
    }

    public final void c(Context context, f fVar, List list, e eVar, FontModel fontModel) {
        List listE;
        j.j(fVar, "viewModel");
        if (eVar != null) {
            TextArtUtils textArtUtils = TextArtUtils.a;
            eVar.h((ArrayList) textArtUtils.d());
            Integer num = (Integer) eVar.T1().d();
            listE = textArtUtils.e(fontModel, num != null ? num.intValue() : 0);
        } else {
            listE = null;
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        if (list != null) {
            listE = list;
        } else if (listE == null) {
            listE = EmptyList.INSTANCE;
        }
        fVar.q3(listE);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
