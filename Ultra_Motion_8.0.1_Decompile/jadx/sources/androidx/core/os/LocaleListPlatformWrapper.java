package androidx.core.os;

import android.os.LocaleList;
import androidx.annotation.RequiresApi;
import java.util.Locale;

/* JADX INFO: loaded from: classes9.dex */
@RequiresApi
final class LocaleListPlatformWrapper implements LocaleListInterface {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LocaleList f40319n;

    LocaleListPlatformWrapper(Object obj) {
        this.f40319n = (LocaleList) obj;
    }

    public boolean equals(Object obj) {
        return this.f40319n.equals(((LocaleListInterface) obj).rl());
    }

    @Override // androidx.core.os.LocaleListInterface
    public Locale get(int i2) {
        return this.f40319n.get(i2);
    }

    public int hashCode() {
        return this.f40319n.hashCode();
    }

    @Override // androidx.core.os.LocaleListInterface
    public boolean isEmpty() {
        return this.f40319n.isEmpty();
    }

    @Override // androidx.core.os.LocaleListInterface
    public String n() {
        return this.f40319n.toLanguageTags();
    }

    @Override // androidx.core.os.LocaleListInterface
    public Object rl() {
        return this.f40319n;
    }

    @Override // androidx.core.os.LocaleListInterface
    public int size() {
        return this.f40319n.size();
    }

    @Override // androidx.core.os.LocaleListInterface
    public Locale t(String[] strArr) {
        return this.f40319n.getFirstMatch(strArr);
    }

    public String toString() {
        return this.f40319n.toString();
    }
}
