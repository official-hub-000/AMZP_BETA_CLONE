package com.picsart.editor.data.service.upload;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.file.uploader.impl.c;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.p1229k9.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2285yl0.M;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p026Au.a a;
    public final c b;
    public final myobfuscated.p1232kD.a c;
    public final Gson d;
    public final String e;
    public final ConcurrentHashMap f = new ConcurrentHashMap();
    public final ConcurrentHashMap g = new ConcurrentHashMap();

    public b(myobfuscated.UR.a aVar, myobfuscated.p026Au.a aVar2, c cVar, myobfuscated.p1232kD.a aVar3, Gson gson) {
        this.a = aVar2;
        this.b = cVar;
        this.c = aVar3;
        this.d = gson;
        this.e = ((myobfuscated.UR.b) aVar).c().concat("v2/files");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, String str, boolean z, ContinuationImpl continuationImpl) {
        ResourcesUploadManagerImpl$startUpload$1 resourcesUploadManagerImpl$startUpload$1;
        File file;
        Object objO;
        bVar.getClass();
        if (continuationImpl instanceof ResourcesUploadManagerImpl$startUpload$1) {
            resourcesUploadManagerImpl$startUpload$1 = (ResourcesUploadManagerImpl$startUpload$1) continuationImpl;
            int i = resourcesUploadManagerImpl$startUpload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                resourcesUploadManagerImpl$startUpload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                resourcesUploadManagerImpl$startUpload$1 = new ResourcesUploadManagerImpl$startUpload$1(bVar, continuationImpl);
            }
        } else {
            resourcesUploadManagerImpl$startUpload$1 = new ResourcesUploadManagerImpl$startUpload$1(bVar, continuationImpl);
        }
        Object obj = resourcesUploadManagerImpl$startUpload$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = resourcesUploadManagerImpl$startUpload$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            file = new File(str);
            myobfuscated.p1232kD.a aVar = bVar.c;
            resourcesUploadManagerImpl$startUpload$1.L$0 = str;
            resourcesUploadManagerImpl$startUpload$1.L$1 = file;
            resourcesUploadManagerImpl$startUpload$1.Z$0 = z;
            resourcesUploadManagerImpl$startUpload$1.label = 1;
            objO = aVar.o(file, resourcesUploadManagerImpl$startUpload$1);
            if (objO != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        z = resourcesUploadManagerImpl$startUpload$1.Z$0;
        File file2 = (File) resourcesUploadManagerImpl$startUpload$1.L$1;
        String str2 = (String) resourcesUploadManagerImpl$startUpload$1.L$0;
        kotlin.b.b(obj);
        file = file2;
        str = str2;
        objO = obj;
        if (((Number) objO).longValue() == 0) {
            return new myobfuscated.MM.a(new Exception(d.m("File not found: ", str)));
        }
        String str3 = z ? "editing-temp" : "project_files";
        myobfuscated.p1459nD.b bVar2 = new myobfuscated.p1459nD.b(file, bVar.e);
        bVar2.a();
        bVar2.b(l.O(M.a("type", str3)));
        c cVar = bVar.b;
        resourcesUploadManagerImpl$startUpload$1.L$0 = null;
        resourcesUploadManagerImpl$startUpload$1.L$1 = null;
        resourcesUploadManagerImpl$startUpload$1.L$2 = null;
        resourcesUploadManagerImpl$startUpload$1.L$3 = null;
        resourcesUploadManagerImpl$startUpload$1.Z$0 = z;
        resourcesUploadManagerImpl$startUpload$1.label = 2;
        Object objC = cVar.c(bVar2, resourcesUploadManagerImpl$startUpload$1);
        return objC == coroutineSingletonsO ? coroutineSingletonsO : objC;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00be  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c1 A[Catch: all -> 0x00d7, TRY_LEAVE, TryCatch #1 {, blocks: (B:26:0x009a, B:28:0x00a4, B:30:0x00ad, B:32:0x00b6, B:36:0x00c1), top: B:75:0x009a }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:47:0x011b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x0122  */
    /* JADX WARN: Code duplicated, block: B:53:0x0141 A[Catch: JsonSyntaxException -> 0x0146, TRY_LEAVE, TryCatch #0 {JsonSyntaxException -> 0x0146, blocks: (B:51:0x0128, B:53:0x0141), top: B:73:0x0128 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0146  */
    /* JADX WARN: Code duplicated, block: B:57:0x0149  */
    /* JADX WARN: Code duplicated, block: B:59:0x0154  */
    /* JADX WARN: Code duplicated, block: B:63:0x015f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0119 -> B:48:0x011c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(java.util.List r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13, boolean r14) {
        /*
            Method dump skipped, instruction units count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.service.upload.b.b(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl, boolean):java.lang.Object");
    }
}
