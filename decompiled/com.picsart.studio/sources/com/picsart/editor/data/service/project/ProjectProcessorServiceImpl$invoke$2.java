package com.picsart.editor.data.service.project;

import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u0010\u0012\f\u0012\n \u0003*\u0004\u0018\u00010\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Oi/j;", "kotlin.jvm.PlatformType", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.project.ProjectProcessorServiceImpl$invoke$2", f = "ProjectProcessorServiceImpl.kt", l = {29, 32, 34, 35}, m = "invokeSuspend", v = 1)
final class ProjectProcessorServiceImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ File $projectDir;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectProcessorServiceImpl$invoke$2(b bVar, File file, myobfuscated.Gk0.b<? super ProjectProcessorServiceImpl$invoke$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$projectDir = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ProjectProcessorServiceImpl$invoke$2(this.this$0, this.$projectDir, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((ProjectProcessorServiceImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a3 A[Catch: Exception -> 0x0024, PHI: r8
      0x00a3: PHI (r8v17 myobfuscated.Oi.j) = (r8v16 myobfuscated.Oi.j), (r8v29 myobfuscated.Oi.j) binds: [B:32:0x00a0, B:17:0x003e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0024, blocks: (B:9:0x001f, B:38:0x00ba, B:40:0x00d0, B:41:0x00d6, B:43:0x00dc, B:44:0x00f3, B:46:0x0102, B:49:0x010e, B:50:0x0115, B:52:0x011b, B:54:0x0121, B:55:0x0126, B:57:0x012c, B:58:0x0133, B:16:0x003b, B:34:0x00a3, B:19:0x0044, B:31:0x007f, B:20:0x0048, B:26:0x005e, B:28:0x0066, B:59:0x0134, B:60:0x013b, B:23:0x004f), top: B:63:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d0 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:9:0x001f, B:38:0x00ba, B:40:0x00d0, B:41:0x00d6, B:43:0x00dc, B:44:0x00f3, B:46:0x0102, B:49:0x010e, B:50:0x0115, B:52:0x011b, B:54:0x0121, B:55:0x0126, B:57:0x012c, B:58:0x0133, B:16:0x003b, B:34:0x00a3, B:19:0x0044, B:31:0x007f, B:20:0x0048, B:26:0x005e, B:28:0x0066, B:59:0x0134, B:60:0x013b, B:23:0x004f), top: B:63:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00dc A[Catch: Exception -> 0x0024, LOOP:0: B:41:0x00d6->B:43:0x00dc, LOOP_END, TryCatch #0 {Exception -> 0x0024, blocks: (B:9:0x001f, B:38:0x00ba, B:40:0x00d0, B:41:0x00d6, B:43:0x00dc, B:44:0x00f3, B:46:0x0102, B:49:0x010e, B:50:0x0115, B:52:0x011b, B:54:0x0121, B:55:0x0126, B:57:0x012c, B:58:0x0133, B:16:0x003b, B:34:0x00a3, B:19:0x0044, B:31:0x007f, B:20:0x0048, B:26:0x005e, B:28:0x0066, B:59:0x0134, B:60:0x013b, B:23:0x004f), top: B:63:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0102 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:9:0x001f, B:38:0x00ba, B:40:0x00d0, B:41:0x00d6, B:43:0x00dc, B:44:0x00f3, B:46:0x0102, B:49:0x010e, B:50:0x0115, B:52:0x011b, B:54:0x0121, B:55:0x0126, B:57:0x012c, B:58:0x0133, B:16:0x003b, B:34:0x00a3, B:19:0x0044, B:31:0x007f, B:20:0x0048, B:26:0x005e, B:28:0x0066, B:59:0x0134, B:60:0x013b, B:23:0x004f), top: B:63:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x010b  */
    /* JADX WARN: Code duplicated, block: B:49:0x010e A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:9:0x001f, B:38:0x00ba, B:40:0x00d0, B:41:0x00d6, B:43:0x00dc, B:44:0x00f3, B:46:0x0102, B:49:0x010e, B:50:0x0115, B:52:0x011b, B:54:0x0121, B:55:0x0126, B:57:0x012c, B:58:0x0133, B:16:0x003b, B:34:0x00a3, B:19:0x0044, B:31:0x007f, B:20:0x0048, B:26:0x005e, B:28:0x0066, B:59:0x0134, B:60:0x013b, B:23:0x004f), top: B:63:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x011b A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:9:0x001f, B:38:0x00ba, B:40:0x00d0, B:41:0x00d6, B:43:0x00dc, B:44:0x00f3, B:46:0x0102, B:49:0x010e, B:50:0x0115, B:52:0x011b, B:54:0x0121, B:55:0x0126, B:57:0x012c, B:58:0x0133, B:16:0x003b, B:34:0x00a3, B:19:0x0044, B:31:0x007f, B:20:0x0048, B:26:0x005e, B:28:0x0066, B:59:0x0134, B:60:0x013b, B:23:0x004f), top: B:63:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0121 A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:9:0x001f, B:38:0x00ba, B:40:0x00d0, B:41:0x00d6, B:43:0x00dc, B:44:0x00f3, B:46:0x0102, B:49:0x010e, B:50:0x0115, B:52:0x011b, B:54:0x0121, B:55:0x0126, B:57:0x012c, B:58:0x0133, B:16:0x003b, B:34:0x00a3, B:19:0x0044, B:31:0x007f, B:20:0x0048, B:26:0x005e, B:28:0x0066, B:59:0x0134, B:60:0x013b, B:23:0x004f), top: B:63:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x012c A[Catch: Exception -> 0x0024, TryCatch #0 {Exception -> 0x0024, blocks: (B:9:0x001f, B:38:0x00ba, B:40:0x00d0, B:41:0x00d6, B:43:0x00dc, B:44:0x00f3, B:46:0x0102, B:49:0x010e, B:50:0x0115, B:52:0x011b, B:54:0x0121, B:55:0x0126, B:57:0x012c, B:58:0x0133, B:16:0x003b, B:34:0x00a3, B:19:0x0044, B:31:0x007f, B:20:0x0048, B:26:0x005e, B:28:0x0066, B:59:0x0134, B:60:0x013b, B:23:0x004f), top: B:63:0x0009 }] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        j jVarI;
        com.picsart.editor.data.service.project.processor.b bVar;
        j jVar;
        ArrayList arrayList;
        b bVar2;
        Iterator it;
        h hVarS;
        Integer numValueOf;
        h hVarS2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.p1232kD.a aVar = this.this$0.a;
                File file = this.$projectDir;
                this.label = 1;
                obj = aVar.C(file, this);
                if (obj == coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i == 1) {
                kotlin.b.b(obj);
            } else {
                if (i == 2) {
                    kotlin.b.b(obj);
                    jVarI = myobfuscated.p238Ld.c.B(new InputStreamReader((InputStream) obj)).i();
                    myobfuscated.p1878tA.a aVar2 = this.this$0.c;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = jVarI;
                    this.label = 3;
                    aVar2.b(jVarI, false);
                    if (w.a == coroutineSingletons) {
                        bVar = this.this$0.d;
                        myobfuscated.Rk0.j.g(jVarI);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = jVarI;
                        this.label = 4;
                        if (bVar.a(jVarI, this) != coroutineSingletons) {
                            jVar = jVarI;
                        }
                    }
                    return coroutineSingletons;
                }
                if (i == 3) {
                    j jVar2 = (j) this.L$2;
                    kotlin.b.b(obj);
                    jVarI = jVar2;
                    bVar = this.this$0.d;
                    myobfuscated.Rk0.j.g(jVarI);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = jVarI;
                    this.label = 4;
                    if (bVar.a(jVarI, this) != coroutineSingletons) {
                        jVar = jVarI;
                    }
                    return coroutineSingletons;
                }
                if (i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar = (j) this.L$2;
                kotlin.b.b(obj);
            }
            arrayList = jVar.s(this.this$0.b.c).h().a;
            if (!arrayList.isEmpty()) {
                throw new IllegalStateException("project with empty actions");
            }
            bVar2 = this.this$0;
            it = arrayList.iterator();
            while (it.hasNext()) {
                j jVarI2 = ((h) it.next()).i();
                jVarI2.w("analytics_data");
                jVarI2.w(bVar2.b.g);
            }
            this.this$0.getClass();
            hVarS = jVar.s("version");
            if (hVarS != null) {
                numValueOf = Integer.valueOf(hVarS.g());
            } else {
                numValueOf = null;
            }
            if (numValueOf == null) {
                jVar.p(1, "version");
            }
            hVarS2 = jVar.s("type");
            if ((hVarS2 != null ? hVarS2.m() : null) == null) {
                jVar.q("type", "picsart_project");
            }
            return new myobfuscated.MM.b(jVar);
            if (!((Boolean) obj).booleanValue()) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            File fileH = this.this$0.b.h(this.$projectDir);
            myobfuscated.p1232kD.a aVar3 = this.this$0.a;
            this.L$0 = null;
            this.label = 2;
            obj = aVar3.v(fileH, this);
            if (obj != coroutineSingletons) {
                jVarI = myobfuscated.p238Ld.c.B(new InputStreamReader((InputStream) obj)).i();
                myobfuscated.p1878tA.a aVar4 = this.this$0.c;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = jVarI;
                this.label = 3;
                aVar4.b(jVarI, false);
                if (w.a == coroutineSingletons) {
                    bVar = this.this$0.d;
                    myobfuscated.Rk0.j.g(jVarI);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = jVarI;
                    this.label = 4;
                    if (bVar.a(jVarI, this) != coroutineSingletons) {
                        jVar = jVarI;
                        arrayList = jVar.s(this.this$0.b.c).h().a;
                        if (!arrayList.isEmpty()) {
                            throw new IllegalStateException("project with empty actions");
                        }
                        bVar2 = this.this$0;
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            j jVarI3 = ((h) it.next()).i();
                            jVarI3.w("analytics_data");
                            jVarI3.w(bVar2.b.g);
                        }
                        this.this$0.getClass();
                        hVarS = jVar.s("version");
                        if (hVarS != null) {
                            numValueOf = Integer.valueOf(hVarS.g());
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf == null) {
                            jVar.p(1, "version");
                        }
                        hVarS2 = jVar.s("type");
                        if ((hVarS2 != null ? hVarS2.m() : null) == null) {
                            jVar.q("type", "picsart_project");
                        }
                        return new myobfuscated.MM.b(jVar);
                    }
                }
            }
            return coroutineSingletons;
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }
}
