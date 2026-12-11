package com.beautify.studio.impl.auto.hdportrait;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.InterfaceC2270l1;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;
import com.picsart.workflows.models.ExecutionMode;
import java.io.File;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GA.q;
import myobfuscated.GA.r;
import myobfuscated.GA.t;
import myobfuscated.GA.u;
import myobfuscated.GA.v;
import myobfuscated.GA.w;
import myobfuscated.GA.x;
import myobfuscated.GA.y;
import myobfuscated.Hg0.s;
import myobfuscated.MV.h;
import myobfuscated.Rk0.j;
import myobfuscated.V7.l;
import myobfuscated.V7.n;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final com.picsart.workflows.client.b a;
    public final myobfuscated.p1456nA.a b;
    public final com.picsart.editor.bitmap.impl.e c;
    public final myobfuscated.p1097iD.e d;
    public final myobfuscated.BA.a e;
    public final myobfuscated.p1232kD.a f;
    public final String g;

    public f(com.picsart.workflows.client.b bVar, myobfuscated.p1456nA.a aVar, com.picsart.editor.bitmap.impl.e eVar, myobfuscated.p1097iD.e eVar2, myobfuscated.BA.a aVar2, myobfuscated.p1232kD.a aVar3, String str) {
        j.j(str, "saveDirectory");
        this.a = bVar;
        this.b = aVar;
        this.c = eVar;
        this.d = eVar2;
        this.e = aVar2;
        this.f = aVar3;
        this.g = str;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00db A[Catch: all -> 0x0077, IllegalStateException -> 0x00fb, TRY_LEAVE, TryCatch #1 {IllegalStateException -> 0x00fb, blocks: (B:20:0x0073, B:35:0x00db, B:40:0x00f3, B:41:0x00fa, B:31:0x00c6), top: B:55:0x002c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f3 A[Catch: all -> 0x0077, IllegalStateException -> 0x00fb, TRY_ENTER, TryCatch #1 {IllegalStateException -> 0x00fb, blocks: (B:20:0x0073, B:35:0x00db, B:40:0x00f3, B:41:0x00fa, B:31:0x00c6), top: B:55:0x002c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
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
    public final Object a(String str, ContinuationImpl continuationImpl) throws Throwable {
        HdPortraitPluggableService$downloadAndRead$1 hdPortraitPluggableService$downloadAndRead$1;
        File file;
        Bitmap bitmap;
        File[] fileArr;
        if (continuationImpl instanceof HdPortraitPluggableService$downloadAndRead$1) {
            hdPortraitPluggableService$downloadAndRead$1 = (HdPortraitPluggableService$downloadAndRead$1) continuationImpl;
            int i = hdPortraitPluggableService$downloadAndRead$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hdPortraitPluggableService$downloadAndRead$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hdPortraitPluggableService$downloadAndRead$1 = new HdPortraitPluggableService$downloadAndRead$1(this, continuationImpl);
            }
        } else {
            hdPortraitPluggableService$downloadAndRead$1 = new HdPortraitPluggableService$downloadAndRead$1(this, continuationImpl);
        }
        Object objB = hdPortraitPluggableService$downloadAndRead$1.result;
        Object objO = AbstractC3235h.o();
        ?? r4 = hdPortraitPluggableService$downloadAndRead$1.label;
        myobfuscated.p1232kD.a aVar = this.f;
        try {
            try {
                if (r4 == 0) {
                    kotlin.b.b(objB);
                    File file2 = new File(this.g, "hd_portrait_pluggable_cache");
                    file2.mkdirs();
                    File file3 = new File(file2, UUID.randomUUID().toString());
                    String simpleName = f.class.getSimpleName();
                    hdPortraitPluggableService$downloadAndRead$1.L$0 = null;
                    hdPortraitPluggableService$downloadAndRead$1.L$1 = null;
                    hdPortraitPluggableService$downloadAndRead$1.label = 1;
                    objB = ((com.picsart.file.downloader.impl.c) this.d).b(file3, str, simpleName, hdPortraitPluggableService$downloadAndRead$1);
                    if (objB != objO) {
                    }
                    return objO;
                }
                if (r4 == 1) {
                    kotlin.b.b(objB);
                } else {
                    if (r4 != 2) {
                        if (r4 == 3) {
                            Bitmap bitmap2 = (Bitmap) hdPortraitPluggableService$downloadAndRead$1.L$3;
                            kotlin.b.b(objB);
                            return bitmap2;
                        }
                        if (r4 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Throwable th = (Throwable) hdPortraitPluggableService$downloadAndRead$1.L$3;
                        kotlin.b.b(objB);
                        throw th;
                    }
                    file = (File) hdPortraitPluggableService$downloadAndRead$1.L$2;
                    kotlin.b.b(objB);
                }
                if (objB != null) {
                    throw new IllegalStateException("Bitmap from file is null");
                }
                bitmap = (Bitmap) objB;
                fileArr = new File[]{file};
                hdPortraitPluggableService$downloadAndRead$1.L$0 = null;
                hdPortraitPluggableService$downloadAndRead$1.L$1 = null;
                hdPortraitPluggableService$downloadAndRead$1.L$2 = null;
                hdPortraitPluggableService$downloadAndRead$1.L$3 = bitmap;
                hdPortraitPluggableService$downloadAndRead$1.label = 3;
                if (aVar.i(fileArr, hdPortraitPluggableService$downloadAndRead$1) != objO) {
                    return objO;
                }
                return bitmap;
                myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
                if (!(cVar instanceof myobfuscated.MM.b)) {
                    if (cVar instanceof myobfuscated.MM.a) {
                        throw new OnlineToolException("Result image download failed", OnlineToolExceptionType.DOWNLOAD_ERROR, null, 4, null);
                    }
                    throw new NoWhenBranchMatchedException();
                }
                file = (File) ((myobfuscated.MM.b) cVar).a;
                myobfuscated.BA.a aVar2 = this.e;
                hdPortraitPluggableService$downloadAndRead$1.L$0 = null;
                hdPortraitPluggableService$downloadAndRead$1.L$1 = null;
                hdPortraitPluggableService$downloadAndRead$1.L$2 = file;
                hdPortraitPluggableService$downloadAndRead$1.label = 2;
                objB = ((com.picsart.editor.domain.bitmap.interactor.b) aVar2).d(file, hdPortraitPluggableService$downloadAndRead$1);
                if (objB != objO) {
                    if (objB != null) {
                        throw new IllegalStateException("Bitmap from file is null");
                    }
                    bitmap = (Bitmap) objB;
                    fileArr = new File[]{file};
                    hdPortraitPluggableService$downloadAndRead$1.L$0 = null;
                    hdPortraitPluggableService$downloadAndRead$1.L$1 = null;
                    hdPortraitPluggableService$downloadAndRead$1.L$2 = null;
                    hdPortraitPluggableService$downloadAndRead$1.L$3 = bitmap;
                    hdPortraitPluggableService$downloadAndRead$1.label = 3;
                    if (aVar.i(fileArr, hdPortraitPluggableService$downloadAndRead$1) != objO) {
                        return bitmap;
                    }
                }
                return objO;
            } catch (IllegalStateException unused) {
                throw new OnlineToolException("Unable to read bitmap from downloaded file", OnlineToolExceptionType.FILE_SERIALIZATION_ERROR, null, 4, null);
            }
        } catch (Throwable th2) {
            File[] fileArr2 = {r4};
            hdPortraitPluggableService$downloadAndRead$1.L$0 = null;
            hdPortraitPluggableService$downloadAndRead$1.L$1 = null;
            hdPortraitPluggableService$downloadAndRead$1.L$2 = null;
            hdPortraitPluggableService$downloadAndRead$1.L$3 = th2;
            hdPortraitPluggableService$downloadAndRead$1.label = 4;
            if (aVar.i(fileArr2, hdPortraitPluggableService$downloadAndRead$1) != objO) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0311  */
    /* JADX WARN: Code duplicated, block: B:104:0x0319  */
    /* JADX WARN: Code duplicated, block: B:106:0x0323  */
    /* JADX WARN: Code duplicated, block: B:109:0x0333  */
    /* JADX WARN: Code duplicated, block: B:112:0x0361  */
    /* JADX WARN: Code duplicated, block: B:113:0x0364  */
    /* JADX WARN: Code duplicated, block: B:116:0x036e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0376  */
    /* JADX WARN: Code duplicated, block: B:121:0x037c A[Catch: all -> 0x03a1, TRY_LEAVE, TryCatch #2 {all -> 0x03a1, blocks: (B:119:0x0378, B:121:0x037c, B:128:0x03a3, B:129:0x03a8), top: B:141:0x0378 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x03a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:128:0x03a3 A[Catch: all -> 0x03a1, TRY_ENTER, TryCatch #2 {all -> 0x03a1, blocks: (B:119:0x0378, B:121:0x037c, B:128:0x03a3, B:129:0x03a8), top: B:141:0x0378 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:142:0x026e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x017a  */
    /* JADX WARN: Code duplicated, block: B:43:0x018a A[Catch: all -> 0x0100, TRY_LEAVE, TryCatch #0 {all -> 0x0100, blocks: (B:24:0x00fb, B:41:0x0184, B:43:0x018a), top: B:137:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:47:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:50:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:55:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:59:0x0243  */
    /* JADX WARN: Code duplicated, block: B:62:0x0257  */
    /* JADX WARN: Code duplicated, block: B:64:0x0261  */
    /* JADX WARN: Code duplicated, block: B:69:0x0299  */
    /* JADX WARN: Code duplicated, block: B:76:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:78:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:80:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:83:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Failed to calculate best type for var: r4v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v12 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v12 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v12 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v12 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v16 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v16 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v16 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v16 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v20 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v20 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v20 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v20 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v22 ??, new type: myobfuscated.GA.q
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v22 ??, new type: myobfuscated.GA.q
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v22 ??, new type: myobfuscated.GA.q
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v22 ??, new type: myobfuscated.GA.q
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v23 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v23 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v23 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v23 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v24 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v24 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v24 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v24 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v31 ??, new type: myobfuscated.GA.v
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v31 ??, new type: myobfuscated.GA.v
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v31 ??, new type: myobfuscated.GA.v
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v31 ??, new type: myobfuscated.GA.v
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v32 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v32 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v32 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v32 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v40 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v40 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v41 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v41 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v41 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v41 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v42 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v42 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v42 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v42 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v43 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v43 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:681)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v43 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v43 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:678)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed. Error: jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v16 java.lang.Integer, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    public final Object b(Bitmap bitmap, l lVar, ContinuationImpl continuationImpl) throws Throwable {
        HdPortraitPluggableService$execute$1 hdPortraitPluggableService$execute$1;
        String strB;
        l lVar2;
        Object objC;
        File file;
        Object obj;
        File file2;
        Object objA;
        l lVar3;
        String str;
        File[] fileArr;
        myobfuscated.MM.c cVar;
        myobfuscated.W6.b bVar;
        File[] fileArr2;
        String strA;
        File[] fileArr3;
        String str2;
        String str3;
        l lVar4;
        LinkedHashMap linkedHashMapI;
        String strA2;
        n nVarC;
        myobfuscated.Hg0.c cVar2;
        long jCurrentTimeMillis;
        Object objJ;
        l lVar5;
        String str4;
        long j;
        s sVar;
        long jCurrentTimeMillis2;
        Object objB;
        y yVarP;
        String strA3;
        Integer numValueOf;
        String strValueOf;
        OnlineToolExceptionType onlineToolExceptionType;
        myobfuscated.U5.f fVar;
        String url;
        long j2;
        Object objA2;
        myobfuscated.U5.f fVar2;
        if (continuationImpl instanceof HdPortraitPluggableService$execute$1) {
            hdPortraitPluggableService$execute$1 = (HdPortraitPluggableService$execute$1) continuationImpl;
            int i = hdPortraitPluggableService$execute$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hdPortraitPluggableService$execute$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hdPortraitPluggableService$execute$1 = new HdPortraitPluggableService$execute$1(this, continuationImpl);
            }
        } else {
            hdPortraitPluggableService$execute$1 = new HdPortraitPluggableService$execute$1(this, continuationImpl);
        }
        HdPortraitPluggableService$execute$1 hdPortraitPluggableService$execute$2 = hdPortraitPluggableService$execute$1;
        Object obj2 = hdPortraitPluggableService$execute$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = hdPortraitPluggableService$execute$2.label;
        myobfuscated.p1232kD.a aVar = this.f;
        switch (i2) {
            case 0:
                kotlin.b.b(obj2);
                strB = lVar.b();
                if (strB == null) {
                    return new myobfuscated.W6.b(new IllegalStateException("No workflow endpoint configured"));
                }
                hdPortraitPluggableService$execute$2.L$0 = null;
                lVar2 = lVar;
                hdPortraitPluggableService$execute$2.L$1 = lVar2;
                hdPortraitPluggableService$execute$2.L$2 = strB;
                hdPortraitPluggableService$execute$2.label = 1;
                objC = c(bitmap, hdPortraitPluggableService$execute$2);
                if (objC != objO) {
                    file = (File) objC;
                    try {
                        h hVar = new h();
                        hVar.a = file.getPath();
                        hVar.b = "files";
                        hVar.f = "v2";
                        hVar.h = "editing-temp";
                        hVar.g = AiXTouchPoint.HD_PORTRAIT.getValue();
                        myobfuscated.p1456nA.a aVar2 = this.b;
                        hdPortraitPluggableService$execute$2.L$0 = null;
                        hdPortraitPluggableService$execute$2.L$1 = lVar2;
                        hdPortraitPluggableService$execute$2.L$2 = strB;
                        hdPortraitPluggableService$execute$2.L$3 = file;
                        hdPortraitPluggableService$execute$2.L$4 = null;
                        hdPortraitPluggableService$execute$2.label = 2;
                        objA = aVar2.a(hVar, hdPortraitPluggableService$execute$2);
                        if (objA != objO) {
                            lVar3 = lVar2;
                            obj2 = objA;
                            str = strB;
                            file2 = file;
                            cVar = (myobfuscated.MM.c) obj2;
                            if (cVar instanceof myobfuscated.MM.b) {
                                strA = ((myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar).a).a();
                                fileArr3 = new File[]{file2};
                                hdPortraitPluggableService$execute$2.L$0 = null;
                                hdPortraitPluggableService$execute$2.L$1 = lVar3;
                                hdPortraitPluggableService$execute$2.L$2 = str;
                                hdPortraitPluggableService$execute$2.L$3 = null;
                                hdPortraitPluggableService$execute$2.L$4 = strA;
                                hdPortraitPluggableService$execute$2.label = 4;
                                if (aVar.i(fileArr3, hdPortraitPluggableService$execute$2) != objO) {
                                    str2 = strA;
                                    str3 = str;
                                    lVar4 = lVar3;
                                    linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", "hd_portrait"));
                                    strA2 = lVar4.a();
                                    if (strA2 != null) {
                                        linkedHashMapI.put("x-config-id", strA2);
                                    }
                                    nVarC = lVar4.c();
                                    if (nVarC != null) {
                                        cVar2 = new myobfuscated.Hg0.c(ExecutionMode.ASYNC, Integer.valueOf(nVarC.b()), Long.valueOf(nVarC.a()), Long.valueOf(nVarC.c()), null, linkedHashMapI, 3042);
                                    } else {
                                        cVar2 = new myobfuscated.Hg0.c(ExecutionMode.SYNC, null, null, null, null, linkedHashMapI, 3070);
                                    }
                                    myobfuscated.Hg0.c cVar3 = cVar2;
                                    jCurrentTimeMillis = System.currentTimeMillis();
                                    myobfuscated.U5.e eVar = new myobfuscated.U5.e(str2);
                                    hdPortraitPluggableService$execute$2.L$0 = null;
                                    hdPortraitPluggableService$execute$2.L$1 = lVar4;
                                    hdPortraitPluggableService$execute$2.L$2 = str3;
                                    hdPortraitPluggableService$execute$2.L$3 = null;
                                    hdPortraitPluggableService$execute$2.L$4 = null;
                                    hdPortraitPluggableService$execute$2.L$5 = null;
                                    hdPortraitPluggableService$execute$2.L$6 = null;
                                    hdPortraitPluggableService$execute$2.J$0 = jCurrentTimeMillis;
                                    hdPortraitPluggableService$execute$2.label = 6;
                                    objJ = this.a.j(str3, eVar, myobfuscated.U5.e.class, myobfuscated.U5.f.class, cVar3, hdPortraitPluggableService$execute$2);
                                    if (objJ != objO) {
                                        lVar5 = lVar4;
                                        obj2 = objJ;
                                        str4 = str3;
                                        j = jCurrentTimeMillis;
                                        sVar = (s) obj2;
                                        jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                        objB = sVar.b();
                                        if (objB == null) {
                                            if (sVar.a() == null) {
                                                throw new IllegalStateException("Invalid state: both result and error are null/empty");
                                            }
                                            yVarP = AbstractC3235h.P(sVar.a());
                                            strA3 = lVar5.a();
                                            Pair pairO0 = myobfuscated.Ck0.l.o0("kind", yVarP.getClass().getSimpleName());
                                            if (yVarP instanceof v) {
                                                numValueOf = ((v) yVarP).a();
                                            } else if (yVarP instanceof q) {
                                                numValueOf = ((q) yVarP).a();
                                            } else if (!(yVarP instanceof r) || (yVarP instanceof u)) {
                                                numValueOf = 402;
                                            } else if (yVarP instanceof t) {
                                                numValueOf = Integer.valueOf(InterfaceC2270l1.a.b.b);
                                            } else {
                                                if (!(yVarP instanceof myobfuscated.GA.s) && !(yVarP instanceof w) && !(yVarP instanceof x)) {
                                                    throw new NoWhenBranchMatchedException();
                                                }
                                                numValueOf = r5;
                                            }
                                            if (numValueOf != 0 || (strValueOf = String.valueOf(numValueOf.intValue())) == null) {
                                                strValueOf = "none";
                                            }
                                            Pair pairO1 = myobfuscated.Ck0.l.o0("status", strValueOf);
                                            Pair pairO2 = myobfuscated.Ck0.l.o0("workflow", str4);
                                            if (strA3 == null) {
                                                strA3 = "";
                                            }
                                            myobfuscated.CW.a.a("hd portrait pluggable failure", kotlin.collections.a.g(pairO0, pairO1, pairO2, myobfuscated.Ck0.l.o0("config_id", strA3), myobfuscated.Ck0.l.o0("message", yVarP.getMessage())));
                                            if (yVarP instanceof myobfuscated.GA.s) {
                                                onlineToolExceptionType = OnlineToolExceptionType.NETWORK_ERROR;
                                            } else {
                                                onlineToolExceptionType = OnlineToolExceptionType.AI_TOOL_ERROR;
                                            }
                                            return new myobfuscated.W6.b(myobfuscated.p131Fs.b.U(yVarP, r5, onlineToolExceptionType, 1), jCurrentTimeMillis2);
                                        }
                                        fVar = (myobfuscated.U5.f) objB;
                                        url = fVar.getUrl();
                                        if (url == null) {
                                            return new myobfuscated.W6.b(new IllegalStateException("No result URL in workflow response"), jCurrentTimeMillis2);
                                        }
                                        try {
                                            hdPortraitPluggableService$execute$2.L$0 = r5;
                                            hdPortraitPluggableService$execute$2.L$1 = r5;
                                            hdPortraitPluggableService$execute$2.L$2 = r5;
                                            hdPortraitPluggableService$execute$2.L$3 = r5;
                                            hdPortraitPluggableService$execute$2.L$4 = r5;
                                            hdPortraitPluggableService$execute$2.L$5 = r5;
                                            hdPortraitPluggableService$execute$2.L$6 = r5;
                                            hdPortraitPluggableService$execute$2.L$7 = r5;
                                            hdPortraitPluggableService$execute$2.L$8 = r5;
                                            hdPortraitPluggableService$execute$2.L$9 = r5;
                                            hdPortraitPluggableService$execute$2.L$10 = fVar;
                                            hdPortraitPluggableService$execute$2.L$11 = 0;
                                            hdPortraitPluggableService$execute$2.J$0 = j;
                                            hdPortraitPluggableService$execute$2.J$1 = jCurrentTimeMillis2;
                                            hdPortraitPluggableService$execute$2.I$0 = 0;
                                            hdPortraitPluggableService$execute$2.I$1 = 0;
                                            hdPortraitPluggableService$execute$2.label = 7;
                                            objA2 = a(url, hdPortraitPluggableService$execute$2);
                                            if (objA2 != objO) {
                                                fVar2 = fVar;
                                                obj2 = objA2;
                                                j2 = jCurrentTimeMillis2;
                                                return new myobfuscated.W6.c((Bitmap) obj2, j2, fVar2.getModel());
                                            }
                                        } catch (OnlineToolException e) {
                                            e = e;
                                            j2 = jCurrentTimeMillis2;
                                            return new myobfuscated.W6.b(e, j2);
                                        }
                                    }
                                }
                            } else {
                                obj = null;
                                try {
                                    if (!(cVar instanceof myobfuscated.MM.a)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    bVar = new myobfuscated.W6.b(((myobfuscated.MM.a) cVar).a);
                                    fileArr2 = new File[]{file2};
                                    hdPortraitPluggableService$execute$2.L$0 = null;
                                    hdPortraitPluggableService$execute$2.L$1 = null;
                                    hdPortraitPluggableService$execute$2.L$2 = null;
                                    hdPortraitPluggableService$execute$2.L$3 = null;
                                    hdPortraitPluggableService$execute$2.L$4 = null;
                                    hdPortraitPluggableService$execute$2.L$5 = null;
                                    hdPortraitPluggableService$execute$2.L$6 = bVar;
                                    hdPortraitPluggableService$execute$2.label = 3;
                                    if (aVar.i(fileArr2, hdPortraitPluggableService$execute$2) != objO) {
                                        return bVar;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    fileArr = new File[]{file2};
                                    hdPortraitPluggableService$execute$2.L$0 = obj;
                                    hdPortraitPluggableService$execute$2.L$1 = obj;
                                    hdPortraitPluggableService$execute$2.L$2 = obj;
                                    hdPortraitPluggableService$execute$2.L$3 = obj;
                                    hdPortraitPluggableService$execute$2.L$4 = th;
                                    hdPortraitPluggableService$execute$2.label = 5;
                                    if (aVar.i(fileArr, hdPortraitPluggableService$execute$2) != objO) {
                                        throw th;
                                    }
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        obj = null;
                        file2 = file;
                        fileArr = new File[]{file2};
                        hdPortraitPluggableService$execute$2.L$0 = obj;
                        hdPortraitPluggableService$execute$2.L$1 = obj;
                        hdPortraitPluggableService$execute$2.L$2 = obj;
                        hdPortraitPluggableService$execute$2.L$3 = obj;
                        hdPortraitPluggableService$execute$2.L$4 = th;
                        hdPortraitPluggableService$execute$2.label = 5;
                        if (aVar.i(fileArr, hdPortraitPluggableService$execute$2) != objO) {
                            throw th;
                        }
                        return objO;
                    }
                }
                return objO;
            case 1:
                strB = (String) hdPortraitPluggableService$execute$2.L$2;
                l lVar6 = (l) hdPortraitPluggableService$execute$2.L$1;
                kotlin.b.b(obj2);
                objC = obj2;
                lVar2 = lVar6;
                file = (File) objC;
                h hVar2 = new h();
                hVar2.a = file.getPath();
                hVar2.b = "files";
                hVar2.f = "v2";
                hVar2.h = "editing-temp";
                hVar2.g = AiXTouchPoint.HD_PORTRAIT.getValue();
                myobfuscated.p1456nA.a aVar3 = this.b;
                hdPortraitPluggableService$execute$2.L$0 = null;
                hdPortraitPluggableService$execute$2.L$1 = lVar2;
                hdPortraitPluggableService$execute$2.L$2 = strB;
                hdPortraitPluggableService$execute$2.L$3 = file;
                hdPortraitPluggableService$execute$2.L$4 = null;
                hdPortraitPluggableService$execute$2.label = 2;
                objA = aVar3.a(hVar2, hdPortraitPluggableService$execute$2);
                if (objA != objO) {
                    lVar3 = lVar2;
                    obj2 = objA;
                    str = strB;
                    file2 = file;
                    cVar = (myobfuscated.MM.c) obj2;
                    if (cVar instanceof myobfuscated.MM.b) {
                        strA = ((myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar).a).a();
                        fileArr3 = new File[]{file2};
                        hdPortraitPluggableService$execute$2.L$0 = null;
                        hdPortraitPluggableService$execute$2.L$1 = lVar3;
                        hdPortraitPluggableService$execute$2.L$2 = str;
                        hdPortraitPluggableService$execute$2.L$3 = null;
                        hdPortraitPluggableService$execute$2.L$4 = strA;
                        hdPortraitPluggableService$execute$2.label = 4;
                        if (aVar.i(fileArr3, hdPortraitPluggableService$execute$2) != objO) {
                            str2 = strA;
                            str3 = str;
                            lVar4 = lVar3;
                            linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", "hd_portrait"));
                            strA2 = lVar4.a();
                            if (strA2 != null) {
                                linkedHashMapI.put("x-config-id", strA2);
                            }
                            nVarC = lVar4.c();
                            if (nVarC != null) {
                                cVar2 = new myobfuscated.Hg0.c(ExecutionMode.ASYNC, Integer.valueOf(nVarC.b()), Long.valueOf(nVarC.a()), Long.valueOf(nVarC.c()), null, linkedHashMapI, 3042);
                            } else {
                                cVar2 = new myobfuscated.Hg0.c(ExecutionMode.SYNC, null, null, null, null, linkedHashMapI, 3070);
                            }
                            myobfuscated.Hg0.c cVar4 = cVar2;
                            jCurrentTimeMillis = System.currentTimeMillis();
                            myobfuscated.U5.e eVar2 = new myobfuscated.U5.e(str2);
                            hdPortraitPluggableService$execute$2.L$0 = null;
                            hdPortraitPluggableService$execute$2.L$1 = lVar4;
                            hdPortraitPluggableService$execute$2.L$2 = str3;
                            hdPortraitPluggableService$execute$2.L$3 = null;
                            hdPortraitPluggableService$execute$2.L$4 = null;
                            hdPortraitPluggableService$execute$2.L$5 = null;
                            hdPortraitPluggableService$execute$2.L$6 = null;
                            hdPortraitPluggableService$execute$2.J$0 = jCurrentTimeMillis;
                            hdPortraitPluggableService$execute$2.label = 6;
                            objJ = this.a.j(str3, eVar2, myobfuscated.U5.e.class, myobfuscated.U5.f.class, cVar4, hdPortraitPluggableService$execute$2);
                            if (objJ != objO) {
                                lVar5 = lVar4;
                                obj2 = objJ;
                                str4 = str3;
                                j = jCurrentTimeMillis;
                                sVar = (s) obj2;
                                jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                objB = sVar.b();
                                if (objB == null) {
                                    if (sVar.a() == null) {
                                        throw new IllegalStateException("Invalid state: both result and error are null/empty");
                                    }
                                    yVarP = AbstractC3235h.P(sVar.a());
                                    strA3 = lVar5.a();
                                    Pair pairO3 = myobfuscated.Ck0.l.o0("kind", yVarP.getClass().getSimpleName());
                                    if (yVarP instanceof v) {
                                        numValueOf = ((v) yVarP).a();
                                    } else if (yVarP instanceof q) {
                                        numValueOf = ((q) yVarP).a();
                                    } else if (yVarP instanceof r) {
                                        numValueOf = 402;
                                    } else {
                                        numValueOf = 402;
                                    }
                                    if (numValueOf != 0) {
                                        strValueOf = "none";
                                    } else {
                                        strValueOf = "none";
                                    }
                                    Pair pairO4 = myobfuscated.Ck0.l.o0("status", strValueOf);
                                    Pair pairO5 = myobfuscated.Ck0.l.o0("workflow", str4);
                                    if (strA3 == null) {
                                        strA3 = "";
                                    }
                                    myobfuscated.CW.a.a("hd portrait pluggable failure", kotlin.collections.a.g(pairO3, pairO4, pairO5, myobfuscated.Ck0.l.o0("config_id", strA3), myobfuscated.Ck0.l.o0("message", yVarP.getMessage())));
                                    if (yVarP instanceof myobfuscated.GA.s) {
                                        onlineToolExceptionType = OnlineToolExceptionType.NETWORK_ERROR;
                                    } else {
                                        onlineToolExceptionType = OnlineToolExceptionType.AI_TOOL_ERROR;
                                    }
                                    return new myobfuscated.W6.b(myobfuscated.p131Fs.b.U(yVarP, r5, onlineToolExceptionType, 1), jCurrentTimeMillis2);
                                }
                                fVar = (myobfuscated.U5.f) objB;
                                url = fVar.getUrl();
                                if (url == null) {
                                    return new myobfuscated.W6.b(new IllegalStateException("No result URL in workflow response"), jCurrentTimeMillis2);
                                }
                                hdPortraitPluggableService$execute$2.L$0 = r5;
                                hdPortraitPluggableService$execute$2.L$1 = r5;
                                hdPortraitPluggableService$execute$2.L$2 = r5;
                                hdPortraitPluggableService$execute$2.L$3 = r5;
                                hdPortraitPluggableService$execute$2.L$4 = r5;
                                hdPortraitPluggableService$execute$2.L$5 = r5;
                                hdPortraitPluggableService$execute$2.L$6 = r5;
                                hdPortraitPluggableService$execute$2.L$7 = r5;
                                hdPortraitPluggableService$execute$2.L$8 = r5;
                                hdPortraitPluggableService$execute$2.L$9 = r5;
                                hdPortraitPluggableService$execute$2.L$10 = fVar;
                                hdPortraitPluggableService$execute$2.L$11 = 0;
                                hdPortraitPluggableService$execute$2.J$0 = j;
                                hdPortraitPluggableService$execute$2.J$1 = jCurrentTimeMillis2;
                                hdPortraitPluggableService$execute$2.I$0 = 0;
                                hdPortraitPluggableService$execute$2.I$1 = 0;
                                hdPortraitPluggableService$execute$2.label = 7;
                                objA2 = a(url, hdPortraitPluggableService$execute$2);
                                if (objA2 != objO) {
                                    fVar2 = fVar;
                                    obj2 = objA2;
                                    j2 = jCurrentTimeMillis2;
                                    return new myobfuscated.W6.c((Bitmap) obj2, j2, fVar2.getModel());
                                }
                            }
                        }
                    } else {
                        obj = null;
                        if (!(cVar instanceof myobfuscated.MM.a)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        bVar = new myobfuscated.W6.b(((myobfuscated.MM.a) cVar).a);
                        fileArr2 = new File[]{file2};
                        hdPortraitPluggableService$execute$2.L$0 = null;
                        hdPortraitPluggableService$execute$2.L$1 = null;
                        hdPortraitPluggableService$execute$2.L$2 = null;
                        hdPortraitPluggableService$execute$2.L$3 = null;
                        hdPortraitPluggableService$execute$2.L$4 = null;
                        hdPortraitPluggableService$execute$2.L$5 = null;
                        hdPortraitPluggableService$execute$2.L$6 = bVar;
                        hdPortraitPluggableService$execute$2.label = 3;
                        if (aVar.i(fileArr2, hdPortraitPluggableService$execute$2) != objO) {
                            return bVar;
                        }
                    }
                }
                return objO;
            case 2:
                file2 = (File) hdPortraitPluggableService$execute$2.L$3;
                str = (String) hdPortraitPluggableService$execute$2.L$2;
                lVar3 = (l) hdPortraitPluggableService$execute$2.L$1;
                try {
                    kotlin.b.b(obj2);
                    cVar = (myobfuscated.MM.c) obj2;
                    if (cVar instanceof myobfuscated.MM.b) {
                        strA = ((myobfuscated.p1379mA.b) ((myobfuscated.MM.b) cVar).a).a();
                        fileArr3 = new File[]{file2};
                        hdPortraitPluggableService$execute$2.L$0 = null;
                        hdPortraitPluggableService$execute$2.L$1 = lVar3;
                        hdPortraitPluggableService$execute$2.L$2 = str;
                        hdPortraitPluggableService$execute$2.L$3 = null;
                        hdPortraitPluggableService$execute$2.L$4 = strA;
                        hdPortraitPluggableService$execute$2.label = 4;
                        if (aVar.i(fileArr3, hdPortraitPluggableService$execute$2) != objO) {
                            str2 = strA;
                            str3 = str;
                            lVar4 = lVar3;
                            linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", "hd_portrait"));
                            strA2 = lVar4.a();
                            if (strA2 != null) {
                                linkedHashMapI.put("x-config-id", strA2);
                            }
                            nVarC = lVar4.c();
                            if (nVarC != null) {
                                cVar2 = new myobfuscated.Hg0.c(ExecutionMode.ASYNC, Integer.valueOf(nVarC.b()), Long.valueOf(nVarC.a()), Long.valueOf(nVarC.c()), null, linkedHashMapI, 3042);
                            } else {
                                cVar2 = new myobfuscated.Hg0.c(ExecutionMode.SYNC, null, null, null, null, linkedHashMapI, 3070);
                            }
                            myobfuscated.Hg0.c cVar5 = cVar2;
                            jCurrentTimeMillis = System.currentTimeMillis();
                            myobfuscated.U5.e eVar3 = new myobfuscated.U5.e(str2);
                            hdPortraitPluggableService$execute$2.L$0 = null;
                            hdPortraitPluggableService$execute$2.L$1 = lVar4;
                            hdPortraitPluggableService$execute$2.L$2 = str3;
                            hdPortraitPluggableService$execute$2.L$3 = null;
                            hdPortraitPluggableService$execute$2.L$4 = null;
                            hdPortraitPluggableService$execute$2.L$5 = null;
                            hdPortraitPluggableService$execute$2.L$6 = null;
                            hdPortraitPluggableService$execute$2.J$0 = jCurrentTimeMillis;
                            hdPortraitPluggableService$execute$2.label = 6;
                            objJ = this.a.j(str3, eVar3, myobfuscated.U5.e.class, myobfuscated.U5.f.class, cVar5, hdPortraitPluggableService$execute$2);
                            if (objJ != objO) {
                                lVar5 = lVar4;
                                obj2 = objJ;
                                str4 = str3;
                                j = jCurrentTimeMillis;
                                sVar = (s) obj2;
                                jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                                objB = sVar.b();
                                if (objB == null) {
                                    if (sVar.a() == null) {
                                        throw new IllegalStateException("Invalid state: both result and error are null/empty");
                                    }
                                    yVarP = AbstractC3235h.P(sVar.a());
                                    strA3 = lVar5.a();
                                    Pair pairO6 = myobfuscated.Ck0.l.o0("kind", yVarP.getClass().getSimpleName());
                                    if (yVarP instanceof v) {
                                        numValueOf = ((v) yVarP).a();
                                    } else if (yVarP instanceof q) {
                                        numValueOf = ((q) yVarP).a();
                                    } else if (yVarP instanceof r) {
                                        numValueOf = 402;
                                    } else {
                                        numValueOf = 402;
                                    }
                                    if (numValueOf != 0) {
                                        strValueOf = "none";
                                    } else {
                                        strValueOf = "none";
                                    }
                                    Pair pairO7 = myobfuscated.Ck0.l.o0("status", strValueOf);
                                    Pair pairO8 = myobfuscated.Ck0.l.o0("workflow", str4);
                                    if (strA3 == null) {
                                        strA3 = "";
                                    }
                                    myobfuscated.CW.a.a("hd portrait pluggable failure", kotlin.collections.a.g(pairO6, pairO7, pairO8, myobfuscated.Ck0.l.o0("config_id", strA3), myobfuscated.Ck0.l.o0("message", yVarP.getMessage())));
                                    if (yVarP instanceof myobfuscated.GA.s) {
                                        onlineToolExceptionType = OnlineToolExceptionType.NETWORK_ERROR;
                                    } else {
                                        onlineToolExceptionType = OnlineToolExceptionType.AI_TOOL_ERROR;
                                    }
                                    return new myobfuscated.W6.b(myobfuscated.p131Fs.b.U(yVarP, r5, onlineToolExceptionType, 1), jCurrentTimeMillis2);
                                }
                                fVar = (myobfuscated.U5.f) objB;
                                url = fVar.getUrl();
                                if (url == null) {
                                    return new myobfuscated.W6.b(new IllegalStateException("No result URL in workflow response"), jCurrentTimeMillis2);
                                }
                                hdPortraitPluggableService$execute$2.L$0 = r5;
                                hdPortraitPluggableService$execute$2.L$1 = r5;
                                hdPortraitPluggableService$execute$2.L$2 = r5;
                                hdPortraitPluggableService$execute$2.L$3 = r5;
                                hdPortraitPluggableService$execute$2.L$4 = r5;
                                hdPortraitPluggableService$execute$2.L$5 = r5;
                                hdPortraitPluggableService$execute$2.L$6 = r5;
                                hdPortraitPluggableService$execute$2.L$7 = r5;
                                hdPortraitPluggableService$execute$2.L$8 = r5;
                                hdPortraitPluggableService$execute$2.L$9 = r5;
                                hdPortraitPluggableService$execute$2.L$10 = fVar;
                                hdPortraitPluggableService$execute$2.L$11 = 0;
                                hdPortraitPluggableService$execute$2.J$0 = j;
                                hdPortraitPluggableService$execute$2.J$1 = jCurrentTimeMillis2;
                                hdPortraitPluggableService$execute$2.I$0 = 0;
                                hdPortraitPluggableService$execute$2.I$1 = 0;
                                hdPortraitPluggableService$execute$2.label = 7;
                                objA2 = a(url, hdPortraitPluggableService$execute$2);
                                if (objA2 != objO) {
                                    fVar2 = fVar;
                                    obj2 = objA2;
                                    j2 = jCurrentTimeMillis2;
                                    return new myobfuscated.W6.c((Bitmap) obj2, j2, fVar2.getModel());
                                }
                            }
                        }
                    } else {
                        obj = null;
                        if (!(cVar instanceof myobfuscated.MM.a)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        bVar = new myobfuscated.W6.b(((myobfuscated.MM.a) cVar).a);
                        fileArr2 = new File[]{file2};
                        hdPortraitPluggableService$execute$2.L$0 = null;
                        hdPortraitPluggableService$execute$2.L$1 = null;
                        hdPortraitPluggableService$execute$2.L$2 = null;
                        hdPortraitPluggableService$execute$2.L$3 = null;
                        hdPortraitPluggableService$execute$2.L$4 = null;
                        hdPortraitPluggableService$execute$2.L$5 = null;
                        hdPortraitPluggableService$execute$2.L$6 = bVar;
                        hdPortraitPluggableService$execute$2.label = 3;
                        if (aVar.i(fileArr2, hdPortraitPluggableService$execute$2) != objO) {
                            return bVar;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    obj = null;
                    fileArr = new File[]{file2};
                    hdPortraitPluggableService$execute$2.L$0 = obj;
                    hdPortraitPluggableService$execute$2.L$1 = obj;
                    hdPortraitPluggableService$execute$2.L$2 = obj;
                    hdPortraitPluggableService$execute$2.L$3 = obj;
                    hdPortraitPluggableService$execute$2.L$4 = th;
                    hdPortraitPluggableService$execute$2.label = 5;
                    if (aVar.i(fileArr, hdPortraitPluggableService$execute$2) != objO) {
                        throw th;
                    }
                    return objO;
                }
                return objO;
            case 3:
                myobfuscated.W6.b bVar2 = (myobfuscated.W6.b) hdPortraitPluggableService$execute$2.L$6;
                kotlin.b.b(obj2);
                return bVar2;
            case 4:
                str2 = (String) hdPortraitPluggableService$execute$2.L$4;
                str3 = (String) hdPortraitPluggableService$execute$2.L$2;
                l lVar7 = (l) hdPortraitPluggableService$execute$2.L$1;
                kotlin.b.b(obj2);
                lVar4 = lVar7;
                linkedHashMapI = kotlin.collections.a.i(myobfuscated.Ck0.l.o0("x-touchpoint", "hd_portrait"));
                strA2 = lVar4.a();
                if (strA2 != null) {
                    linkedHashMapI.put("x-config-id", strA2);
                }
                nVarC = lVar4.c();
                if (nVarC != null) {
                    cVar2 = new myobfuscated.Hg0.c(ExecutionMode.ASYNC, Integer.valueOf(nVarC.b()), Long.valueOf(nVarC.a()), Long.valueOf(nVarC.c()), null, linkedHashMapI, 3042);
                } else {
                    cVar2 = new myobfuscated.Hg0.c(ExecutionMode.SYNC, null, null, null, null, linkedHashMapI, 3070);
                }
                myobfuscated.Hg0.c cVar6 = cVar2;
                jCurrentTimeMillis = System.currentTimeMillis();
                myobfuscated.U5.e eVar4 = new myobfuscated.U5.e(str2);
                hdPortraitPluggableService$execute$2.L$0 = null;
                hdPortraitPluggableService$execute$2.L$1 = lVar4;
                hdPortraitPluggableService$execute$2.L$2 = str3;
                hdPortraitPluggableService$execute$2.L$3 = null;
                hdPortraitPluggableService$execute$2.L$4 = null;
                hdPortraitPluggableService$execute$2.L$5 = null;
                hdPortraitPluggableService$execute$2.L$6 = null;
                hdPortraitPluggableService$execute$2.J$0 = jCurrentTimeMillis;
                hdPortraitPluggableService$execute$2.label = 6;
                objJ = this.a.j(str3, eVar4, myobfuscated.U5.e.class, myobfuscated.U5.f.class, cVar6, hdPortraitPluggableService$execute$2);
                if (objJ != objO) {
                    lVar5 = lVar4;
                    obj2 = objJ;
                    str4 = str3;
                    j = jCurrentTimeMillis;
                    sVar = (s) obj2;
                    jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                    objB = sVar.b();
                    if (objB == null) {
                        if (sVar.a() == null) {
                            throw new IllegalStateException("Invalid state: both result and error are null/empty");
                        }
                        yVarP = AbstractC3235h.P(sVar.a());
                        strA3 = lVar5.a();
                        Pair pairO9 = myobfuscated.Ck0.l.o0("kind", yVarP.getClass().getSimpleName());
                        if (yVarP instanceof v) {
                            numValueOf = ((v) yVarP).a();
                        } else if (yVarP instanceof q) {
                            numValueOf = ((q) yVarP).a();
                        } else if (yVarP instanceof r) {
                            numValueOf = 402;
                        } else {
                            numValueOf = 402;
                        }
                        if (numValueOf != 0) {
                            strValueOf = "none";
                        } else {
                            strValueOf = "none";
                        }
                        Pair pairO10 = myobfuscated.Ck0.l.o0("status", strValueOf);
                        Pair pairO11 = myobfuscated.Ck0.l.o0("workflow", str4);
                        if (strA3 == null) {
                            strA3 = "";
                        }
                        myobfuscated.CW.a.a("hd portrait pluggable failure", kotlin.collections.a.g(pairO9, pairO10, pairO11, myobfuscated.Ck0.l.o0("config_id", strA3), myobfuscated.Ck0.l.o0("message", yVarP.getMessage())));
                        if (yVarP instanceof myobfuscated.GA.s) {
                            onlineToolExceptionType = OnlineToolExceptionType.NETWORK_ERROR;
                        } else {
                            onlineToolExceptionType = OnlineToolExceptionType.AI_TOOL_ERROR;
                        }
                        return new myobfuscated.W6.b(myobfuscated.p131Fs.b.U(yVarP, r5, onlineToolExceptionType, 1), jCurrentTimeMillis2);
                    }
                    fVar = (myobfuscated.U5.f) objB;
                    url = fVar.getUrl();
                    if (url == null) {
                        return new myobfuscated.W6.b(new IllegalStateException("No result URL in workflow response"), jCurrentTimeMillis2);
                    }
                    hdPortraitPluggableService$execute$2.L$0 = r5;
                    hdPortraitPluggableService$execute$2.L$1 = r5;
                    hdPortraitPluggableService$execute$2.L$2 = r5;
                    hdPortraitPluggableService$execute$2.L$3 = r5;
                    hdPortraitPluggableService$execute$2.L$4 = r5;
                    hdPortraitPluggableService$execute$2.L$5 = r5;
                    hdPortraitPluggableService$execute$2.L$6 = r5;
                    hdPortraitPluggableService$execute$2.L$7 = r5;
                    hdPortraitPluggableService$execute$2.L$8 = r5;
                    hdPortraitPluggableService$execute$2.L$9 = r5;
                    hdPortraitPluggableService$execute$2.L$10 = fVar;
                    hdPortraitPluggableService$execute$2.L$11 = 0;
                    hdPortraitPluggableService$execute$2.J$0 = j;
                    hdPortraitPluggableService$execute$2.J$1 = jCurrentTimeMillis2;
                    hdPortraitPluggableService$execute$2.I$0 = 0;
                    hdPortraitPluggableService$execute$2.I$1 = 0;
                    hdPortraitPluggableService$execute$2.label = 7;
                    objA2 = a(url, hdPortraitPluggableService$execute$2);
                    if (objA2 != objO) {
                        fVar2 = fVar;
                        obj2 = objA2;
                        j2 = jCurrentTimeMillis2;
                        return new myobfuscated.W6.c((Bitmap) obj2, j2, fVar2.getModel());
                    }
                }
                return objO;
            case 5:
                Throwable th4 = (Throwable) hdPortraitPluggableService$execute$2.L$4;
                kotlin.b.b(obj2);
                throw th4;
            case 6:
                j = hdPortraitPluggableService$execute$2.J$0;
                str4 = (String) hdPortraitPluggableService$execute$2.L$2;
                lVar5 = (l) hdPortraitPluggableService$execute$2.L$1;
                kotlin.b.b(obj2);
                sVar = (s) obj2;
                jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                objB = sVar.b();
                if (objB == null) {
                    if (sVar.a() == null) {
                        throw new IllegalStateException("Invalid state: both result and error are null/empty");
                    }
                    yVarP = AbstractC3235h.P(sVar.a());
                    strA3 = lVar5.a();
                    Pair pairO12 = myobfuscated.Ck0.l.o0("kind", yVarP.getClass().getSimpleName());
                    if (yVarP instanceof v) {
                        numValueOf = ((v) yVarP).a();
                    } else if (yVarP instanceof q) {
                        numValueOf = ((q) yVarP).a();
                    } else if (yVarP instanceof r) {
                        numValueOf = 402;
                    } else {
                        numValueOf = 402;
                    }
                    if (numValueOf != 0) {
                        strValueOf = "none";
                    } else {
                        strValueOf = "none";
                    }
                    Pair pairO13 = myobfuscated.Ck0.l.o0("status", strValueOf);
                    Pair pairO14 = myobfuscated.Ck0.l.o0("workflow", str4);
                    if (strA3 == null) {
                        strA3 = "";
                    }
                    myobfuscated.CW.a.a("hd portrait pluggable failure", kotlin.collections.a.g(pairO12, pairO13, pairO14, myobfuscated.Ck0.l.o0("config_id", strA3), myobfuscated.Ck0.l.o0("message", yVarP.getMessage())));
                    if (yVarP instanceof myobfuscated.GA.s) {
                        onlineToolExceptionType = OnlineToolExceptionType.NETWORK_ERROR;
                    } else {
                        onlineToolExceptionType = OnlineToolExceptionType.AI_TOOL_ERROR;
                    }
                    return new myobfuscated.W6.b(myobfuscated.p131Fs.b.U(yVarP, r5, onlineToolExceptionType, 1), jCurrentTimeMillis2);
                }
                fVar = (myobfuscated.U5.f) objB;
                url = fVar.getUrl();
                if (url == null) {
                    return new myobfuscated.W6.b(new IllegalStateException("No result URL in workflow response"), jCurrentTimeMillis2);
                }
                hdPortraitPluggableService$execute$2.L$0 = r5;
                hdPortraitPluggableService$execute$2.L$1 = r5;
                hdPortraitPluggableService$execute$2.L$2 = r5;
                hdPortraitPluggableService$execute$2.L$3 = r5;
                hdPortraitPluggableService$execute$2.L$4 = r5;
                hdPortraitPluggableService$execute$2.L$5 = r5;
                hdPortraitPluggableService$execute$2.L$6 = r5;
                hdPortraitPluggableService$execute$2.L$7 = r5;
                hdPortraitPluggableService$execute$2.L$8 = r5;
                hdPortraitPluggableService$execute$2.L$9 = r5;
                hdPortraitPluggableService$execute$2.L$10 = fVar;
                hdPortraitPluggableService$execute$2.L$11 = 0;
                hdPortraitPluggableService$execute$2.J$0 = j;
                hdPortraitPluggableService$execute$2.J$1 = jCurrentTimeMillis2;
                hdPortraitPluggableService$execute$2.I$0 = 0;
                hdPortraitPluggableService$execute$2.I$1 = 0;
                hdPortraitPluggableService$execute$2.label = 7;
                objA2 = a(url, hdPortraitPluggableService$execute$2);
                if (objA2 != objO) {
                    fVar2 = fVar;
                    obj2 = objA2;
                    j2 = jCurrentTimeMillis2;
                    return new myobfuscated.W6.c((Bitmap) obj2, j2, fVar2.getModel());
                }
                return objO;
            case 7:
                j2 = hdPortraitPluggableService$execute$2.J$1;
                fVar2 = (myobfuscated.U5.f) hdPortraitPluggableService$execute$2.L$10;
                try {
                    kotlin.b.b(obj2);
                    return new myobfuscated.W6.c((Bitmap) obj2, j2, fVar2.getModel());
                } catch (OnlineToolException e2) {
                    e = e2;
                    return new myobfuscated.W6.b(e, j2);
                }
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Bitmap bitmap, ContinuationImpl continuationImpl) {
        HdPortraitPluggableService$write$1 hdPortraitPluggableService$write$1;
        if (continuationImpl instanceof HdPortraitPluggableService$write$1) {
            hdPortraitPluggableService$write$1 = (HdPortraitPluggableService$write$1) continuationImpl;
            int i = hdPortraitPluggableService$write$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hdPortraitPluggableService$write$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hdPortraitPluggableService$write$1 = new HdPortraitPluggableService$write$1(this, continuationImpl);
            }
        } else {
            hdPortraitPluggableService$write$1 = new HdPortraitPluggableService$write$1(this, continuationImpl);
        }
        Object objA = hdPortraitPluggableService$write$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hdPortraitPluggableService$write$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                com.picsart.editor.bitmap.impl.e eVar = this.c;
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
                File file = new File(this.g, "hd_portrait_pluggable_cache");
                file.mkdirs();
                File file2 = new File(file, UUID.randomUUID().toString());
                hdPortraitPluggableService$write$1.L$0 = null;
                hdPortraitPluggableService$write$1.label = 1;
                objA = eVar.a(bitmap, compressFormat, file2, 100, hdPortraitPluggableService$write$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            return (File) objA;
        } catch (IOException unused) {
            throw new OnlineToolException("Bitmap write to file failed", OnlineToolExceptionType.FILE_SERIALIZATION_ERROR, null, 4, null);
        }
    }
}
