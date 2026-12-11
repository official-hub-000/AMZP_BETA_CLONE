package com.picsart.comments.impl.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/iu/b;", "", "Lmyobfuscated/iu/q;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.data.SuggestionsRepository$getStickerSuggestion$1", f = "SuggestionsRepository.kt", l = {26, 28, 30, 32}, m = "invokeSuspend", v = 1)
final class SuggestionsRepository$getStickerSuggestion$1 extends SuspendLambda implements e {
    final /* synthetic */ String $query;
    final /* synthetic */ String $url;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SuggestionsRepository$getStickerSuggestion$1(String str, d dVar, String str2, myobfuscated.Gk0.b<? super SuggestionsRepository$getStickerSuggestion$1> bVar) {
        super(2, bVar);
        this.$url = str;
        this.this$0 = dVar;
        this.$query = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SuggestionsRepository$getStickerSuggestion$1 suggestionsRepository$getStickerSuggestion$1 = new SuggestionsRepository$getStickerSuggestion$1(this.$url, this.this$0, this.$query, bVar);
        suggestionsRepository$getStickerSuggestion$1.L$0 = obj;
        return suggestionsRepository$getStickerSuggestion$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SuggestionsRepository$getStickerSuggestion$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
    
        if (r3 == r2) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        if (r3 == r2) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        if (r3 == r2) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x010c, code lost:
    
        if (r1.emit(r9, r26) == r2) goto L47;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.comments.impl.data.SuggestionsRepository$getStickerSuggestion$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
