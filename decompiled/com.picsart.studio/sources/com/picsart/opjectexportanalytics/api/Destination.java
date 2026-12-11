package com.picsart.opjectexportanalytics.api;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.core.di.ServiceProvider;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v6 com.picsart.opjectexportanalytics.api.Destination[], still in use, count: 1, list:
  (r2v6 com.picsart.opjectexportanalytics.api.Destination[]) from 0x0125: INVOKE (r2v6 com.picsart.opjectexportanalytics.api.Destination[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0016\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017¨\u0006\u0018"}, d2 = {"Lcom/picsart/opjectexportanalytics/api/Destination;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "LOCAL", "PICSART", "INSTAGRAM", "FACEBOOK", "FB_MESSENGER", "PINTEREST", "SNAPCHAT", "VK", "WHATSAPP", "WHATSAPP_STATUS", "YOUTUBE", "LINE", "MINI_APP", "COPY_LINK", "SHARE_LINK", "DOWNLOAD", NativeAdContent.ViewTag.OTHER, "_social_object-export-analytics_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Destination {
    LOCAL(ServiceProvider.NAMED_LOCAL),
    PICSART("picsart"),
    INSTAGRAM("instagram"),
    FACEBOOK("facebook"),
    FB_MESSENGER("fb_messenger"),
    PINTEREST("pinterest"),
    SNAPCHAT("snapchat"),
    VK("vk"),
    WHATSAPP("whatsapp"),
    WHATSAPP_STATUS("whatsapp_status"),
    YOUTUBE("youtube"),
    LINE(Card.RENDER_TYPE_LINE),
    MINI_APP("miniapp"),
    COPY_LINK("copy_link"),
    SHARE_LINK("share_link"),
    DOWNLOAD("download"),
    OTHER("other");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(destinationArr);
    }

    public Destination(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static Destination valueOf(String str) {
        return (Destination) Enum.valueOf(Destination.class, str);
    }

    public static Destination[] values() {
        return (Destination[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
