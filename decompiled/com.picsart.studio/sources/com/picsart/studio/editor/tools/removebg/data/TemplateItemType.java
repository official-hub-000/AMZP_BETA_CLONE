package com.picsart.studio.editor.tools.removebg.data;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v4 com.picsart.studio.editor.tools.removebg.data.TemplateItemType[], still in use, count: 1, list:
  (r8v4 com.picsart.studio.editor.tools.removebg.data.TemplateItemType[]) from 0x00ac: INVOKE (r8v4 com.picsart.studio.editor.tools.removebg.data.TemplateItemType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015¨\u0006\u0016"}, d2 = {"Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;", "", "Lcom/picsart/studio/editor/tools/removebg/data/SliderType;", "getSliderType", "()Lcom/picsart/studio/editor/tools/removebg/data/SliderType;", "", X3.i.W, "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "NONE", "SHADOW_X", "SHADOW_Y", "SHADOW_BLUR", "SHADOW_OPACITY", "SHADOW_COLOR", "OPACITY", "BLEND", "REFLECTION_X", "REFLECTION_Y", "REFLECTION_OPACITY", "REFLECTION_SIZE", "_editor_removebg_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class TemplateItemType {
    NONE { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.NONE
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.NONE;
        }
    },
    SHADOW_X { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.SHADOW_X
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.TWO_DIRECTION;
        }
    },
    SHADOW_Y { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.SHADOW_Y
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.TWO_DIRECTION;
        }
    },
    SHADOW_BLUR { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.SHADOW_BLUR
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.SEEK_BAR;
        }
    },
    SHADOW_OPACITY { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.SHADOW_OPACITY
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.SEEK_BAR;
        }
    },
    SHADOW_COLOR { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.SHADOW_COLOR
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.NONE;
        }
    },
    OPACITY { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.OPACITY
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.SEEK_BAR;
        }
    },
    BLEND { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.BLEND
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.NONE;
        }
    },
    REFLECTION_X { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.REFLECTION_X
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.TWO_DIRECTION;
        }
    },
    REFLECTION_Y { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.REFLECTION_Y
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.SEEK_BAR;
        }
    },
    REFLECTION_OPACITY { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.REFLECTION_OPACITY
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.SEEK_BAR;
        }
    },
    REFLECTION_SIZE { // from class: com.picsart.studio.editor.tools.removebg.data.TemplateItemType.REFLECTION_SIZE
        @Override // com.picsart.studio.editor.tools.removebg.data.TemplateItemType
        public SliderType getSliderType() {
            return SliderType.SEEK_BAR;
        }
    };

    public static final /* synthetic */ a b;
    private final String key;

    static {
        b = kotlin.enums.a.a(templateItemTypeArr);
    }

    public TemplateItemType(String str, int i, String str2, d dVar) {
        super(str, i);
        this.key = str2;
    }

    public static a getEntries() {
        return b;
    }

    public static TemplateItemType valueOf(String str) {
        return (TemplateItemType) Enum.valueOf(TemplateItemType.class, str);
    }

    public static TemplateItemType[] values() {
        return (TemplateItemType[]) a.clone();
    }

    public final String getKey() {
        return this.key;
    }

    public abstract SliderType getSliderType();
}
