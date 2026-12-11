package com.tokens.animation;

import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v3 com.tokens.animation.CascadeAnimations[], still in use, count: 1, list:
  (r3v3 com.tokens.animation.CascadeAnimations[]) from 0x0082: INVOKE (r3v3 com.tokens.animation.CascadeAnimations[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/tokens/animation/CascadeAnimations;", "", "", "resId", "I", "getResId", "()I", "TOOL_ADD_AUDIO_TO_VIDEO", "TOOL_ADD_TEXT_TO_VIDEO", "TOOL_CAMERA", "TOOL_EDIT_VIDEO", "TOOL_MY_VIDEOS", "TOOL_REMOVE", "TOOL_SLIDESHOW", "TOOL_VIDEO_EFFECTS", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CascadeAnimations {
    TOOL_ADD_AUDIO_TO_VIDEO(R.raw.cascade_animation_tool_add_audio_to_video),
    TOOL_ADD_TEXT_TO_VIDEO(R.raw.cascade_animation_tool_add_text_to_video),
    TOOL_CAMERA(R.raw.cascade_animation_tool_camera),
    TOOL_EDIT_VIDEO(R.raw.cascade_animation_tool_edit_video),
    TOOL_MY_VIDEOS(R.raw.cascade_animation_tool_my_videos),
    TOOL_REMOVE(R.raw.cascade_animation_tool_remove),
    TOOL_SLIDESHOW(R.raw.cascade_animation_tool_slideshow),
    TOOL_VIDEO_EFFECTS(R.raw.cascade_animation_tool_video_effects);

    public static final /* synthetic */ a b;
    private final int resId;

    static {
        b = kotlin.enums.a.a(cascadeAnimationsArr);
    }

    public CascadeAnimations(int i) {
        super(str, i);
        this.resId = i;
    }

    public static a getEntries() {
        return b;
    }

    public static CascadeAnimations valueOf(String str) {
        return (CascadeAnimations) Enum.valueOf(CascadeAnimations.class, str);
    }

    public static CascadeAnimations[] values() {
        return (CascadeAnimations[]) a.clone();
    }

    public final int getResId() {
        return this.resId;
    }
}
