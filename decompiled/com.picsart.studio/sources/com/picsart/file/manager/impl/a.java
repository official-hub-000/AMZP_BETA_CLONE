package com.picsart.file.manager.impl;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.p1097iD.e;
import myobfuscated.p1165jI.C;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final e b;
    public final g c = kotlin.a.b(new C(this, 27));

    public a(Context context, e eVar) {
        this.a = context;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00fb, code lost:
    
        if (r14 == r0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.io.File r11, java.lang.String r12, java.lang.String r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14, myobfuscated.Qk0.c r15) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.file.manager.impl.a.a(java.io.File, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl, myobfuscated.Qk0.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0070  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(File file, File file2, ContinuationImpl continuationImpl) {
        FileProviderImpl$onDownloadSuccess$1 fileProviderImpl$onDownloadSuccess$1;
        File file3;
        if (continuationImpl instanceof FileProviderImpl$onDownloadSuccess$1) {
            fileProviderImpl$onDownloadSuccess$1 = (FileProviderImpl$onDownloadSuccess$1) continuationImpl;
            int i = fileProviderImpl$onDownloadSuccess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileProviderImpl$onDownloadSuccess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileProviderImpl$onDownloadSuccess$1 = new FileProviderImpl$onDownloadSuccess$1(this, continuationImpl);
            }
        } else {
            fileProviderImpl$onDownloadSuccess$1 = new FileProviderImpl$onDownloadSuccess$1(this, continuationImpl);
        }
        Object objB = fileProviderImpl$onDownloadSuccess$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fileProviderImpl$onDownloadSuccess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            fileProviderImpl$onDownloadSuccess$1.L$0 = file;
            fileProviderImpl$onDownloadSuccess$1.L$1 = file2;
            fileProviderImpl$onDownloadSuccess$1.label = 1;
            if (com.picsart.extensions.android.a.c(file2, fileProviderImpl$onDownloadSuccess$1) != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            file2 = (File) fileProviderImpl$onDownloadSuccess$1.L$1;
            file = (File) fileProviderImpl$onDownloadSuccess$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file3 = (File) fileProviderImpl$onDownloadSuccess$1.L$1;
            kotlin.b.b(objB);
        }
        if (((Boolean) objB).booleanValue()) {
            return new myobfuscated.MM.b(file3);
        }
        file3.delete();
        return new myobfuscated.MM.a(new Exception("Failed to copy file"));
        fileProviderImpl$onDownloadSuccess$1.L$0 = null;
        fileProviderImpl$onDownloadSuccess$1.L$1 = file2;
        fileProviderImpl$onDownloadSuccess$1.label = 2;
        objB = com.picsart.extensions.android.a.b(file, file2, fileProviderImpl$onDownloadSuccess$1);
        if (objB != coroutineSingletonsO) {
            file3 = file2;
            if (((Boolean) objB).booleanValue()) {
                return new myobfuscated.MM.b(file3);
            }
            file3.delete();
            return new myobfuscated.MM.a(new Exception("Failed to copy file"));
        }
        return coroutineSingletonsO;
    }
}
