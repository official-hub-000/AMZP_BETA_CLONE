package myobfuscated.K1;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements g {
    public final InputContentInfo a;

    public f(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.a = new InputContentInfo(uri, clipDescription, uri2);
    }

    public f(Object obj) {
        this.a = (InputContentInfo) obj;
    }

    @Override // myobfuscated.K1.g
    public final Object c() {
        return this.a;
    }

    @Override // myobfuscated.K1.g
    public final Uri f() {
        return this.a.getContentUri();
    }

    @Override // myobfuscated.K1.g
    public final void g() {
        this.a.requestPermission();
    }

    @Override // myobfuscated.K1.g
    public final ClipDescription getDescription() {
        return this.a.getDescription();
    }

    @Override // myobfuscated.K1.g
    public final Uri h() {
        return this.a.getLinkUri();
    }
}
