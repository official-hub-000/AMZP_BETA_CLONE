package myobfuscated.p229Ku;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/Ku/a;", "", "", "a", "Ljava/lang/String;", "getImageUrl", "()Ljava/lang/String;", "imageUrl", "b", "getEffectName", "effectName", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("image_url")
    private final String imageUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("effect_name")
    private final String effectName;

    public a(String str, String str2) {
        j.j(str, "imageUrl");
        j.j(str2, "effectName");
        this.imageUrl = str;
        this.effectName = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.imageUrl, aVar.imageUrl) && j.e(this.effectName, aVar.effectName);
    }

    public final int hashCode() {
        return this.effectName.hashCode() + (this.imageUrl.hashCode() * 31);
    }

    public final String toString() {
        return d.n("EffectsCommandParams(imageUrl=", this.imageUrl, ", effectName=", this.effectName, ")");
    }
}
