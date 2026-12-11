package com.picsart.studio.editor.tool.adjust.autoAdjust;

import com.picsart.effect.core.SessionType;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.LC.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.JC.d {
    public final myobfuscated.KS.b a;
    public final j b;
    public final myobfuscated.p701ca0.b c;
    public final com.picsart.studio.editor.tool.adjust.settings.a d;

    public c(myobfuscated.KS.b bVar, j jVar, myobfuscated.p701ca0.b bVar2, com.picsart.studio.editor.tool.adjust.settings.a aVar) {
        this.a = bVar;
        this.b = jVar;
        this.c = bVar2;
        this.d = aVar;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object a(ContinuationImpl continuationImpl) {
        return null;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object b(ContinuationImpl continuationImpl) {
        return null;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object c(String str, ContinuationImpl continuationImpl) {
        return w.a;
    }

    @Override // myobfuscated.JC.d
    public final Object d(ContinuationImpl continuationImpl) {
        return EmptyList.INSTANCE;
    }

    @Override // myobfuscated.JC.d
    public final Object e(ContinuationImpl continuationImpl) {
        return EmptyList.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0131  */
    /* JADX WARN: Code duplicated, block: B:58:0x0146 A[LOOP:0: B:53:0x012b->B:58:0x0146, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0114 -> B:13:0x0064). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.JC.d
    public final java.lang.Object f(java.lang.String r39, kotlin.coroutines.jvm.internal.ContinuationImpl r40) {
        /*
            Method dump skipped, instruction units count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.adjust.autoAdjust.c.f(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object g(List list, ContinuationImpl continuationImpl) {
        return w.a;
    }

    @Override // myobfuscated.JC.d
    public final SessionType h() {
        return SessionType.GPU;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object i(ContinuationImpl continuationImpl) {
        return Boolean.FALSE;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ boolean j() {
        return false;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object k(myobfuscated.Gk0.b bVar) {
        return Boolean.FALSE;
    }
}
