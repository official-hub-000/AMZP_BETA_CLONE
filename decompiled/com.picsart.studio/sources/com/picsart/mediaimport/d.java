package com.picsart.mediaimport;

import android.content.Context;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.B20.m;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.h;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p2251yM.f;
import myobfuscated.p2251yM.g;
import myobfuscated.p2251yM.i;
import myobfuscated.p2251yM.k;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.q0;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final m a;
    public final myobfuscated.p1232kD.a b;
    public final AbstractC4266x c;
    public final myobfuscated.p2251yM.c d;

    public d(Context context, myobfuscated.p1232kD.a aVar, myobfuscated.p026Au.b bVar) {
        j.j(context, "context");
        j.j(aVar, "fileService");
        j.j(bVar, "dispatchers");
        Context applicationContext = context.getApplicationContext();
        j.i(applicationContext, "getApplicationContext(...)");
        m mVar = new m(applicationContext, 27);
        myobfuscated.p1275kl0.d dVar = J.b;
        Context applicationContext2 = context.getApplicationContext();
        j.i(applicationContext2, "getApplicationContext(...)");
        myobfuscated.p2251yM.c cVar = new myobfuscated.p2251yM.c(applicationContext2);
        j.j(dVar, "ioDispatcher");
        this.a = mVar;
        this.b = aVar;
        this.c = dVar;
        this.d = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r5 == r7) goto L23;
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.mediaimport.d r5, java.io.File r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) throws java.io.IOException {
        /*
            myobfuscated.kD.a r0 = r5.b
            boolean r1 = r7 instanceof com.picsart.mediaimport.ExternalMediaImporter$cleanup$1
            if (r1 == 0) goto L15
            r1 = r7
            com.picsart.mediaimport.ExternalMediaImporter$cleanup$1 r1 = (com.picsart.mediaimport.ExternalMediaImporter$cleanup$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.picsart.mediaimport.ExternalMediaImporter$cleanup$1 r1 = new com.picsart.mediaimport.ExternalMediaImporter$cleanup$1
            r1.<init>(r5, r7)
        L1a:
            java.lang.Object r5 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r1.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r6 = r1.L$0
            java.io.File r6 = (java.io.File) r6
            kotlin.b.b(r5)
            goto L67
        L30:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L38:
            java.lang.Object r6 = r1.L$0
            java.io.File r6 = (java.io.File) r6
            kotlin.b.b(r5)
            goto L4e
        L40:
            kotlin.b.b(r5)
            r1.L$0 = r6
            r1.label = r4
            java.lang.Object r5 = r0.C(r6, r1)
            if (r5 != r7) goto L4e
            goto L66
        L4e:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 == 0) goto L78
            java.io.File[] r5 = new java.io.File[r4]
            r2 = 0
            r5[r2] = r6
            r6 = 0
            r1.L$0 = r6
            r1.label = r3
            java.lang.Object r5 = r0.i(r5, r1)
            if (r5 != r7) goto L67
        L66:
            return r7
        L67:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 == 0) goto L70
            goto L78
        L70:
            java.io.IOException r5 = new java.io.IOException
            java.lang.String r6 = "Cannot remove owned media import"
            r5.<init>(r6)
            throw r5
        L78:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.mediaimport.d.a(com.picsart.mediaimport.d, java.io.File, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0168  */
    /* JADX WARN: Code duplicated, block: B:48:0x0179  */
    /* JADX WARN: Code duplicated, block: B:50:0x0181  */
    /* JADX WARN: Code duplicated, block: B:52:0x018a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0192  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public static final Object b(d dVar, URI uri, List list, List list2, ContinuationImpl continuationImpl) throws IOException {
        ExternalMediaImporter$importOnIo$1 externalMediaImporter$importOnIo$1;
        String type;
        List list3;
        Object objJ;
        URI uri2;
        List list4;
        List list5;
        File file;
        List list6;
        File file2;
        Object objO;
        String str;
        myobfuscated.p2251yM.d dVarE;
        String str2;
        myobfuscated.p2251yM.c cVar = dVar.d;
        if (continuationImpl instanceof ExternalMediaImporter$importOnIo$1) {
            externalMediaImporter$importOnIo$1 = (ExternalMediaImporter$importOnIo$1) continuationImpl;
            int i = externalMediaImporter$importOnIo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalMediaImporter$importOnIo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalMediaImporter$importOnIo$1 = new ExternalMediaImporter$importOnIo$1(dVar, continuationImpl);
            }
        } else {
            externalMediaImporter$importOnIo$1 = new ExternalMediaImporter$importOnIo$1(dVar, continuationImpl);
        }
        ExternalMediaImporter$importOnIo$1 externalMediaImporter$importOnIo$2 = externalMediaImporter$importOnIo$1;
        Object obj = externalMediaImporter$importOnIo$2.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalMediaImporter$importOnIo$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            cVar.getClass();
            j.j(uri, "uri");
            if (u.t0(uri.getScheme(), X3.i.b, true)) {
                cVar.d(uri);
            }
            type = u.t0(uri.getScheme(), "content", true) ? cVar.a.getContentResolver().getType(Uri.parse(uri.toString())) : null;
            if (type != null && !myobfuscated.p2078w1.c.a(type)) {
                return new g(ExternalMediaImportResult$Reason.UnsupportedMime);
            }
            externalMediaImporter$importOnIo$2.L$0 = uri;
            list3 = list;
            externalMediaImporter$importOnIo$2.L$1 = list3;
            externalMediaImporter$importOnIo$2.L$2 = list2;
            externalMediaImporter$importOnIo$2.L$3 = type;
            externalMediaImporter$importOnIo$2.label = 1;
            objJ = dVar.j(externalMediaImporter$importOnIo$2);
            if (objJ != obj2) {
                uri2 = uri;
                list4 = list2;
            }
        }
        if (i2 == 1) {
            String str3 = (String) externalMediaImporter$importOnIo$2.L$3;
            List list7 = (List) externalMediaImporter$importOnIo$2.L$2;
            List list8 = (List) externalMediaImporter$importOnIo$2.L$1;
            uri2 = (URI) externalMediaImporter$importOnIo$2.L$0;
            kotlin.b.b(obj);
            type = str3;
            list4 = list7;
            list3 = list8;
            objJ = obj;
        } else {
            if (i2 == 2) {
                file2 = (File) externalMediaImporter$importOnIo$2.L$5;
                file = (File) externalMediaImporter$importOnIo$2.L$4;
                String str4 = (String) externalMediaImporter$importOnIo$2.L$3;
                List list9 = (List) externalMediaImporter$importOnIo$2.L$2;
                List list10 = (List) externalMediaImporter$importOnIo$2.L$1;
                kotlin.b.b(obj);
                type = str4;
                list6 = list9;
                list5 = list10;
                kotlinx.coroutines.b.l(externalMediaImporter$importOnIo$2.getContext());
                myobfuscated.p1232kD.a aVar = dVar.b;
                j.g(file2);
                externalMediaImporter$importOnIo$2.L$0 = null;
                externalMediaImporter$importOnIo$2.L$1 = list5;
                externalMediaImporter$importOnIo$2.L$2 = list6;
                externalMediaImporter$importOnIo$2.L$3 = type;
                externalMediaImporter$importOnIo$2.L$4 = file;
                externalMediaImporter$importOnIo$2.L$5 = file2;
                externalMediaImporter$importOnIo$2.label = 3;
                objO = aVar.o(file2, externalMediaImporter$importOnIo$2);
                if (objO != obj2) {
                    str = type;
                    obj = objO;
                }
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            file2 = (File) externalMediaImporter$importOnIo$2.L$5;
            file = (File) externalMediaImporter$importOnIo$2.L$4;
            str = (String) externalMediaImporter$importOnIo$2.L$3;
            list6 = (List) externalMediaImporter$importOnIo$2.L$2;
            list5 = (List) externalMediaImporter$importOnIo$2.L$1;
            kotlin.b.b(obj);
        }
        if (((Number) obj).longValue() <= 0) {
            return new g(ExternalMediaImportResult$Reason.UnsupportedMedia);
        }
        j.g(file2);
        dVarE = cVar.e(file2);
        if (dVarE == null) {
            return new g(ExternalMediaImportResult$Reason.UnsupportedMedia);
        }
        str2 = dVarE.b;
        if (myobfuscated.p2078w1.c.Q(str2, list5) || !myobfuscated.p2078w1.c.Q(str2, l.Q(str))) {
            return new g(ExternalMediaImportResult$Reason.MimeMismatch);
        }
        kotlinx.coroutines.b.l(externalMediaImporter$importOnIo$2.getContext());
        externalMediaImporter$importOnIo$2.L$0 = null;
        externalMediaImporter$importOnIo$2.L$1 = null;
        externalMediaImporter$importOnIo$2.L$2 = null;
        externalMediaImporter$importOnIo$2.L$3 = null;
        externalMediaImporter$importOnIo$2.L$4 = null;
        externalMediaImporter$importOnIo$2.L$5 = null;
        externalMediaImporter$importOnIo$2.L$6 = null;
        externalMediaImporter$importOnIo$2.label = 4;
        Object objH = dVar.h(file2, file, dVarE, list6, externalMediaImporter$importOnIo$2);
        return objH == obj2 ? obj2 : objH;
        File file3 = (File) objJ;
        File fileCreateTempFile = File.createTempFile("drop-", ".pending", file3);
        j.g(fileCreateTempFile);
        list4.add(fileCreateTempFile);
        externalMediaImporter$importOnIo$2.L$0 = null;
        externalMediaImporter$importOnIo$2.L$1 = list3;
        externalMediaImporter$importOnIo$2.L$2 = list4;
        externalMediaImporter$importOnIo$2.L$3 = type;
        externalMediaImporter$importOnIo$2.L$4 = file3;
        externalMediaImporter$importOnIo$2.L$5 = fileCreateTempFile;
        externalMediaImporter$importOnIo$2.label = 2;
        if (dVar.e(uri2, fileCreateTempFile, externalMediaImporter$importOnIo$2) != obj2) {
            list5 = list3;
            file = file3;
            list6 = list4;
            file2 = fileCreateTempFile;
            kotlinx.coroutines.b.l(externalMediaImporter$importOnIo$2.getContext());
            myobfuscated.p1232kD.a aVar2 = dVar.b;
            j.g(file2);
            externalMediaImporter$importOnIo$2.L$0 = null;
            externalMediaImporter$importOnIo$2.L$1 = list5;
            externalMediaImporter$importOnIo$2.L$2 = list6;
            externalMediaImporter$importOnIo$2.L$3 = type;
            externalMediaImporter$importOnIo$2.L$4 = file;
            externalMediaImporter$importOnIo$2.L$5 = file2;
            externalMediaImporter$importOnIo$2.label = 3;
            objO = aVar2.o(file2, externalMediaImporter$importOnIo$2);
            if (objO != obj2) {
                str = type;
                obj = objO;
                if (((Number) obj).longValue() <= 0) {
                    return new g(ExternalMediaImportResult$Reason.UnsupportedMedia);
                }
                j.g(file2);
                dVarE = cVar.e(file2);
                if (dVarE == null) {
                    return new g(ExternalMediaImportResult$Reason.UnsupportedMedia);
                }
                str2 = dVarE.b;
                if (myobfuscated.p2078w1.c.Q(str2, list5)) {
                }
                return new g(ExternalMediaImportResult$Reason.MimeMismatch);
            }
        }
    }

    public static final File c(d dVar, String str) throws IOException {
        dVar.getClass();
        File file = new File(str);
        if (j.e(file.getCanonicalFile().getParentFile(), ((File) dVar.a.invoke()).getCanonicalFile())) {
            String name = file.getName();
            j.i(name, "getName(...)");
            if (u.D0(name, "drop-", false)) {
                return file;
            }
        }
        throw new IllegalArgumentException("File is not an owned media import");
    }

    public static Object d(d dVar, List list, File file, Throwable th, myobfuscated.Gk0.b bVar, int i) {
        File file2 = (i & 2) != 0 ? null : file;
        Throwable th2 = (i & 4) != 0 ? null : th;
        dVar.getClass();
        return AbstractC4256m.W(q0.b.plus(dVar.c), new ExternalMediaImporter$cleanupOwned$2(list, file2, dVar, th2, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r10v15, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    public final Object e(URI uri, File file, ContinuationImpl continuationImpl) throws IOException {
        ExternalMediaImporter$copySource$1 externalMediaImporter$copySource$1;
        InputStream inputStreamOpenInputStream;
        Closeable closeable;
        if (continuationImpl instanceof ExternalMediaImporter$copySource$1) {
            externalMediaImporter$copySource$1 = (ExternalMediaImporter$copySource$1) continuationImpl;
            int i = externalMediaImporter$copySource$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalMediaImporter$copySource$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalMediaImporter$copySource$1 = new ExternalMediaImporter$copySource$1(this, continuationImpl);
            }
        } else {
            externalMediaImporter$copySource$1 = new ExternalMediaImporter$copySource$1(this, continuationImpl);
        }
        Object objT = externalMediaImporter$copySource$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalMediaImporter$copySource$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objT);
                h context = externalMediaImporter$copySource$1.getContext();
                myobfuscated.p2251yM.c cVar = this.d;
                cVar.getClass();
                j.j(uri, "uri");
                if (u.t0(uri.getScheme(), X3.i.b, true)) {
                    inputStreamOpenInputStream = new FileInputStream(cVar.d(uri));
                } else {
                    inputStreamOpenInputStream = cVar.a.getContentResolver().openInputStream(Uri.parse(uri.toString()));
                    if (inputStreamOpenInputStream == null) {
                        throw new IOException("Cannot open dropped media");
                    }
                }
                try {
                    myobfuscated.p2251yM.j jVar = new myobfuscated.p2251yM.j(inputStreamOpenInputStream, context);
                    try {
                        myobfuscated.p1232kD.a aVar = this.b;
                        externalMediaImporter$copySource$1.L$0 = null;
                        externalMediaImporter$copySource$1.L$1 = null;
                        externalMediaImporter$copySource$1.L$2 = null;
                        externalMediaImporter$copySource$1.L$3 = inputStreamOpenInputStream;
                        externalMediaImporter$copySource$1.L$4 = null;
                        externalMediaImporter$copySource$1.L$5 = jVar;
                        externalMediaImporter$copySource$1.L$6 = null;
                        externalMediaImporter$copySource$1.I$0 = 0;
                        externalMediaImporter$copySource$1.I$1 = 0;
                        externalMediaImporter$copySource$1.label = 1;
                        objT = aVar.t(jVar, file, externalMediaImporter$copySource$1);
                        if (objT == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        file = inputStreamOpenInputStream;
                        closeable = jVar;
                    } catch (Throwable th) {
                        th = th;
                        file = inputStreamOpenInputStream;
                        closeable = jVar;
                        throw th;
                    }
                } catch (Throwable th2) {
                    file = inputStreamOpenInputStream;
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        F.j(file, th);
                        throw th3;
                    }
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                closeable = (Closeable) externalMediaImporter$copySource$1.L$5;
                file = (Closeable) externalMediaImporter$copySource$1.L$3;
                try {
                    kotlin.b.b(objT);
                    file = file;
                } catch (Throwable th4) {
                    th = th4;
                    try {
                        throw th;
                    } catch (Throwable th5) {
                        F.j(closeable, th);
                        throw th5;
                    }
                }
            }
            if (!((Boolean) objT).booleanValue()) {
                throw new IOException("Media import copy failed");
            }
            F.j(closeable, null);
            F.j(file, null);
            return w.a;
        } catch (Throwable th6) {
            th = th6;
        }
    }

    public final Object f(myobfuscated.p2251yM.u uVar, ContinuationImpl continuationImpl) throws Throwable {
        String absolutePath = uVar.a.getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        Object objG = g(absolutePath, continuationImpl);
        return objG == CoroutineSingletons.COROUTINE_SUSPENDED ? objG : w.a;
    }

    public final Object g(String str, ContinuationImpl continuationImpl) throws Throwable {
        Object objW = AbstractC4256m.W(q0.b.plus(this.c), new ExternalMediaImporter$discardOwnedPath$2(this, str, null), continuationImpl);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(File file, File file2, myobfuscated.p2251yM.d dVar, List list, ContinuationImpl continuationImpl) throws IOException {
        ExternalMediaImporter$finalizeImport$1 externalMediaImporter$finalizeImport$1;
        File file3;
        if (continuationImpl instanceof ExternalMediaImporter$finalizeImport$1) {
            externalMediaImporter$finalizeImport$1 = (ExternalMediaImporter$finalizeImport$1) continuationImpl;
            int i = externalMediaImporter$finalizeImport$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalMediaImporter$finalizeImport$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalMediaImporter$finalizeImport$1 = new ExternalMediaImporter$finalizeImport$1(this, continuationImpl);
            }
        } else {
            externalMediaImporter$finalizeImport$1 = new ExternalMediaImporter$finalizeImport$1(this, continuationImpl);
        }
        Object objC = externalMediaImporter$finalizeImport$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalMediaImporter$finalizeImport$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            File fileCreateTempFile = File.createTempFile("drop-", dVar.c, file2);
            j.g(fileCreateTempFile);
            list.add(fileCreateTempFile);
            externalMediaImporter$finalizeImport$1.L$0 = null;
            externalMediaImporter$finalizeImport$1.L$1 = null;
            externalMediaImporter$finalizeImport$1.L$2 = dVar;
            externalMediaImporter$finalizeImport$1.L$3 = null;
            externalMediaImporter$finalizeImport$1.L$4 = fileCreateTempFile;
            externalMediaImporter$finalizeImport$1.label = 1;
            objC = this.b.c(file, fileCreateTempFile, externalMediaImporter$finalizeImport$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            file3 = fileCreateTempFile;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file3 = (File) externalMediaImporter$finalizeImport$1.L$4;
            dVar = (myobfuscated.p2251yM.d) externalMediaImporter$finalizeImport$1.L$2;
            kotlin.b.b(objC);
        }
        if (!((Boolean) objC).booleanValue()) {
            throw new IOException("Media import finalization failed");
        }
        j.g(file3);
        return new myobfuscated.p2251yM.h(new myobfuscated.p2251yM.u(file3, dVar.a));
    }

    /* JADX WARN: Code duplicated, block: B:140:0x0256  */
    /* JADX WARN: Code duplicated, block: B:143:0x0275  */
    /* JADX WARN: Code duplicated, block: B:173:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x010a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v63 */
    /* JADX WARN: Type inference failed for: r5v21, types: [com.picsart.mediaimport.ExternalMediaImporter$import$1, myobfuscated.Gk0.b] */
    public final Object i(List list, List list2, ContinuationImpl continuationImpl) throws Throwable {
        ExternalMediaImporter$import$1 externalMediaImporter$import$1;
        ?? r3;
        String str;
        String strU;
        String authority;
        String path;
        URI uri;
        String authority2;
        List arrayList;
        d dVar;
        int i;
        int i2;
        List list3;
        myobfuscated.p2251yM.h hVar;
        i iVar;
        Object objM1420constructorimpl;
        List list4;
        Throwable thM1423exceptionOrNullimpl;
        Throwable th;
        int i3;
        ?? r5;
        if (!(continuationImpl instanceof ExternalMediaImporter$import$1) || (r5 = (i3 = (externalMediaImporter$import$1 = (ExternalMediaImporter$import$1) continuationImpl).label) & RecyclerView.UNDEFINED_DURATION) == 0) {
            externalMediaImporter$import$1 = new ExternalMediaImporter$import$1(this, continuationImpl);
            r3 = i3;
        } else {
            int i4 = i3 - RecyclerView.UNDEFINED_DURATION;
            externalMediaImporter$import$1.label = i4;
            r3 = i4;
        }
        ExternalMediaImporter$import$1 externalMediaImporter$import$2 = externalMediaImporter$import$1;
        Object objW = externalMediaImporter$import$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = externalMediaImporter$import$2.label;
        try {
            if (i5 == 0) {
                kotlin.b.b(objW);
                if (list.size() != 1) {
                    return new g(ExternalMediaImportResult$Reason.NonSingleItem);
                }
                k kVar = (k) myobfuscated.Dk0.u.v1(list);
                if (kVar.b || kVar.c || (str = kVar.a) == null || q.Y0(str)) {
                    return new g(ExternalMediaImportResult$Reason.NonUriItem);
                }
                k kVar2 = (k) myobfuscated.Dk0.u.x1(list);
                if (kVar2 == null) {
                    uri = null;
                } else {
                    String str2 = kVar2.a;
                    if (kVar2.b || kVar2.c || str2 == null || q.Y0(str2)) {
                        uri = null;
                    } else {
                        try {
                            URI uri2 = new URI(str2);
                            if (uri2.isOpaque() || uri2.getFragment() != null) {
                                uri = null;
                            } else {
                                String scheme = uri2.getScheme();
                                if (scheme != null) {
                                    Locale locale = Locale.ROOT;
                                    strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, scheme, locale, "toLowerCase(...)");
                                } else {
                                    strU = null;
                                }
                                if (!j.e(strU, "content") ? j.e(strU, X3.i.b) && (((authority = uri2.getAuthority()) == null || authority.length() == 0) && uri2.getQuery() == null && (path = uri2.getPath()) != null && q.v1(path, '/')) : !((authority2 = uri2.getAuthority()) == null || q.Y0(authority2))) {
                                    uri = null;
                                } else {
                                    uri = uri2;
                                }
                            }
                        } catch (IllegalArgumentException | URISyntaxException unused) {
                        }
                    }
                }
                if (uri == null) {
                    return new g(ExternalMediaImportResult$Reason.UnsupportedUri);
                }
                List list5 = list2;
                if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                    Iterator it = list5.iterator();
                    while (it.hasNext()) {
                        if (!myobfuscated.p2078w1.c.a((String) it.next())) {
                            return new g(ExternalMediaImportResult$Reason.UnsupportedMime);
                        }
                    }
                }
                arrayList = new ArrayList();
                try {
                    AbstractC4266x abstractC4266x = this.c;
                    ExternalMediaImporter$import$outcome$1$result$1 externalMediaImporter$import$outcome$1$result$1 = new ExternalMediaImporter$import$outcome$1$result$1(this, uri, list2, arrayList, null);
                    externalMediaImporter$import$2.L$0 = null;
                    externalMediaImporter$import$2.L$1 = null;
                    externalMediaImporter$import$2.L$2 = null;
                    externalMediaImporter$import$2.L$3 = null;
                    externalMediaImporter$import$2.L$4 = arrayList;
                    externalMediaImporter$import$2.L$5 = null;
                    externalMediaImporter$import$2.L$6 = this;
                    externalMediaImporter$import$2.I$0 = 0;
                    externalMediaImporter$import$2.I$1 = 0;
                    externalMediaImporter$import$2.label = 1;
                    objW = AbstractC4256m.W(abstractC4266x, externalMediaImporter$import$outcome$1$result$1, externalMediaImporter$import$2);
                    if (objW != coroutineSingletons) {
                        dVar = this;
                        i = 0;
                        i2 = 0;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    e = e2;
                    externalMediaImporter$import$2 = externalMediaImporter$import$2;
                    list3 = arrayList;
                }
                return coroutineSingletons;
            }
            if (i5 != 1) {
                if (i5 == 2) {
                    iVar = (i) externalMediaImporter$import$2.L$7;
                    list3 = (List) externalMediaImporter$import$2.L$4;
                    try {
                        kotlin.b.b(objW);
                        try {
                            kotlinx.coroutines.b.l(externalMediaImporter$import$2.getContext());
                            objM1420constructorimpl = Result.m1420constructorimpl(iVar);
                        } catch (CancellationException e3) {
                            throw e3;
                        } catch (Exception e4) {
                            e = e4;
                            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                        }
                    } catch (CancellationException e5) {
                        e = e5;
                        throw e;
                    } catch (Exception e6) {
                        e = e6;
                        externalMediaImporter$import$2 = externalMediaImporter$import$2;
                    }
                    list4 = list3;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl == null) {
                        return objM1420constructorimpl;
                    }
                    externalMediaImporter$import$2.L$0 = null;
                    externalMediaImporter$import$2.L$1 = null;
                    externalMediaImporter$import$2.L$2 = null;
                    externalMediaImporter$import$2.L$3 = null;
                    externalMediaImporter$import$2.L$4 = null;
                    externalMediaImporter$import$2.L$5 = null;
                    externalMediaImporter$import$2.L$6 = thM1423exceptionOrNullimpl;
                    externalMediaImporter$import$2.L$7 = null;
                    externalMediaImporter$import$2.L$8 = null;
                    externalMediaImporter$import$2.I$0 = 0;
                    externalMediaImporter$import$2.label = 4;
                    if (d(this, list4, null, thM1423exceptionOrNullimpl, externalMediaImporter$import$2, 2) != coroutineSingletons) {
                        th = thM1423exceptionOrNullimpl;
                    }
                    return coroutineSingletons;
                }
                if (i5 == 3) {
                    CancellationException cancellationException = (CancellationException) externalMediaImporter$import$2.L$5;
                    kotlin.b.b(objW);
                    throw cancellationException;
                }
                if (i5 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = (Throwable) externalMediaImporter$import$2.L$6;
                kotlin.b.b(objW);
                return new f(th);
            }
            i = externalMediaImporter$import$2.I$1;
            int i6 = externalMediaImporter$import$2.I$0;
            d dVar2 = (d) externalMediaImporter$import$2.L$6;
            List list6 = (List) externalMediaImporter$import$2.L$4;
            try {
                kotlin.b.b(objW);
                i2 = i6;
                dVar = dVar2;
                arrayList = list6;
            } catch (CancellationException e7) {
                e = e7;
                throw e;
            } catch (Exception e8) {
                e = e8;
                list3 = list6;
                externalMediaImporter$import$2 = externalMediaImporter$import$2;
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                list4 = list3;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return objM1420constructorimpl;
                }
                externalMediaImporter$import$2.L$0 = null;
                externalMediaImporter$import$2.L$1 = null;
                externalMediaImporter$import$2.L$2 = null;
                externalMediaImporter$import$2.L$3 = null;
                externalMediaImporter$import$2.L$4 = null;
                externalMediaImporter$import$2.L$5 = null;
                externalMediaImporter$import$2.L$6 = thM1423exceptionOrNullimpl;
                externalMediaImporter$import$2.L$7 = null;
                externalMediaImporter$import$2.L$8 = null;
                externalMediaImporter$import$2.I$0 = 0;
                externalMediaImporter$import$2.label = 4;
                if (d(this, list4, null, thM1423exceptionOrNullimpl, externalMediaImporter$import$2, 2) != coroutineSingletons) {
                    th = thM1423exceptionOrNullimpl;
                    return new f(th);
                }
                return coroutineSingletons;
            }
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
            list4 = list3;
            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                return objM1420constructorimpl;
            }
            externalMediaImporter$import$2.L$0 = null;
            externalMediaImporter$import$2.L$1 = null;
            externalMediaImporter$import$2.L$2 = null;
            externalMediaImporter$import$2.L$3 = null;
            externalMediaImporter$import$2.L$4 = null;
            externalMediaImporter$import$2.L$5 = null;
            externalMediaImporter$import$2.L$6 = thM1423exceptionOrNullimpl;
            externalMediaImporter$import$2.L$7 = null;
            externalMediaImporter$import$2.L$8 = null;
            externalMediaImporter$import$2.I$0 = 0;
            externalMediaImporter$import$2.label = 4;
            if (d(this, list4, null, thM1423exceptionOrNullimpl, externalMediaImporter$import$2, 2) != coroutineSingletons) {
                th = thM1423exceptionOrNullimpl;
                return new f(th);
            }
            return coroutineSingletons;
            i iVar2 = (i) objW;
            if (iVar2 instanceof myobfuscated.p2251yM.h) {
                try {
                    hVar = (myobfuscated.p2251yM.h) iVar2;
                } catch (CancellationException e9) {
                    e = e9;
                    throw e;
                } catch (Exception e10) {
                    e = e10;
                    list3 = arrayList;
                    externalMediaImporter$import$2 = externalMediaImporter$import$2;
                }
            } else {
                hVar = null;
            }
            File file = hVar != null ? hVar.a.a : null;
            externalMediaImporter$import$2.L$0 = null;
            externalMediaImporter$import$2.L$1 = null;
            externalMediaImporter$import$2.L$2 = null;
            externalMediaImporter$import$2.L$3 = null;
            externalMediaImporter$import$2.L$4 = arrayList;
            externalMediaImporter$import$2.L$5 = null;
            externalMediaImporter$import$2.L$6 = null;
            externalMediaImporter$import$2.L$7 = iVar2;
            externalMediaImporter$import$2.L$8 = null;
            externalMediaImporter$import$2.I$0 = i2;
            externalMediaImporter$import$2.I$1 = i;
            externalMediaImporter$import$2.label = 2;
            if (d(dVar, arrayList, file, null, externalMediaImporter$import$2, 4) != coroutineSingletons) {
                iVar = iVar2;
                list3 = arrayList;
                kotlinx.coroutines.b.l(externalMediaImporter$import$2.getContext());
                objM1420constructorimpl = Result.m1420constructorimpl(iVar);
                list4 = list3;
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl == null) {
                    return objM1420constructorimpl;
                }
                externalMediaImporter$import$2.L$0 = null;
                externalMediaImporter$import$2.L$1 = null;
                externalMediaImporter$import$2.L$2 = null;
                externalMediaImporter$import$2.L$3 = null;
                externalMediaImporter$import$2.L$4 = null;
                externalMediaImporter$import$2.L$5 = null;
                externalMediaImporter$import$2.L$6 = thM1423exceptionOrNullimpl;
                externalMediaImporter$import$2.L$7 = null;
                externalMediaImporter$import$2.L$8 = null;
                externalMediaImporter$import$2.I$0 = 0;
                externalMediaImporter$import$2.label = 4;
                if (d(this, list4, null, thM1423exceptionOrNullimpl, externalMediaImporter$import$2, 2) != coroutineSingletons) {
                    th = thM1423exceptionOrNullimpl;
                    return new f(th);
                }
            }
        } catch (CancellationException e11) {
            ?? r2 = r3;
            r5.L$0 = null;
            r5.L$1 = null;
            r5.L$2 = null;
            r5.L$3 = null;
            r5.L$4 = null;
            r5.L$5 = e11;
            r5.L$6 = null;
            r5.L$7 = null;
            r5.L$8 = null;
            r5.label = 3;
            if (d(this, r2, null, e11, r5, 2) != coroutineSingletons) {
                throw e11;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0088  */
    /* JADX WARN: Code duplicated, block: B:34:0x0091 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x0092  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(ContinuationImpl continuationImpl) throws IOException {
        ExternalMediaImporter$prepareDirectory$1 externalMediaImporter$prepareDirectory$1;
        File file;
        File file2;
        if (continuationImpl instanceof ExternalMediaImporter$prepareDirectory$1) {
            externalMediaImporter$prepareDirectory$1 = (ExternalMediaImporter$prepareDirectory$1) continuationImpl;
            int i = externalMediaImporter$prepareDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                externalMediaImporter$prepareDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                externalMediaImporter$prepareDirectory$1 = new ExternalMediaImporter$prepareDirectory$1(this, continuationImpl);
            }
        } else {
            externalMediaImporter$prepareDirectory$1 = new ExternalMediaImporter$prepareDirectory$1(this, continuationImpl);
        }
        Object objE = externalMediaImporter$prepareDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = externalMediaImporter$prepareDirectory$1.label;
        myobfuscated.p1232kD.a aVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objE);
            file = (File) this.a.invoke();
            externalMediaImporter$prepareDirectory$1.L$0 = file;
            externalMediaImporter$prepareDirectory$1.label = 1;
            objE = aVar.E(file, externalMediaImporter$prepareDirectory$1);
            if (objE != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            file = (File) externalMediaImporter$prepareDirectory$1.L$0;
            kotlin.b.b(objE);
        } else {
            if (i2 == 2) {
                file = (File) externalMediaImporter$prepareDirectory$1.L$0;
                kotlin.b.b(objE);
                if (!((Boolean) objE).booleanValue()) {
                    externalMediaImporter$prepareDirectory$1.L$0 = file;
                    externalMediaImporter$prepareDirectory$1.label = 3;
                    objE = aVar.E(file, externalMediaImporter$prepareDirectory$1);
                    if (objE != coroutineSingletons) {
                        file2 = file;
                    }
                    return coroutineSingletons;
                }
                return file;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file2 = (File) externalMediaImporter$prepareDirectory$1.L$0;
            kotlin.b.b(objE);
        }
        if (((Boolean) objE).booleanValue()) {
            return file2;
        }
        throw new IOException("Cannot create media import staging directory");
        if (!((Boolean) objE).booleanValue()) {
            externalMediaImporter$prepareDirectory$1.L$0 = file;
            externalMediaImporter$prepareDirectory$1.label = 2;
            objE = aVar.L(file, externalMediaImporter$prepareDirectory$1);
            if (objE != coroutineSingletons) {
                if (!((Boolean) objE).booleanValue()) {
                    externalMediaImporter$prepareDirectory$1.L$0 = file;
                    externalMediaImporter$prepareDirectory$1.label = 3;
                    objE = aVar.E(file, externalMediaImporter$prepareDirectory$1);
                    if (objE != coroutineSingletons) {
                        file2 = file;
                        if (((Boolean) objE).booleanValue()) {
                            return file2;
                        }
                        throw new IOException("Cannot create media import staging directory");
                    }
                }
            }
            return coroutineSingletons;
        }
        return file;
    }

    public final Object k(String str, ImportedMediaKind importedMediaKind, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.c, new ExternalMediaImporter$recoverOwned$2(this, str, importedMediaKind, null), bVar);
    }
}
