package com.picsart.chooser.sticker.collections.items.domain;

import com.picsart.collections.Collection;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1853so.Y;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements myobfuscated.p110Es.a {
    public final myobfuscated.p151Gs.a a;
    public final myobfuscated.p658bt.a b;
    public final myobfuscated.Ds.a c;

    public b(myobfuscated.p151Gs.a aVar, myobfuscated.p658bt.a aVar2, myobfuscated.Ds.a aVar3) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:33:0x0107  */
    /* JADX WARN: Code duplicated, block: B:55:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[LOOP:0: B:26:0x00cb->B:57:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0107 -> B:34:0x010b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object g(com.picsart.chooser.sticker.collections.items.domain.b r11, myobfuscated.MM.c r12, com.picsart.collections.Collection r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sticker.collections.items.domain.b.g(com.picsart.chooser.sticker.collections.items.domain.b, myobfuscated.MM.c, com.picsart.collections.Collection, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p2000ur.a
    public final Object a(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CollectionStickersUseCaseImpl$loadPublicCollectionItems$2(this, null), bVar);
    }

    @Override // myobfuscated.p110Es.a
    public final Object c(List list, Collection collection, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CollectionStickersUseCaseImpl$deleteItems$2(list, collection, this, null), bVar);
    }

    @Override // myobfuscated.p150Gr.b
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        return com.picsart.coroutine.a.d(new CollectionStickersUseCaseImpl$loadItems$2(this, str, z, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final Object e(Y y, boolean z, ContinuationImpl continuationImpl) {
        return d(y.a, continuationImpl, z);
    }

    @Override // myobfuscated.p2000ur.a
    public final Object f(Collection collection, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CollectionStickersUseCaseImpl$loadCollectionItems$2(this, collection, null), bVar);
    }
}
