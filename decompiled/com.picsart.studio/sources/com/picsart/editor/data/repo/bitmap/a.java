package com.picsart.editor.data.repo.bitmap;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Environment;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.assertions.PAAssertionError;
import com.picsart.editor.domain.entity.bitmap.SizeValidator;
import com.picsart.model.exception.PicsArtCrashedException;
import com.picsart.studio.common.EditingData;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.util.Date;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.EA.c;
import myobfuscated.EA.d;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final myobfuscated.p956gA.a b;
    public final myobfuscated.p956gA.a c;
    public final myobfuscated.p956gA.a d;
    public final com.picsart.editor.data.service.exif.a e;

    public a(Context context, myobfuscated.p956gA.a aVar, myobfuscated.p956gA.a aVar2, myobfuscated.p956gA.a aVar3, com.picsart.editor.data.service.exif.a aVar4) {
        this.a = context;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
        this.e = aVar4;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:78:0x023d  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object a(d dVar, Uri uri, String str, myobfuscated.AA.a aVar, ContinuationImpl continuationImpl) {
        BitmapExportRepoImpl$export$1 bitmapExportRepoImpl$export$1;
        Throwable th;
        Closeable closeable;
        File file;
        d dVar2;
        Closeable closeable2;
        d dVar3;
        d dVar4;
        File file2;
        d dVar5;
        ?? r3;
        Closeable closeable3;
        d dVar6;
        Closeable closeable4;
        Object objA;
        myobfuscated.p459Wz.a aVarE;
        d dVar7 = dVar;
        if (continuationImpl instanceof BitmapExportRepoImpl$export$1) {
            bitmapExportRepoImpl$export$1 = (BitmapExportRepoImpl$export$1) continuationImpl;
            int i = bitmapExportRepoImpl$export$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapExportRepoImpl$export$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapExportRepoImpl$export$1 = new BitmapExportRepoImpl$export$1(this, continuationImpl);
            }
        } else {
            bitmapExportRepoImpl$export$1 = new BitmapExportRepoImpl$export$1(this, continuationImpl);
        }
        BitmapExportRepoImpl$export$1 bitmapExportRepoImpl$export$2 = bitmapExportRepoImpl$export$1;
        Object obj = bitmapExportRepoImpl$export$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bitmapExportRepoImpl$export$2.label;
        Context context = this.a;
        w wVar = w.a;
        try {
            if (i2 == 0) {
                b.b(obj);
                Pair pairC = c(dVar);
                Bitmap bitmapB = dVar7.b();
                if (pairC.getSecond() != SizeValidator.SIZE_NORMAL) {
                    throw new IllegalArgumentException("Exported image does not match original image");
                }
                if (((Size) pairC.getFirst()).getWidth() > bitmapB.getWidth()) {
                    throw new IllegalArgumentException("Exported image width must be <= than original image width");
                }
                if (((Size) pairC.getFirst()).getHeight() > bitmapB.getHeight()) {
                    throw new IllegalArgumentException("Exported image height must be <= than original image height");
                }
                if (uri != null) {
                    aVarE = new myobfuscated.p459Wz.a(new BufferedOutputStream(context.getContentResolver().openOutputStream(uri)));
                } else {
                    if (dVar7 instanceof myobfuscated.EA.b) {
                        throw new IllegalArgumentException("Destination uri is required for pdf (it uses SAF)!");
                    }
                    if (!(dVar7 instanceof c) && !(dVar7 instanceof myobfuscated.EA.a)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    aVarE = e(dVar);
                }
                if (aVarE != null) {
                    OutputStream outputStreamA = aVarE.a();
                    Uri uriB = aVarE.b();
                    File fileC = aVarE.c();
                    try {
                        if (dVar7 instanceof myobfuscated.EA.b) {
                            myobfuscated.p956gA.a aVar2 = this.b;
                            bitmapExportRepoImpl$export$2.L$0 = dVar7;
                            bitmapExportRepoImpl$export$2.L$1 = null;
                            bitmapExportRepoImpl$export$2.L$2 = null;
                            bitmapExportRepoImpl$export$2.L$3 = null;
                            bitmapExportRepoImpl$export$2.L$4 = null;
                            bitmapExportRepoImpl$export$2.L$5 = null;
                            bitmapExportRepoImpl$export$2.L$6 = null;
                            bitmapExportRepoImpl$export$2.L$7 = uriB;
                            bitmapExportRepoImpl$export$2.L$8 = fileC;
                            bitmapExportRepoImpl$export$2.L$9 = outputStreamA;
                            bitmapExportRepoImpl$export$2.L$10 = null;
                            bitmapExportRepoImpl$export$2.I$0 = 0;
                            bitmapExportRepoImpl$export$2.label = 1;
                            if (aVar2.a(dVar7, outputStreamA, str, aVar, bitmapExportRepoImpl$export$2) != coroutineSingletonsO) {
                                file = fileC;
                                dVar3 = dVar7;
                                closeable2 = outputStreamA;
                                dVar6 = dVar3;
                                closeable4 = closeable2;
                            }
                        } else if (dVar7 instanceof c) {
                            myobfuscated.p956gA.a aVar3 = this.c;
                            bitmapExportRepoImpl$export$2.L$0 = dVar7;
                            bitmapExportRepoImpl$export$2.L$1 = null;
                            bitmapExportRepoImpl$export$2.L$2 = null;
                            bitmapExportRepoImpl$export$2.L$3 = null;
                            bitmapExportRepoImpl$export$2.L$4 = null;
                            bitmapExportRepoImpl$export$2.L$5 = null;
                            bitmapExportRepoImpl$export$2.L$6 = null;
                            bitmapExportRepoImpl$export$2.L$7 = uriB;
                            bitmapExportRepoImpl$export$2.L$8 = fileC;
                            bitmapExportRepoImpl$export$2.L$9 = outputStreamA;
                            bitmapExportRepoImpl$export$2.L$10 = null;
                            bitmapExportRepoImpl$export$2.I$0 = 0;
                            bitmapExportRepoImpl$export$2.label = 2;
                            if (aVar3.a(dVar7, outputStreamA, str, aVar, bitmapExportRepoImpl$export$2) != coroutineSingletonsO) {
                                file = fileC;
                                dVar3 = dVar7;
                                closeable2 = outputStreamA;
                                dVar6 = dVar3;
                                closeable4 = closeable2;
                            }
                        } else {
                            if (!(dVar7 instanceof myobfuscated.EA.a)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            myobfuscated.p956gA.a aVar4 = this.d;
                            bitmapExportRepoImpl$export$2.L$0 = dVar7;
                            bitmapExportRepoImpl$export$2.L$1 = null;
                            bitmapExportRepoImpl$export$2.L$2 = null;
                            bitmapExportRepoImpl$export$2.L$3 = null;
                            bitmapExportRepoImpl$export$2.L$4 = null;
                            bitmapExportRepoImpl$export$2.L$5 = null;
                            bitmapExportRepoImpl$export$2.L$6 = null;
                            bitmapExportRepoImpl$export$2.L$7 = uriB;
                            bitmapExportRepoImpl$export$2.L$8 = fileC;
                            bitmapExportRepoImpl$export$2.L$9 = outputStreamA;
                            bitmapExportRepoImpl$export$2.L$10 = null;
                            bitmapExportRepoImpl$export$2.I$0 = 0;
                            bitmapExportRepoImpl$export$2.label = 3;
                            if (aVar4.a(dVar7, outputStreamA, str, aVar, bitmapExportRepoImpl$export$2) != coroutineSingletonsO) {
                                closeable3 = outputStreamA;
                                file = fileC;
                                dVar4 = dVar;
                                dVar6 = dVar4;
                                closeable4 = closeable3;
                            }
                        }
                        return coroutineSingletonsO;
                    } catch (Throwable th2) {
                        th = th2;
                        r3 = outputStreamA;
                        throw th;
                    }
                }
                return wVar;
            }
            try {
                if (i2 != 1) {
                    if (i2 == 2) {
                        closeable = (Closeable) bitmapExportRepoImpl$export$2.L$9;
                        file = (File) bitmapExportRepoImpl$export$2.L$8;
                        dVar2 = (d) bitmapExportRepoImpl$export$2.L$0;
                        b.b(obj);
                    } else if (i2 == 3) {
                        Closeable closeable5 = (Closeable) bitmapExportRepoImpl$export$2.L$9;
                        file = (File) bitmapExportRepoImpl$export$2.L$8;
                        dVar4 = (d) bitmapExportRepoImpl$export$2.L$0;
                        b.b(obj);
                        closeable3 = closeable5;
                        dVar6 = dVar4;
                        closeable4 = closeable3;
                    } else {
                        if (i2 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        file2 = (File) bitmapExportRepoImpl$export$2.L$8;
                        dVar5 = (d) bitmapExportRepoImpl$export$2.L$0;
                        try {
                            b.b(obj);
                        } catch (Exception e) {
                            e = e;
                            try {
                                myobfuscated.KL.a.c("BitmapExportRepoImpl", "message = Bitmap export exif write failed, exception = " + e);
                                myobfuscated.KL.a.f("Bitmap export exif write failed", e);
                            } catch (PAAssertionError unused) {
                            }
                        }
                    }
                    if (file2 != null && dVar5.b) {
                        String absolutePath = file2.getAbsolutePath();
                        j.i(absolutePath, "getAbsolutePath(...)");
                        new myobfuscated.p1535oC.b(context, absolutePath);
                    }
                    return wVar;
                }
                closeable = (Closeable) bitmapExportRepoImpl$export$2.L$9;
                file = (File) bitmapExportRepoImpl$export$2.L$8;
                dVar2 = (d) bitmapExportRepoImpl$export$2.L$0;
                b.b(obj);
                d dVar8 = dVar2;
                closeable2 = closeable;
                dVar3 = dVar8;
                dVar6 = dVar3;
                closeable4 = closeable2;
            } catch (Throwable th3) {
                th = th3;
                r3 = dVar7;
                try {
                    throw th;
                } catch (Throwable th4) {
                    F.j(r3, th);
                    throw th4;
                }
            }
            EditingData editingDataC = dVar6.c();
            String strD = dVar6.d();
            bitmapExportRepoImpl$export$2.L$0 = dVar6;
            bitmapExportRepoImpl$export$2.L$1 = null;
            bitmapExportRepoImpl$export$2.L$2 = null;
            bitmapExportRepoImpl$export$2.L$3 = null;
            bitmapExportRepoImpl$export$2.L$4 = null;
            bitmapExportRepoImpl$export$2.L$5 = null;
            bitmapExportRepoImpl$export$2.L$6 = null;
            bitmapExportRepoImpl$export$2.L$7 = null;
            bitmapExportRepoImpl$export$2.L$8 = file2;
            bitmapExportRepoImpl$export$2.L$9 = null;
            bitmapExportRepoImpl$export$2.L$10 = null;
            bitmapExportRepoImpl$export$2.label = 4;
            if (editingDataC == null && strD == null) {
                objA = wVar;
            } else {
                com.picsart.editor.data.service.exif.a aVar5 = this.e;
                if (file2 == null || (objA = aVar5.a(file2, editingDataC, strD, bitmapExportRepoImpl$export$2)) != AbstractC3235h.o()) {
                    objA = wVar;
                }
            }
            if (objA != coroutineSingletonsO) {
                dVar5 = dVar6;
                if (file2 != null) {
                    String absolutePath2 = file2.getAbsolutePath();
                    j.i(absolutePath2, "getAbsolutePath(...)");
                    new myobfuscated.p1535oC.b(context, absolutePath2);
                }
                return wVar;
            }
            return coroutineSingletonsO;
        } catch (Exception e2) {
            e = e2;
            dVar5 = dVar6;
            myobfuscated.KL.a.c("BitmapExportRepoImpl", "message = Bitmap export exif write failed, exception = " + e);
            myobfuscated.KL.a.f("Bitmap export exif write failed", e);
        }
        file2 = file;
        F.j(closeable4, null);
    }

    public final String b(String str) {
        return myobfuscated.S6.a.n("Picsart_", myobfuscated.BW.a.a.format(new Date()), ".", str);
    }

    public final Pair c(d dVar) {
        j.j(dVar, "bitmapExportConfig");
        if (dVar instanceof myobfuscated.EA.b) {
            return this.b.b(dVar);
        }
        if (dVar instanceof c) {
            return this.c.b(dVar);
        }
        if (dVar instanceof myobfuscated.EA.a) {
            return this.d.b(dVar);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e6, code lost:
    
        if (r2.a(r4, r12, r11, null, r0) == r1) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(myobfuscated.EA.d r10, java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.repo.bitmap.a.d(myobfuscated.EA.d, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final myobfuscated.p459Wz.a e(d dVar) {
        String strB = b(dVar.a);
        File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), "Picsart");
        if (file.exists() || file.mkdirs()) {
            File file2 = new File(file, strB);
            return new myobfuscated.p459Wz.a(new FileOutputStream(file2), Uri.fromFile(file2), file2);
        }
        myobfuscated.CW.a.a("pictures folder", kotlin.collections.a.g(l.o0("path", file.getAbsolutePath()), l.o0("file name", strB)));
        myobfuscated.p1753rW.b.f(new PicsArtCrashedException("can't create pictures folder"));
        return null;
    }
}
