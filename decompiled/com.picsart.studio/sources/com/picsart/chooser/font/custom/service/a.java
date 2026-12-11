package com.picsart.chooser.font.custom.service;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p695cT.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;
    public final String b;

    public a(String str, b bVar, myobfuscated.p793dp.a aVar) {
        this.a = str;
        this.b = bVar.b("custom_fonts_dir", "");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(List list, ContinuationImpl continuationImpl) {
        CopyCustomFontsServiceImpl$copyFontFiles$1 copyCustomFontsServiceImpl$copyFontFiles$1;
        Iterator it;
        int i;
        if (continuationImpl instanceof CopyCustomFontsServiceImpl$copyFontFiles$1) {
            copyCustomFontsServiceImpl$copyFontFiles$1 = (CopyCustomFontsServiceImpl$copyFontFiles$1) continuationImpl;
            int i2 = copyCustomFontsServiceImpl$copyFontFiles$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                copyCustomFontsServiceImpl$copyFontFiles$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                copyCustomFontsServiceImpl$copyFontFiles$1 = new CopyCustomFontsServiceImpl$copyFontFiles$1(this, continuationImpl);
            }
        } else {
            copyCustomFontsServiceImpl$copyFontFiles$1 = new CopyCustomFontsServiceImpl$copyFontFiles$1(this, continuationImpl);
        }
        Object obj = copyCustomFontsServiceImpl$copyFontFiles$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = copyCustomFontsServiceImpl$copyFontFiles$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            it = list.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = copyCustomFontsServiceImpl$copyFontFiles$1.I$0;
            it = (Iterator) copyCustomFontsServiceImpl$copyFontFiles$1.L$2;
            kotlin.b.b(obj);
        }
        while (true) {
            boolean zHasNext = it.hasNext();
            Object obj2 = w.a;
            if (!zHasNext) {
                return obj2;
            }
            String str = (String) it.next();
            j.j(str, "nameOrPath");
            if (u.s0(str, ".ttf", true) || u.s0(str, ".otf", true)) {
                copyCustomFontsServiceImpl$copyFontFiles$1.L$0 = null;
                copyCustomFontsServiceImpl$copyFontFiles$1.L$1 = null;
                copyCustomFontsServiceImpl$copyFontFiles$1.L$2 = it;
                copyCustomFontsServiceImpl$copyFontFiles$1.L$3 = null;
                copyCustomFontsServiceImpl$copyFontFiles$1.L$4 = null;
                copyCustomFontsServiceImpl$copyFontFiles$1.I$0 = i;
                copyCustomFontsServiceImpl$copyFontFiles$1.I$1 = 0;
                copyCustomFontsServiceImpl$copyFontFiles$1.label = 1;
                File file = new File(this.a, this.b);
                File file2 = new File(str);
                String strSubstring = str.substring(q.b1(str, File.separatorChar, 0, 6) + 1);
                j.i(strSubstring, "substring(...)");
                Object objB = com.picsart.extensions.android.a.b(file2, new File(file, strSubstring), copyCustomFontsServiceImpl$copyFontFiles$1);
                if (objB == AbstractC3235h.o()) {
                    obj2 = objB;
                }
                if (obj2 == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
        }
    }
}
