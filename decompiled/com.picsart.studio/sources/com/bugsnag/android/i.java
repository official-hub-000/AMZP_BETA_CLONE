package com.bugsnag.android;

import android.os.Build;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import myobfuscated.p2238y8.A1;
import myobfuscated.p2238y8.C5688u0;
import myobfuscated.p2238y8.InterfaceC5686t0;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.Y0;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements InterfaceC5686t0 {
    public final ArrayList a;

    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    public i(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r17v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    public static final A1 a(i iVar, Thread thread, Throwable th, boolean z, Collection collection, InterfaceC5698z0 interfaceC5698z0, Thread thread2) {
        StackTraceElement[] stackTrace;
        boolean z2 = b(thread2) == b(thread);
        if (z2) {
            stackTrace = (th == null || !z) ? thread.getStackTrace() : th.getStackTrace();
        } else {
            stackTrace = thread2.getStackTrace();
        }
        return new A1(String.valueOf(b(thread2)), thread2.getName(), ErrorType.ANDROID, z2, Thread$State.forThread(thread2), new Y0(stackTrace, collection, interfaceC5698z0), interfaceC5698z0);
    }

    public static long b(Thread thread) {
        return Build.VERSION.SDK_INT >= 36 ? thread.threadId() : thread.getId();
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        c5688u0.b();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            c5688u0.x((A1) it.next());
        }
        c5688u0.k();
    }
}
