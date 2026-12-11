package com.social.hashtags.views.carousel;

import com.picsart.hashtags.main.views.RelatedHashtagsRecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Fh0.b;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class HashtagCarouselViewImpl$adapter$2$1 extends FunctionReferenceImpl implements c {
    public HashtagCarouselViewImpl$adapter$2$1(Object obj) {
        super(1, obj, b.class, "scrollToNext", "scrollToNext(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        b bVar = (b) this.receiver;
        RelatedHashtagsRecyclerView relatedHashtagsRecyclerView = (RelatedHashtagsRecyclerView) bVar.c.c;
        int i2 = i + 1;
        if (((myobfuscated.p2058vh0.c) bVar.d.getValue()).getItemCount() <= i2) {
            relatedHashtagsRecyclerView = null;
        }
        if (relatedHashtagsRecyclerView != null) {
            relatedHashtagsRecyclerView.scrollToPosition(i2);
        }
    }
}
