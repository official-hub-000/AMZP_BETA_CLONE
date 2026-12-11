package myobfuscated.p1862sz;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.sz.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/sz/a;", "", "Lmyobfuscated/sz/g;", "a", "Lmyobfuscated/sz/g;", "()Lmyobfuscated/sz/g;", "blipServicesConfig", "Lmyobfuscated/sz/k;", "b", "Lmyobfuscated/sz/k;", "()Lmyobfuscated/sz/k;", "chatGptServicesConfig", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5291a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("blip_service_config")
    private final C5297g blipServicesConfig;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("chat_gpt_service_config")
    private final k chatGptServicesConfig;

    public C5291a() {
        this(0);
    }

    public C5291a(int i) {
        this.blipServicesConfig = null;
        this.chatGptServicesConfig = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C5297g getBlipServicesConfig() {
        return this.blipServicesConfig;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final k getChatGptServicesConfig() {
        return this.chatGptServicesConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5291a)) {
            return false;
        }
        C5291a c5291a = (C5291a) obj;
        return j.e(this.blipServicesConfig, c5291a.blipServicesConfig) && j.e(this.chatGptServicesConfig, c5291a.chatGptServicesConfig);
    }

    public final int hashCode() {
        C5297g c5297g = this.blipServicesConfig;
        int iHashCode = (c5297g == null ? 0 : c5297g.hashCode()) * 31;
        k kVar = this.chatGptServicesConfig;
        return iHashCode + (kVar != null ? kVar.hashCode() : 0);
    }

    public final String toString() {
        return "AiWriterServiceConfigInfo(blipServicesConfig=" + this.blipServicesConfig + ", chatGptServicesConfig=" + this.chatGptServicesConfig + ")";
    }
}
