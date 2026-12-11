package myobfuscated.A1;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class n implements m {
    public final LocaleList a;

    public n(Object obj) {
        this.a = (LocaleList) obj;
    }

    @Override // myobfuscated.A1.m
    public final String a() {
        return this.a.toLanguageTags();
    }

    public final boolean equals(Object obj) {
        return this.a.equals(((m) obj).getLocaleList());
    }

    @Override // myobfuscated.A1.m
    public final Locale get(int i) {
        return this.a.get(i);
    }

    @Override // myobfuscated.A1.m
    public final Object getLocaleList() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // myobfuscated.A1.m
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // myobfuscated.A1.m
    public final int size() {
        return this.a.size();
    }

    public final String toString() {
        return this.a.toString();
    }
}
