package androidx.media3.exoplayer.drm;

import java.util.UUID;
import myobfuscated.p2228y2.a;

/* JADX INFO: loaded from: classes3.dex */
public final class DefaultDrmSessionManager$MissingSchemeDataException extends Exception {
    public DefaultDrmSessionManager$MissingSchemeDataException(UUID uuid, a aVar) {
        super("Media does not support uuid: " + uuid);
    }
}
