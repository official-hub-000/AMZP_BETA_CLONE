package com.picsart.export.impl.external.media;

import android.content.Context;
import android.os.Environment;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.FileOutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p543aD.a {
    public static final SimpleDateFormat d = new SimpleDateFormat("yy-MM-dd_HH-mm-ss-SSS", Locale.US);
    public final Context a;
    public final myobfuscated.p1232kD.a b;
    public final ExternalMediaType c;

    public a(Context context, myobfuscated.p1232kD.a aVar, ExternalMediaType externalMediaType) {
        j.j(context, "applicationContext");
        j.j(aVar, "fileService");
        j.j(externalMediaType, "type");
        this.a = context;
        this.b = aVar;
        this.c = externalMediaType;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(File file, ContinuationImpl continuationImpl) {
        ExternalStorageMediaExportImpl$export$1 externalStorageMediaExportImpl$export$1;
        File file2;
        if (continuationImpl instanceof ExternalStorageMediaExportImpl$export$1) {
            externalStorageMediaExportImpl$export$1 = (ExternalStorageMediaExportImpl$export$1) continuationImpl;
            int i = externalStorageMediaExportImpl$export$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalStorageMediaExportImpl$export$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalStorageMediaExportImpl$export$1 = new ExternalStorageMediaExportImpl$export$1(this, continuationImpl);
            }
        } else {
            externalStorageMediaExportImpl$export$1 = new ExternalStorageMediaExportImpl$export$1(this, continuationImpl);
        }
        Object obj = externalStorageMediaExportImpl$export$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalStorageMediaExportImpl$export$1.label;
        ExternalMediaType externalMediaType = this.c;
        if (i2 == 0) {
            b.b(obj);
            String strC0 = kotlin.io.a.c0(file);
            File file3 = new File(Environment.getExternalStoragePublicDirectory(externalMediaType.getParentFolder()), "Picsart");
            file3.mkdirs();
            File file4 = new File(file3, myobfuscated.S6.a.n("Picsart_", d.format(new Date()), ".", strC0));
            FileOutputStream fileOutputStream = new FileOutputStream(file4);
            externalStorageMediaExportImpl$export$1.L$0 = null;
            externalStorageMediaExportImpl$export$1.L$1 = file4;
            externalStorageMediaExportImpl$export$1.label = 1;
            if (this.b.k(file, fileOutputStream, externalStorageMediaExportImpl$export$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            file2 = file4;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file2 = (File) externalStorageMediaExportImpl$export$1.L$1;
            b.b(obj);
        }
        String absolutePath = file2.getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        new myobfuscated.p543aD.b(this.a, absolutePath, externalMediaType.getMimeType());
        return w.a;
    }
}
