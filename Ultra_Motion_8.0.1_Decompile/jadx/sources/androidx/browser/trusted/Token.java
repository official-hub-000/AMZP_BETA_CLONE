package androidx.browser.trusted;

import android.content.pm.PackageManager;

/* JADX INFO: loaded from: classes.dex */
public final class Token {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final TokenContents f18394n;

    public boolean n(String str, PackageManager packageManager) {
        return PackageIdentityUtils.t(str, packageManager, this.f18394n);
    }
}
