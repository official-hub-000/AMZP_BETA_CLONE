package myobfuscated.p2163x40;

import com.picsart.studio.profile.view.adapter.ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends z {
    public final ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType b;
    public final String c;
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType profileItemUiModel$ContentTypeSelectorUiModel$ContentType, String str, String str2) {
        super(8);
        j.j(profileItemUiModel$ContentTypeSelectorUiModel$ContentType, "selectedContentType");
        j.j(str, "postedContentTitle");
        j.j(str2, "driveContentTitle");
        this.b = profileItemUiModel$ContentTypeSelectorUiModel$ContentType;
        this.c = str;
        this.d = str2;
    }

    public static g b(g gVar, ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType profileItemUiModel$ContentTypeSelectorUiModel$ContentType) {
        String str = gVar.c;
        String str2 = gVar.d;
        gVar.getClass();
        j.j(profileItemUiModel$ContentTypeSelectorUiModel$ContentType, "selectedContentType");
        j.j(str, "postedContentTitle");
        j.j(str2, "driveContentTitle");
        return new g(profileItemUiModel$ContentTypeSelectorUiModel$ContentType, str, str2);
    }

    public final ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.b == gVar.b && j.e(this.c, gVar.c) && j.e(this.d, gVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(this.b.hashCode() * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContentTypeSelectorUiModel(selectedContentType=");
        sb.append(this.b);
        sb.append(", postedContentTitle=");
        sb.append(this.c);
        sb.append(", driveContentTitle=");
        return b.r(this.d, ")", sb);
    }
}
