package com.picsart.imagebrowser.ui;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v4 com.picsart.imagebrowser.ui.ImageBrowserUiAction$ApplyActionType[], still in use, count: 1, list:
  (r5v4 com.picsart.imagebrowser.ui.ImageBrowserUiAction$ApplyActionType[]) from 0x008d: INVOKE (r5v4 com.picsart.imagebrowser.ui.ImageBrowserUiAction$ApplyActionType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"com/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType", "", "Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ApplyActionType;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "STICKER", "PHOTO", "REPLAY", "NON_FTE", "CMS_TEMPLATE", "CMS_STICKER", "UNSPLASH", "CMS_BACKGROUND", "VIDEO", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageBrowserUiAction$ApplyActionType {
    STICKER("sticker"),
    PHOTO(SplashHouseAd.DEFAULT_COVER_TYPE),
    REPLAY("replay"),
    NON_FTE("non_fte"),
    CMS_TEMPLATE("cms_template"),
    CMS_STICKER("cms_sticker"),
    UNSPLASH("unsplash"),
    CMS_BACKGROUND("cms_background"),
    VIDEO(MimeTypes.BASE_TYPE_VIDEO);

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(imageBrowserUiAction$ApplyActionTypeArr);
    }

    public ImageBrowserUiAction$ApplyActionType(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static ImageBrowserUiAction$ApplyActionType valueOf(String str) {
        return (ImageBrowserUiAction$ApplyActionType) Enum.valueOf(ImageBrowserUiAction$ApplyActionType.class, str);
    }

    public static ImageBrowserUiAction$ApplyActionType[] values() {
        return (ImageBrowserUiAction$ApplyActionType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
