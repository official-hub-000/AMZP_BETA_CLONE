package myobfuscated.p665c10;

import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;
import com.picsart.studio.editor.tools.removebg.data.TemplateItemType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[TemplateItemType.values().length];
        try {
            iArr[TemplateItemType.SHADOW_X.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TemplateItemType.SHADOW_Y.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TemplateItemType.SHADOW_BLUR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TemplateItemType.SHADOW_OPACITY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TemplateItemType.OPACITY.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[TemplateItemType.REFLECTION_X.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[TemplateItemType.REFLECTION_Y.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[TemplateItemType.REFLECTION_OPACITY.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[TemplateItemType.REFLECTION_SIZE.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[TemplateItemType.NONE.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[TemplateItemType.SHADOW_COLOR.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[TemplateItemType.BLEND.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        a = iArr;
        int[] iArr2 = new int[OnlineToolExceptionType.values().length];
        try {
            iArr2[OnlineToolExceptionType.NETWORK_ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[OnlineToolExceptionType.AI_TOOL_ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused14) {
        }
        b = iArr2;
    }
}
