package myobfuscated.IR;

import com.picsart.search.navigation.screens.SearchRootScreen;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements myobfuscated.GR.a {
    public final SearchRootScreen a;

    public f(SearchRootScreen searchRootScreen) {
        this.a = searchRootScreen;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && this.a.equals(((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Replace(fragmentScreen=" + this.a + ")";
    }
}
