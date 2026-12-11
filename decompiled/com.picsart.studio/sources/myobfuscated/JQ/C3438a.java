package myobfuscated.JQ;

import com.picsart.pinterest.ShareToPinterestFragmentState$ScreenType;
import myobfuscated.p2038vR.InterfaceC5483a;

/* JADX INFO: renamed from: myobfuscated.JQ.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3438a {
    public final ShareToPinterestFragmentState$ScreenType a;
    public final boolean b;
    public final InterfaceC5483a c;

    public C3438a(ShareToPinterestFragmentState$ScreenType shareToPinterestFragmentState$ScreenType, boolean z, InterfaceC5483a interfaceC5483a) {
        myobfuscated.Rk0.j.j(shareToPinterestFragmentState$ScreenType, "screenType");
        this.a = shareToPinterestFragmentState$ScreenType;
        this.b = z;
        this.c = interfaceC5483a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3438a)) {
            return false;
        }
        C3438a c3438a = (C3438a) obj;
        return this.a == c3438a.a && this.b == c3438a.b && myobfuscated.Rk0.j.e(this.c, c3438a.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "ActionButtonState(screenType=" + this.a + ", enabled=" + this.b + ", btnAction=" + this.c + ")";
    }
}
