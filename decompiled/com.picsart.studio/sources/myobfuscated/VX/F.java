package myobfuscated.VX;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/VX/F;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "animationUrl", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class F {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("animation_url")
    private final String animationUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAnimationUrl() {
        return this.animationUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof F) && myobfuscated.Rk0.j.e(this.animationUrl, ((F) obj).animationUrl);
    }

    public final int hashCode() {
        return this.animationUrl.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Steps(animationUrl=", this.animationUrl, ")");
    }
}
