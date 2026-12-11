package com.picsart.userProjects.internal.utils;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0015\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/userProjects/internal/utils/InvalidUrlsException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "invalidUrls", "", "", "<init>", "(Ljava/util/List;)V", "getInvalidUrls", "()Ljava/util/List;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InvalidUrlsException extends Exception {
    private final List<String> invalidUrls;

    public InvalidUrlsException(List<String> list) {
        j.j(list, "invalidUrls");
        this.invalidUrls = list;
    }

    public final List<String> getInvalidUrls() {
        return this.invalidUrls;
    }
}
