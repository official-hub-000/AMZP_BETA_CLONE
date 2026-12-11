package com.picsart.search;

import kotlin.Metadata;
import myobfuscated.Rk0.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0016\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0013\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/search/GenAiSomethingWentWrong;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "message", "", "<init>", "(Ljava/lang/String;)V", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class GenAiSomethingWentWrong extends RuntimeException {
    /* JADX WARN: Multi-variable type inference failed */
    public GenAiSomethingWentWrong() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public GenAiSomethingWentWrong(String str) {
        super(str);
    }

    public /* synthetic */ GenAiSomethingWentWrong(String str, int i, d dVar) {
        this((i & 1) != 0 ? "ai something went wrong" : str);
    }
}
