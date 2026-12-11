package com.picsart.chooser.font.service;

import android.webkit.MimeTypeMap;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.Arrays;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1213k0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.S;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final String a;
    public final com.picsart.file.manager.impl.a b;

    public b(String str, com.picsart.file.manager.impl.a aVar) {
        this.a = str;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(S s, ContinuationImpl continuationImpl) {
        FontPreviewDownloadServiceImpl$downloadFontPreview$1 fontPreviewDownloadServiceImpl$downloadFontPreview$1;
        if (continuationImpl instanceof FontPreviewDownloadServiceImpl$downloadFontPreview$1) {
            fontPreviewDownloadServiceImpl$downloadFontPreview$1 = (FontPreviewDownloadServiceImpl$downloadFontPreview$1) continuationImpl;
            int i = fontPreviewDownloadServiceImpl$downloadFontPreview$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontPreviewDownloadServiceImpl$downloadFontPreview$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontPreviewDownloadServiceImpl$downloadFontPreview$1 = new FontPreviewDownloadServiceImpl$downloadFontPreview$1(this, continuationImpl);
            }
        } else {
            fontPreviewDownloadServiceImpl$downloadFontPreview$1 = new FontPreviewDownloadServiceImpl$downloadFontPreview$1(this, continuationImpl);
        }
        Object objH = fontPreviewDownloadServiceImpl$downloadFontPreview$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fontPreviewDownloadServiceImpl$downloadFontPreview$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            String str = String.format("%s/%s/%s", Arrays.copyOf(new Object[]{this.a, "font_previews", String.format("%s.%s", Arrays.copyOf(new Object[]{s.b(), MimeTypeMap.getFileExtensionFromUrl(s.i())}, 2))}, 3));
            String strI = s.i();
            File file = new File(str);
            fontPreviewDownloadServiceImpl$downloadFontPreview$1.L$0 = null;
            fontPreviewDownloadServiceImpl$downloadFontPreview$1.L$1 = null;
            fontPreviewDownloadServiceImpl$downloadFontPreview$1.label = 1;
            objH = j.h(this.b, strI, file, "FontPreviewDownloadServiceImpl", fontPreviewDownloadServiceImpl$downloadFontPreview$1);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objH;
        if (cVar instanceof myobfuscated.MM.b) {
            return new myobfuscated.MM.b(((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath());
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return new myobfuscated.MM.a(((myobfuscated.MM.a) cVar).a);
        }
        throw new NoWhenBranchMatchedException();
    }
}
