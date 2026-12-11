package myobfuscated.VT;

import com.picsart.social.HashtagFilterType;

/* JADX INFO: loaded from: classes7.dex */
public final class F extends AbstractC3895i0 {
    public final String a;
    public final HashtagFilterType b;

    public F(String str, HashtagFilterType hashtagFilterType) {
        this.a = str;
        this.b = hashtagFilterType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return myobfuscated.Rk0.j.e(this.a, f.a) && this.b == f.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "HashtagImagesRequestParam(tag=" + this.a + ", type=" + this.b + ")";
    }
}
