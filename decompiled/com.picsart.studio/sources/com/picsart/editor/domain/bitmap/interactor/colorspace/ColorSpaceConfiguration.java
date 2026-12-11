package com.picsart.editor.domain.bitmap.interactor.colorspace;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\fR\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\r"}, d2 = {"Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;", "", "Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;", "a", "Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;", "()Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;", "default", "", "b", "Ljava/util/List;", "()Ljava/util/List;", "supported", "ColorSpace", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ColorSpaceConfiguration {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("default")
    private final ColorSpace default;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("supported")
    private final List<ColorSpace> supported;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.picsart.editor.domain.bitmap.interactor.colorspace.ColorSpaceConfiguration$ColorSpace[], still in use, count: 1, list:
      (r3v2 com.picsart.editor.domain.bitmap.interactor.colorspace.ColorSpaceConfiguration$ColorSpace[]) from 0x001d: INVOKE (r3v2 com.picsart.editor.domain.bitmap.interactor.colorspace.ColorSpaceConfiguration$ColorSpace[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;", "", "", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "I", "getPriority", "()I", "SRGB", "DISPLAY_P3", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class ColorSpace {
        SRGB(0),
        DISPLAY_P3(1);

        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final int priority;

        static {
            b = kotlin.enums.a.a(colorSpaceArr);
        }

        public ColorSpace(int i) {
            super(str, i);
            this.priority = i;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static ColorSpace valueOf(String str) {
            return (ColorSpace) Enum.valueOf(ColorSpace.class, str);
        }

        public static ColorSpace[] values() {
            return (ColorSpace[]) a.clone();
        }

        public final int getPriority() {
            return this.priority;
        }
    }

    public ColorSpaceConfiguration() {
        this(0);
    }

    public ColorSpaceConfiguration(int i) {
        ColorSpace colorSpace = ColorSpace.SRGB;
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(colorSpace, "default");
        j.j(emptyList, "supported");
        this.default = colorSpace;
        this.supported = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final ColorSpace getDefault() {
        return this.default;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getSupported() {
        return this.supported;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColorSpaceConfiguration)) {
            return false;
        }
        ColorSpaceConfiguration colorSpaceConfiguration = (ColorSpaceConfiguration) obj;
        return this.default == colorSpaceConfiguration.default && j.e(this.supported, colorSpaceConfiguration.supported);
    }

    public final int hashCode() {
        return this.supported.hashCode() + (this.default.hashCode() * 31);
    }

    public final String toString() {
        return "ColorSpaceConfiguration(default=" + this.default + ", supported=" + this.supported + ")";
    }
}
