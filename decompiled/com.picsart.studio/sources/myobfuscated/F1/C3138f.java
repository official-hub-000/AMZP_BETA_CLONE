package myobfuscated.F1;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* JADX INFO: renamed from: myobfuscated.F1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3138f implements InterfaceC3136e, InterfaceC3140g {
    public final /* synthetic */ int a = 0;
    public ClipData b;
    public int c;
    public int d;
    public Uri e;
    public Bundle f;

    public /* synthetic */ C3138f() {
    }

    public C3138f(C3138f c3138f) {
        ClipData clipData = c3138f.b;
        clipData.getClass();
        this.b = clipData;
        int i = c3138f.c;
        if (i < 0) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException("source is out of range of [0, 5] (too low)");
        }
        if (i > 5) {
            Locale locale2 = Locale.US;
            throw new IllegalArgumentException("source is out of range of [0, 5] (too high)");
        }
        this.c = i;
        int i2 = c3138f.d;
        if ((i2 & 1) == i2) {
            this.d = i2;
            this.e = c3138f.e;
            this.f = c3138f.f;
        } else {
            throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i2) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
        }
    }

    @Override // myobfuscated.F1.InterfaceC3140g
    public int a() {
        return this.c;
    }

    @Override // myobfuscated.F1.InterfaceC3136e
    public void b(Uri uri) {
        this.e = uri;
    }

    @Override // myobfuscated.F1.InterfaceC3136e
    public C3142h build() {
        return new C3142h(new C3138f(this));
    }

    @Override // myobfuscated.F1.InterfaceC3136e
    public void c(int i) {
        this.d = i;
    }

    @Override // myobfuscated.F1.InterfaceC3140g
    public ClipData l() {
        return this.b;
    }

    @Override // myobfuscated.F1.InterfaceC3140g
    public ContentInfo m() {
        return null;
    }

    @Override // myobfuscated.F1.InterfaceC3140g
    public int n() {
        return this.d;
    }

    @Override // myobfuscated.F1.InterfaceC3136e
    public void setExtras(Bundle bundle) {
        this.f = bundle;
    }

    public String toString() {
        String strValueOf;
        String str;
        switch (this.a) {
            case 1:
                Uri uri = this.e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(this.b.getDescription());
                sb.append(", source=");
                int i = this.c;
                if (i == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (i == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (i == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (i == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (i != 4) {
                    strValueOf = i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb.append(strValueOf);
                sb.append(", flags=");
                int i2 = this.d;
                sb.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return myobfuscated.A7.b.r(this.f != null ? ", hasExtras" : "", "}", sb);
            default:
                return super.toString();
        }
    }
}
