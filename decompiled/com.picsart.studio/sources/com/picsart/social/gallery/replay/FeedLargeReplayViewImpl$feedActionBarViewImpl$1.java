package com.picsart.social.gallery.replay;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1551oU.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class FeedLargeReplayViewImpl$feedActionBarViewImpl$1 extends FunctionReferenceImpl implements c {
    public FeedLargeReplayViewImpl$feedActionBarViewImpl$1(Object obj) {
        super(1, obj, a.class, "openProfileName", "openProfileName(Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return w.a;
    }

    public final void invoke(String str) {
        j.j(str, "p0");
        a aVar = (a) this.receiver;
        aVar.getClass();
        Iterator it = aVar.b.iterator();
        while (it.hasNext()) {
            ((b) it.next()).j(str);
        }
    }
}
