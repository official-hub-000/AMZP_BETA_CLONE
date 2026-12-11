package myobfuscated.p973gS;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0007\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R \u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0005\u001a\u0004\b\b\u0010\u0006¨\u0006\n"}, d2 = {"Lmyobfuscated/gS/a;", "", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "excludedUrls", "b", "webUrls", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("excluded_urls")
    private final List<String> excludedUrls;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("web_urls")
    private final List<String> webUrls;

    public a(EmptyList emptyList, EmptyList emptyList2) {
        j.j(emptyList, "excludedUrls");
        j.j(emptyList2, "webUrls");
        this.excludedUrls = emptyList;
        this.webUrls = emptyList2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getExcludedUrls() {
        return this.excludedUrls;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getWebUrls() {
        return this.webUrls;
    }
}
