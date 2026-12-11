package com.picsart.search;

import kotlin.Metadata;
import myobfuscated.Rk0.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/search/GenAiTooMuchText;", "Lcom/picsart/search/GenAiSomethingWentWrong;", "localizedText", "", "<init>", "(Ljava/lang/String;)V", "getLocalizedText", "()Ljava/lang/String;", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GenAiTooMuchText extends GenAiSomethingWentWrong {
    private final String localizedText;

    /* JADX WARN: Multi-variable type inference failed */
    public GenAiTooMuchText() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public GenAiTooMuchText(String str) {
        super(str == null ? "Text too long" : str);
        this.localizedText = str;
    }

    public /* synthetic */ GenAiTooMuchText(String str, int i, d dVar) {
        this((i & 1) != 0 ? null : str);
    }

    public final String getLocalizedText() {
        return this.localizedText;
    }
}
