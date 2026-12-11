package com.picsart.studio.apiv3.model;

import android.content.Intent;
import kotlin.Metadata;
import myobfuscated.Dk0.u;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u0000 \t2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016¨\u0006\u0017"}, d2 = {"Lcom/picsart/studio/apiv3/model/ChallengeType;", "", "<init>", "(Ljava/lang/String;I)V", "Landroid/content/Intent;", "intent", "Lmyobfuscated/Ck0/w;", "attach", "(Landroid/content/Intent;)V", "Companion", "DPC", "STICKER", "EDITING", "PHOTOGRAPHY", "DRAWING", "IMAGE_REMIX", "STICKER_REMIX", "COLLAGE", "COLLAGE_DIRECT_SUBMIT", "GENERIC", "FREESTYLE", "REPLAY", "DEFAULT", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public enum ChallengeType {
    DPC,
    STICKER,
    EDITING,
    PHOTOGRAPHY,
    DRAWING,
    IMAGE_REMIX,
    STICKER_REMIX,
    COLLAGE,
    COLLAGE_DIRECT_SUBMIT,
    GENERIC,
    FREESTYLE,
    REPLAY,
    DEFAULT;

    private static final /* synthetic */ a $ENTRIES = kotlin.enums.a.a(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;", "", "<init>", "()V", "detachFrom", "Lcom/picsart/studio/apiv3/model/ChallengeType;", "intent", "Landroid/content/Intent;", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        public final ChallengeType detachFrom(Intent intent) {
            j.j(intent, "intent");
            if (intent.hasExtra("intent.extra.CHALLENGE_TYPE")) {
                return (ChallengeType) u.R0(intent.getIntExtra("intent.extra.CHALLENGE_TYPE", -1), ChallengeType.getEntries());
            }
            return null;
        }
    }

    public static final ChallengeType detachFrom(Intent intent) {
        return INSTANCE.detachFrom(intent);
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final void attach(Intent intent) {
        j.j(intent, "intent");
        intent.putExtra("intent.extra.CHALLENGE_TYPE", ordinal());
    }
}
