package com.picsart.chooser.root.service;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final File b;
    public final com.picsart.file.manager.impl.a c;

    public a(File file, File file2, com.picsart.file.manager.impl.a aVar) {
        this.a = file;
        this.b = file2;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0096 A[PHI: r4
      0x0096: PHI (r4v2 char) = (r4v1 char), (r4v1 char), (r4v9 char), (r4v1 char) binds: [B:22:0x0060, B:24:0x0068, B:63:0x0096, B:29:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(AbstractC5251u abstractC5251u, ContinuationImpl continuationImpl) {
        ChooserItemDownloadServiceImpl$downloadChooserItem$1 chooserItemDownloadServiceImpl$downloadChooserItem$1;
        char c;
        File fileE0;
        if (continuationImpl instanceof ChooserItemDownloadServiceImpl$downloadChooserItem$1) {
            chooserItemDownloadServiceImpl$downloadChooserItem$1 = (ChooserItemDownloadServiceImpl$downloadChooserItem$1) continuationImpl;
            int i = chooserItemDownloadServiceImpl$downloadChooserItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserItemDownloadServiceImpl$downloadChooserItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserItemDownloadServiceImpl$downloadChooserItem$1 = new ChooserItemDownloadServiceImpl$downloadChooserItem$1(this, continuationImpl);
            }
        } else {
            chooserItemDownloadServiceImpl$downloadChooserItem$1 = new ChooserItemDownloadServiceImpl$downloadChooserItem$1(this, continuationImpl);
        }
        Object objH = chooserItemDownloadServiceImpl$downloadChooserItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserItemDownloadServiceImpl$downloadChooserItem$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objH);
                String strE = abstractC5251u.e();
                if (strE == null) {
                    strE = "";
                }
                String str = strE;
                boolean zY0 = q.Y0(str);
                char c2 = 2;
                File file = this.b;
                File file2 = this.a;
                if (zY0 || q.J0(str, "://", false)) {
                    c = c2;
                    fileE0 = null;
                } else {
                    File absoluteFile = new File(str).getAbsoluteFile();
                    j.i(absoluteFile, "getAbsoluteFile(...)");
                    fileE0 = kotlin.io.a.e0(absoluteFile);
                    List listP = l.P(file2, file);
                    if ((listP instanceof Collection) && listP.isEmpty()) {
                        c = c2;
                        fileE0 = null;
                    } else {
                        Iterator it = listP.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                File file3 = (File) it.next();
                                String path = fileE0.getPath();
                                j.i(path, "getPath(...)");
                                File absoluteFile2 = file3.getAbsoluteFile();
                                j.i(absoluteFile2, "getAbsoluteFile(...)");
                                c = c2;
                                if (!u.D0(path, kotlin.io.a.e0(absoluteFile2).getPath() + File.separator, false)) {
                                    c2 = c;
                                } else if (!fileE0.exists()) {
                                    fileE0 = null;
                                }
                            } else {
                                c = c2;
                                fileE0 = null;
                            }
                        }
                    }
                }
                if (fileE0 != null) {
                    return new myobfuscated.MM.b(fileE0.getAbsolutePath());
                }
                File file4 = new File(myobfuscated.p1749rR.a.m0(file2, file, new myobfuscated.p1855sr.b(abstractC5251u.d(), abstractC5251u.h(), abstractC5251u.b(), str, abstractC5251u.j(), abstractC5251u.g())));
                if (!file4.exists()) {
                    String str2 = "Downloading " + abstractC5251u.d().getValue();
                    Pair pairO0 = l.o0("id", abstractC5251u.b());
                    Pair pairO1 = l.o0("url", abstractC5251u.e());
                    Pair pairO2 = l.o0("packageId", abstractC5251u.h());
                    Pair[] pairArr = new Pair[3];
                    pairArr[0] = pairO0;
                    pairArr[1] = pairO1;
                    pairArr[c] = pairO2;
                    myobfuscated.CW.a.a(str2, kotlin.collections.a.g(pairArr));
                }
                com.picsart.file.manager.impl.a aVar = this.c;
                chooserItemDownloadServiceImpl$downloadChooserItem$1.L$0 = null;
                chooserItemDownloadServiceImpl$downloadChooserItem$1.L$1 = null;
                chooserItemDownloadServiceImpl$downloadChooserItem$1.L$2 = null;
                chooserItemDownloadServiceImpl$downloadChooserItem$1.L$3 = null;
                chooserItemDownloadServiceImpl$downloadChooserItem$1.label = 1;
                objH = myobfuscated.p1213k0.j.h(aVar, str, file4, "ChooserItemDownloadServiceImpl", chooserItemDownloadServiceImpl$downloadChooserItem$1);
                if (objH == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objH);
            }
            c cVar = (c) objH;
            if (cVar instanceof myobfuscated.MM.b) {
                return new myobfuscated.MM.b(((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath());
            }
            if (cVar instanceof myobfuscated.MM.a) {
                return cVar;
            }
            throw new NoWhenBranchMatchedException();
        } catch (IllegalArgumentException e) {
            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
            return new myobfuscated.MM.a(e);
        }
    }
}
