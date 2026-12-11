package com.ds.cascade.media;

import android.content.Context;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p032Bb.b;
import myobfuscated.p032Bb.e;
import myobfuscated.p032Bb.g;
import myobfuscated.p032Bb.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 com.ds.cascade.media.MediaFormat[], still in use, count: 1, list:
  (r5v2 com.ds.cascade.media.MediaFormat[]) from 0x0029: INVOKE (r5v2 com.ds.cascade.media.MediaFormat[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H ¢\u0006\u0004\b\u0005\u0010\u0006j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/ds/cascade/media/MediaFormat;", "", "Landroid/content/Context;", "context", "Lmyobfuscated/Bb/h;", "createView$design_system_globalRelease", "(Landroid/content/Context;)Lmyobfuscated/Bb/h;", "createView", "IMAGE", "VIDEO", "LOTTIE", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class MediaFormat {
    IMAGE { // from class: com.ds.cascade.media.MediaFormat.IMAGE
        @Override // com.ds.cascade.media.MediaFormat
        public b createView$design_system_globalRelease(Context context) {
            j.j(context, "context");
            return new b(context);
        }
    },
    VIDEO { // from class: com.ds.cascade.media.MediaFormat.VIDEO
        @Override // com.ds.cascade.media.MediaFormat
        public g createView$design_system_globalRelease(Context context) {
            j.j(context, "context");
            return new g(context);
        }
    },
    LOTTIE { // from class: com.ds.cascade.media.MediaFormat.LOTTIE
        @Override // com.ds.cascade.media.MediaFormat
        public e createView$design_system_globalRelease(Context context) {
            j.j(context, "context");
            return new e(context);
        }
    };

    public static final /* synthetic */ a b;

    static {
        b = kotlin.enums.a.a(mediaFormatArr);
    }

    public MediaFormat(String str, int i, d dVar) {
        super(str, i);
    }

    public static a getEntries() {
        return b;
    }

    public static MediaFormat valueOf(String str) {
        return (MediaFormat) Enum.valueOf(MediaFormat.class, str);
    }

    public static MediaFormat[] values() {
        return (MediaFormat[]) a.clone();
    }

    public abstract h createView$design_system_globalRelease(Context context);
}
