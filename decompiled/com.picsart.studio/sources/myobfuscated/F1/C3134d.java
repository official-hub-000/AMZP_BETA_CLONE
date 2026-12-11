package myobfuscated.F1;

import android.content.ClipData;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.F1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3134d implements InterfaceC3136e, InterfaceC3140g {
    public final /* synthetic */ int a;
    public Object b;

    public C3134d() {
        this.a = 2;
        this.b = LogSessionId.LOG_SESSION_ID_NONE;
    }

    public C3134d(ClipData clipData, int i) {
        this.a = 0;
        this.b = AbstractC3132c.a(clipData, i);
    }

    public C3134d(ContentInfo contentInfo) {
        this.a = 1;
        contentInfo.getClass();
        this.b = contentInfo;
    }

    @Override // myobfuscated.F1.InterfaceC3140g
    public int a() {
        return ((ContentInfo) this.b).getSource();
    }

    @Override // myobfuscated.F1.InterfaceC3136e
    public void b(Uri uri) {
        ((ContentInfo.Builder) this.b).setLinkUri(uri);
    }

    @Override // myobfuscated.F1.InterfaceC3136e
    public C3142h build() {
        return new C3142h(new C3134d(((ContentInfo.Builder) this.b).build()));
    }

    @Override // myobfuscated.F1.InterfaceC3136e
    public void c(int i) {
        ((ContentInfo.Builder) this.b).setFlags(i);
    }

    public void d(LogSessionId logSessionId) {
        AbstractC4930a.m(((LogSessionId) this.b).equals(LogSessionId.LOG_SESSION_ID_NONE));
        this.b = logSessionId;
    }

    @Override // myobfuscated.F1.InterfaceC3140g
    public ClipData l() {
        return ((ContentInfo) this.b).getClip();
    }

    @Override // myobfuscated.F1.InterfaceC3140g
    public ContentInfo m() {
        return (ContentInfo) this.b;
    }

    @Override // myobfuscated.F1.InterfaceC3140g
    public int n() {
        return ((ContentInfo) this.b).getFlags();
    }

    @Override // myobfuscated.F1.InterfaceC3136e
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.b).setExtras(bundle);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "ContentInfoCompat{" + ((ContentInfo) this.b) + "}";
            default:
                return super.toString();
        }
    }
}
